import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_bloc_example/blocs/counter_event.dart';
import 'package:flutter_bloc_example/blocs/counter_state.dart';

class CounterBloc extends Bloc<CounterEvent, CounterState> {
  CounterBloc() : super(const CounterState()) {
    on<CounterIncremented>((event, emit) {
      emit(state.copyWith(count: state.count + 1, errorMessage: null));
    });

    // Xử lý sự kiện giảm
    on<CounterDecremented>((event, emit) {
      if (state.count > 0) {
        emit(state.copyWith(count: state.count - 1, errorMessage: null));
      } else {
        emit(state.copyWith(errorMessage: 'Không thể giảm xuống dưới 0'));
      }
    });

    // Xử lý sự kiện reset
    on<CounterReset>((event, emit) {
      emit(const CounterState(count: 0));
    });
    // Xử lý sự kiện thêm giá trị tùy chỉnh
    on<CounterAddValue>((event, emit) async {
      emit(state.copyWith(isLoading: true, errorMessage: null));

      // Giả lập async operation
      await Future.delayed(const Duration(milliseconds: 500));

      if (event.value < 0) {
        emit(
          state.copyWith(
            isLoading: false,
            errorMessage: 'Giá trị phải lớn hơn hoặc bằng 0',
          ),
        );
      } else {
        emit(
          state.copyWith(
            count: state.count + event.value,
            isLoading: false,
            errorMessage: null,
          ),
        );
      }
    });
  }
}

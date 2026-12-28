package com.example.ui;

import androidx.lifecycle.ViewModel;
import com.example.data.CourseCategory;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlow;
import kotlinx.coroutines.flow.StateFlowKt;

/* JADX INFO: compiled from: MainViewModel.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000eR\u0014\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004¢\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00060\b¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nÊ\u0001\f\b\u0010\u0012\b\b\u0011\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000f"}, d2 = {"Lcom/example/ui/MainViewModel;", "Landroidx/lifecycle/ViewModel;", "<init>", "()V", "_coursesUiState", "Lkotlinx/coroutines/flow/MutableStateFlow;", "Lcom/example/ui/CoursesUiState;", "coursesUiState", "Lkotlinx/coroutines/flow/StateFlow;", "getCoursesUiState", "()Lkotlinx/coroutines/flow/StateFlow;", "selectCourseCategory", "", "category", "Lcom/example/data/CourseCategory;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class MainViewModel extends ViewModel {
    public static final int $stable = 8;
    private final MutableStateFlow<CoursesUiState> _coursesUiState = StateFlowKt.MutableStateFlow(new CoursesUiState(null, null, 3, null));
    private final StateFlow<CoursesUiState> coursesUiState = FlowKt.asStateFlow(this._coursesUiState);

    public final StateFlow<CoursesUiState> getCoursesUiState() {
        return this.coursesUiState;
    }

    public final void selectCourseCategory(CourseCategory category) {
        CoursesUiState value;
        Intrinsics.checkNotNullParameter(category, "category");
        MutableStateFlow<CoursesUiState> mutableStateFlow = this._coursesUiState;
        do {
            value = mutableStateFlow.getValue();
        } while (!mutableStateFlow.compareAndSet(value, CoursesUiState.copy$default(value, category, null, 2, null)));
    }
}

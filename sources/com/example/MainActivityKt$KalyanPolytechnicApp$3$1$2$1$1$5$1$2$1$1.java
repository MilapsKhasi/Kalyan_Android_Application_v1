package com.example;

import com.example.data.CourseCategory;
import com.example.ui.MainViewModel;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainActivity.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(k = 3, mv = {2, 4, 0}, xi = 1328)
final /* synthetic */ class MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1 extends FunctionReferenceImpl implements Function1<CourseCategory, Unit> {
    MainActivityKt$KalyanPolytechnicApp$3$1$2$1$1$5$1$2$1$1(Object obj) {
        super(1, obj, MainViewModel.class, "selectCourseCategory", "selectCourseCategory(Lcom/example/data/CourseCategory;)V", 0);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Unit invoke(CourseCategory courseCategory) {
        invoke2(courseCategory);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
    public final void invoke2(CourseCategory p0) {
        Intrinsics.checkNotNullParameter(p0, "p0");
        ((MainViewModel) this.receiver).selectCourseCategory(p0);
    }
}

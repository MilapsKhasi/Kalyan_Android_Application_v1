package com.example.ui;

import com.example.data.CourseCategory;
import com.example.data.DiplomaCourse;
import com.example.data.InstituteData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.Metadata;
import kotlin.NoWhenBranchMatchedException;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: MainViewModel.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\u000f\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0003J#\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0017\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00060\u00058F¢\u0006\u0006\u001a\u0004\b\u000e\u0010\fÊ\u0001\f\b\u001a\u0012\b\b\u001b\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0019"}, d2 = {"Lcom/example/ui/CoursesUiState;", "", "selectedCategory", "Lcom/example/data/CourseCategory;", "courses", "", "Lcom/example/data/DiplomaCourse;", "<init>", "(Lcom/example/data/CourseCategory;Ljava/util/List;)V", "getSelectedCategory", "()Lcom/example/data/CourseCategory;", "getCourses", "()Ljava/util/List;", "filteredCourses", "getFilteredCourses", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class CoursesUiState {
    public static final int $stable = 8;
    private final List<DiplomaCourse> courses;
    private final CourseCategory selectedCategory;

    /* JADX INFO: compiled from: MainViewModel.kt */
    @Metadata(k = 3, mv = {2, 4, 0}, xi = 1328)
    public static final /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[CourseCategory.values().length];
            try {
                iArr[CourseCategory.ALL.ordinal()] = 1;
            } catch (NoSuchFieldError e) {
            }
            try {
                iArr[CourseCategory.CORE.ordinal()] = 2;
            } catch (NoSuchFieldError e2) {
            }
            try {
                iArr[CourseCategory.COMPUTING.ordinal()] = 3;
            } catch (NoSuchFieldError e3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public CoursesUiState() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ CoursesUiState copy$default(CoursesUiState coursesUiState, CourseCategory courseCategory, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            courseCategory = coursesUiState.selectedCategory;
        }
        if ((i & 2) != 0) {
            list = coursesUiState.courses;
        }
        return coursesUiState.copy(courseCategory, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final CourseCategory getSelectedCategory() {
        return this.selectedCategory;
    }

    public final List<DiplomaCourse> component2() {
        return this.courses;
    }

    public final CoursesUiState copy(CourseCategory selectedCategory, List<DiplomaCourse> courses) {
        Intrinsics.checkNotNullParameter(selectedCategory, "selectedCategory");
        Intrinsics.checkNotNullParameter(courses, "courses");
        return new CoursesUiState(selectedCategory, courses);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof CoursesUiState)) {
            return false;
        }
        CoursesUiState coursesUiState = (CoursesUiState) other;
        return this.selectedCategory == coursesUiState.selectedCategory && Intrinsics.areEqual(this.courses, coursesUiState.courses);
    }

    public int hashCode() {
        return (this.selectedCategory.hashCode() * 31) + this.courses.hashCode();
    }

    public String toString() {
        return "CoursesUiState(selectedCategory=" + this.selectedCategory + ", courses=" + this.courses + ")";
    }

    public CoursesUiState(CourseCategory selectedCategory, List<DiplomaCourse> courses) {
        Intrinsics.checkNotNullParameter(selectedCategory, "selectedCategory");
        Intrinsics.checkNotNullParameter(courses, "courses");
        this.selectedCategory = selectedCategory;
        this.courses = courses;
    }

    public /* synthetic */ CoursesUiState(CourseCategory courseCategory, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? CourseCategory.ALL : courseCategory, (i & 2) != 0 ? InstituteData.INSTANCE.getDiplomaCourses() : list);
    }

    public final CourseCategory getSelectedCategory() {
        return this.selectedCategory;
    }

    public final List<DiplomaCourse> getCourses() {
        return this.courses;
    }

    public final List<DiplomaCourse> getFilteredCourses() {
        switch (WhenMappings.$EnumSwitchMapping$0[this.selectedCategory.ordinal()]) {
            case 1:
                return this.courses;
            case 2:
            case 3:
                Iterable iterable = this.courses;
                Collection arrayList = new ArrayList();
                for (Object obj : iterable) {
                    if (((DiplomaCourse) obj).getCategory() == this.selectedCategory) {
                        arrayList.add(obj);
                    }
                }
                return (List) arrayList;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }
}

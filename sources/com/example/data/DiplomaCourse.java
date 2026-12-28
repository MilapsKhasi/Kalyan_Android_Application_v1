package com.example.data;

import androidx.autofill.HintConstants;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\b¢\u0006\u0004\b\t\u0010\nJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0015\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0016\u001a\u00020\bHÆ\u0003J;\u0010\u0017\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\bHÆ\u0001J\u0014\u0010\u0018\u001a\u00020\u00192\b\u0010\u001a\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u001b\u001a\u00020\u001cHÖ\u0081\u0004J\n\u0010\u001d\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\fR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\fR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\fR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\fR\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011Ê\u0001\f\b\u001f\u0012\b\b \u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001e"}, d2 = {"Lcom/example/data/DiplomaCourse;", "", "id", "", HintConstants.AUTOFILL_HINT_NAME, "duration", "tuitionFee", "category", "Lcom/example/data/CourseCategory;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/example/data/CourseCategory;)V", "getId", "()Ljava/lang/String;", "getName", "getDuration", "getTuitionFee", "getCategory", "()Lcom/example/data/CourseCategory;", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class DiplomaCourse {
    public static final int $stable = 0;
    private final CourseCategory category;
    private final String duration;
    private final String id;
    private final String name;
    private final String tuitionFee;

    public static /* synthetic */ DiplomaCourse copy$default(DiplomaCourse diplomaCourse, String str, String str2, String str3, String str4, CourseCategory courseCategory, int i, Object obj) {
        if ((i & 1) != 0) {
            str = diplomaCourse.id;
        }
        if ((i & 2) != 0) {
            str2 = diplomaCourse.name;
        }
        if ((i & 4) != 0) {
            str3 = diplomaCourse.duration;
        }
        if ((i & 8) != 0) {
            str4 = diplomaCourse.tuitionFee;
        }
        if ((i & 16) != 0) {
            courseCategory = diplomaCourse.category;
        }
        CourseCategory courseCategory2 = courseCategory;
        String str5 = str3;
        return diplomaCourse.copy(str, str2, str5, str4, courseCategory2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getId() {
        return this.id;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getName() {
        return this.name;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getDuration() {
        return this.duration;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final String getTuitionFee() {
        return this.tuitionFee;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final CourseCategory getCategory() {
        return this.category;
    }

    public final DiplomaCourse copy(String id, String name, String duration, String tuitionFee, CourseCategory category) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(duration, "duration");
        Intrinsics.checkNotNullParameter(tuitionFee, "tuitionFee");
        Intrinsics.checkNotNullParameter(category, "category");
        return new DiplomaCourse(id, name, duration, tuitionFee, category);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof DiplomaCourse)) {
            return false;
        }
        DiplomaCourse diplomaCourse = (DiplomaCourse) other;
        return Intrinsics.areEqual(this.id, diplomaCourse.id) && Intrinsics.areEqual(this.name, diplomaCourse.name) && Intrinsics.areEqual(this.duration, diplomaCourse.duration) && Intrinsics.areEqual(this.tuitionFee, diplomaCourse.tuitionFee) && this.category == diplomaCourse.category;
    }

    public int hashCode() {
        return (((((((this.id.hashCode() * 31) + this.name.hashCode()) * 31) + this.duration.hashCode()) * 31) + this.tuitionFee.hashCode()) * 31) + this.category.hashCode();
    }

    public String toString() {
        return "DiplomaCourse(id=" + this.id + ", name=" + this.name + ", duration=" + this.duration + ", tuitionFee=" + this.tuitionFee + ", category=" + this.category + ")";
    }

    public DiplomaCourse(String id, String name, String duration, String tuitionFee, CourseCategory category) {
        Intrinsics.checkNotNullParameter(id, "id");
        Intrinsics.checkNotNullParameter(name, "name");
        Intrinsics.checkNotNullParameter(duration, "duration");
        Intrinsics.checkNotNullParameter(tuitionFee, "tuitionFee");
        Intrinsics.checkNotNullParameter(category, "category");
        this.id = id;
        this.name = name;
        this.duration = duration;
        this.tuitionFee = tuitionFee;
        this.category = category;
    }

    public final String getId() {
        return this.id;
    }

    public final String getName() {
        return this.name;
    }

    public final String getDuration() {
        return this.duration;
    }

    public final String getTuitionFee() {
        return this.tuitionFee;
    }

    public final CourseCategory getCategory() {
        return this.category;
    }
}

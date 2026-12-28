package com.example.data;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\r\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0006HÆ\u0003J'\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u0011\u001a\u00020\u00062\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014HÖ\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\u0005\u0010\fÊ\u0001\f\b\u0017\u0012\b\b\u0018\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0016"}, d2 = {"Lcom/example/data/PlacementStat;", "", "value", "", "label", "isAccent", "", "<init>", "(Ljava/lang/String;Ljava/lang/String;Z)V", "getValue", "()Ljava/lang/String;", "getLabel", "()Z", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class PlacementStat {
    public static final int $stable = 0;
    private final boolean isAccent;
    private final String label;
    private final String value;

    public static /* synthetic */ PlacementStat copy$default(PlacementStat placementStat, String str, String str2, boolean z, int i, Object obj) {
        if ((i & 1) != 0) {
            str = placementStat.value;
        }
        if ((i & 2) != 0) {
            str2 = placementStat.label;
        }
        if ((i & 4) != 0) {
            z = placementStat.isAccent;
        }
        return placementStat.copy(str, str2, z);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getLabel() {
        return this.label;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getIsAccent() {
        return this.isAccent;
    }

    public final PlacementStat copy(String value, String label, boolean isAccent) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(label, "label");
        return new PlacementStat(value, label, isAccent);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof PlacementStat)) {
            return false;
        }
        PlacementStat placementStat = (PlacementStat) other;
        return Intrinsics.areEqual(this.value, placementStat.value) && Intrinsics.areEqual(this.label, placementStat.label) && this.isAccent == placementStat.isAccent;
    }

    public int hashCode() {
        return (((this.value.hashCode() * 31) + this.label.hashCode()) * 31) + Boolean.hashCode(this.isAccent);
    }

    public String toString() {
        return "PlacementStat(value=" + this.value + ", label=" + this.label + ", isAccent=" + this.isAccent + ")";
    }

    public PlacementStat(String value, String label, boolean isAccent) {
        Intrinsics.checkNotNullParameter(value, "value");
        Intrinsics.checkNotNullParameter(label, "label");
        this.value = value;
        this.label = label;
        this.isAccent = isAccent;
    }

    public /* synthetic */ PlacementStat(String str, String str2, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, (i & 4) != 0 ? false : z);
    }

    public final String getValue() {
        return this.value;
    }

    public final String getLabel() {
        return this.label;
    }

    public final boolean isAccent() {
        return this.isAccent;
    }
}

package com.example.data;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\n\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\u0004\b\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003HÆ\u0003J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u001f\u0010\f\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\n\b\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003HÆ\u0001J\u0014\u0010\r\u001a\u00020\u000e2\b\u0010\u000f\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011HÖ\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\bÊ\u0001\f\b\u0014\u0012\b\b\u0015\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0013"}, d2 = {"Lcom/example/data/TransitDistance;", "", "place", "", "distance", "<init>", "(Ljava/lang/String;Ljava/lang/String;)V", "getPlace", "()Ljava/lang/String;", "getDistance", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class TransitDistance {
    public static final int $stable = 0;
    private final String distance;
    private final String place;

    public static /* synthetic */ TransitDistance copy$default(TransitDistance transitDistance, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            str = transitDistance.place;
        }
        if ((i & 2) != 0) {
            str2 = transitDistance.distance;
        }
        return transitDistance.copy(str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPlace() {
        return this.place;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getDistance() {
        return this.distance;
    }

    public final TransitDistance copy(String place, String distance) {
        Intrinsics.checkNotNullParameter(place, "place");
        return new TransitDistance(place, distance);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TransitDistance)) {
            return false;
        }
        TransitDistance transitDistance = (TransitDistance) other;
        return Intrinsics.areEqual(this.place, transitDistance.place) && Intrinsics.areEqual(this.distance, transitDistance.distance);
    }

    public int hashCode() {
        return (this.place.hashCode() * 31) + (this.distance == null ? 0 : this.distance.hashCode());
    }

    public String toString() {
        return "TransitDistance(place=" + this.place + ", distance=" + this.distance + ")";
    }

    public TransitDistance(String place, String distance) {
        Intrinsics.checkNotNullParameter(place, "place");
        this.place = place;
        this.distance = distance;
    }

    public /* synthetic */ TransitDistance(String str, String str2, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, (i & 2) != 0 ? null : str2);
    }

    public final String getPlace() {
        return this.place;
    }

    public final String getDistance() {
        return this.distance;
    }
}

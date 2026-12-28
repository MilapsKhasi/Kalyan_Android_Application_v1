package com.example.data;

import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: InstituteData.kt */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006¢\u0006\u0004\b\u0007\u0010\bJ\t\u0010\u000e\u001a\u00020\u0003HÆ\u0003J\t\u0010\u000f\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0010\u001a\u00020\u0006HÆ\u0003J'\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u0006HÆ\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\b\u0010\u0014\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016HÖ\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0003HÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rÊ\u0001\f\b\u0019\u0012\b\b\u001a\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0018"}, d2 = {"Lcom/example/data/SectionPreview;", "", "title", "", "subtitle", "destination", "Lcom/example/data/AppDestination;", "<init>", "(Ljava/lang/String;Ljava/lang/String;Lcom/example/data/AppDestination;)V", "getTitle", "()Ljava/lang/String;", "getSubtitle", "getDestination", "()Lcom/example/data/AppDestination;", "component1", "component2", "component3", "copy", "equals", "", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class SectionPreview {
    public static final int $stable = 0;
    private final AppDestination destination;
    private final String subtitle;
    private final String title;

    public static /* synthetic */ SectionPreview copy$default(SectionPreview sectionPreview, String str, String str2, AppDestination appDestination, int i, Object obj) {
        if ((i & 1) != 0) {
            str = sectionPreview.title;
        }
        if ((i & 2) != 0) {
            str2 = sectionPreview.subtitle;
        }
        if ((i & 4) != 0) {
            appDestination = sectionPreview.destination;
        }
        return sectionPreview.copy(str, str2, appDestination);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getSubtitle() {
        return this.subtitle;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final AppDestination getDestination() {
        return this.destination;
    }

    public final SectionPreview copy(String title, String subtitle, AppDestination destination) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(destination, "destination");
        return new SectionPreview(title, subtitle, destination);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SectionPreview)) {
            return false;
        }
        SectionPreview sectionPreview = (SectionPreview) other;
        return Intrinsics.areEqual(this.title, sectionPreview.title) && Intrinsics.areEqual(this.subtitle, sectionPreview.subtitle) && this.destination == sectionPreview.destination;
    }

    public int hashCode() {
        return (((this.title.hashCode() * 31) + this.subtitle.hashCode()) * 31) + this.destination.hashCode();
    }

    public String toString() {
        return "SectionPreview(title=" + this.title + ", subtitle=" + this.subtitle + ", destination=" + this.destination + ")";
    }

    public SectionPreview(String title, String subtitle, AppDestination destination) {
        Intrinsics.checkNotNullParameter(title, "title");
        Intrinsics.checkNotNullParameter(subtitle, "subtitle");
        Intrinsics.checkNotNullParameter(destination, "destination");
        this.title = title;
        this.subtitle = subtitle;
        this.destination = destination;
    }

    public final String getTitle() {
        return this.title;
    }

    public final String getSubtitle() {
        return this.subtitle;
    }

    public final AppDestination getDestination() {
        return this.destination;
    }
}

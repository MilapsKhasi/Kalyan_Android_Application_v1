package com.example.ui.components;

import androidx.compose.ui.geometry.Offset;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: GlassEffects.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\b\b\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u001c\u0010\u0002\u001a\u00020\u0003X\u0086\u000e¢\u0006\u0010\n\u0002\u0010\n\u001a\u0004\b\u0006\u0010\u0007\"\u0004\b\b\u0010\t¨\u0006\u000b"}, d2 = {"Lcom/example/ui/components/PositionHolder;", "", "value", "Landroidx/compose/ui/geometry/Offset;", "<init>", "(JLkotlin/jvm/internal/DefaultConstructorMarker;)V", "getValue-F1C5BW0", "()J", "setValue-k-4lQ0M", "(J)V", "J", "app"}, k = 1, mv = {2, 4, 0}, xi = 48)
final class PositionHolder {
    private long value;

    public PositionHolder() {
        this(0L, 1, null);
    }

    public /* synthetic */ PositionHolder(long j, DefaultConstructorMarker defaultConstructorMarker) {
        this(j);
    }

    private PositionHolder(long value) {
        this.value = value;
    }

    public /* synthetic */ PositionHolder(long j, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? Offset.INSTANCE.m3934getZeroF1C5BW0() : j, null);
    }

    /* JADX INFO: renamed from: getValue-F1C5BW0, reason: not valid java name and from getter */
    public final long getValue() {
        return this.value;
    }

    /* JADX INFO: renamed from: setValue-k-4lQ0M, reason: not valid java name */
    public final void m6950setValuek4lQ0M(long j) {
        this.value = j;
    }
}

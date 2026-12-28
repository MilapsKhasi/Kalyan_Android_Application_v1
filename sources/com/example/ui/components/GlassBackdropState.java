package com.example.ui.components;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: GlassEffects.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007R\u001c\u0010\b\u001a\u00020\tX\u0086\u000e¢\u0006\u0010\n\u0002\u0010\u000e\u001a\u0004\b\n\u0010\u000b\"\u0004\b\f\u0010\rR\u001a\u0010\u000f\u001a\u00020\u0010X\u0086\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0011\u0010\u0012\"\u0004\b\u0013\u0010\u0014Ê\u0001\f\b\u0016\u0012\b\b\u0017\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0015"}, d2 = {"Lcom/example/ui/components/GlassBackdropState;", "", "layer", "Landroidx/compose/ui/graphics/layer/GraphicsLayer;", "<init>", "(Landroidx/compose/ui/graphics/layer/GraphicsLayer;)V", "getLayer", "()Landroidx/compose/ui/graphics/layer/GraphicsLayer;", "rootPosition", "Landroidx/compose/ui/geometry/Offset;", "getRootPosition-F1C5BW0", "()J", "setRootPosition-k-4lQ0M", "(J)V", "J", "hasRecordedContent", "", "getHasRecordedContent", "()Z", "setHasRecordedContent", "(Z)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class GlassBackdropState {
    public static final int $stable = 8;
    private boolean hasRecordedContent;
    private final GraphicsLayer layer;
    private long rootPosition;

    public GlassBackdropState(GraphicsLayer layer) {
        Intrinsics.checkNotNullParameter(layer, "layer");
        this.layer = layer;
        this.rootPosition = Offset.INSTANCE.m3934getZeroF1C5BW0();
    }

    public final GraphicsLayer getLayer() {
        return this.layer;
    }

    /* JADX INFO: renamed from: getRootPosition-F1C5BW0, reason: not valid java name and from getter */
    public final long getRootPosition() {
        return this.rootPosition;
    }

    /* JADX INFO: renamed from: setRootPosition-k-4lQ0M, reason: not valid java name */
    public final void m6943setRootPositionk4lQ0M(long j) {
        this.rootPosition = j;
    }

    public final boolean getHasRecordedContent() {
        return this.hasRecordedContent;
    }

    public final void setHasRecordedContent(boolean z) {
        this.hasRecordedContent = z;
    }
}

package com.example.ui.components;

import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: BookPageFlipEffect.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0015\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u0000 \u001c2\u00020\u0001:\u0001\u001cB9\u0012\b\b\u0002\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0005\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0006\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0003¢\u0006\u0004\b\b\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0011\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0014\u001a\u00020\u0003HÆ\u0003J;\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0005\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00032\b\b\u0002\u0010\u0007\u001a\u00020\u0003HÆ\u0001J\u0014\u0010\u0016\u001a\u00020\u00032\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bHÖ\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\u000bR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000bR\u0011\u0010\u0007\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000bÊ\u0001\f\b\u001e\u0012\b\b\u001f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u001d"}, d2 = {"Lcom/example/ui/components/BookFlipEffects;", "", "castShadow", "", "cylinderHighlight", "backFaceBleedThrough", "spineCrease", "cornerPeelBend", "<init>", "(ZZZZZ)V", "getCastShadow", "()Z", "getCylinderHighlight", "getBackFaceBleedThrough", "getSpineCrease", "getCornerPeelBend", "component1", "component2", "component3", "component4", "component5", "copy", "equals", "other", "hashCode", "", "toString", "", "Companion", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final /* data */ class BookFlipEffects {
    public static final int $stable = 0;
    private final boolean backFaceBleedThrough;
    private final boolean castShadow;
    private final boolean cornerPeelBend;
    private final boolean cylinderHighlight;
    private final boolean spineCrease;

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private static final BookFlipEffects All = new BookFlipEffects(false, false, false, false, false, 31, null);

    public BookFlipEffects() {
        this(false, false, false, false, false, 31, null);
    }

    public static /* synthetic */ BookFlipEffects copy$default(BookFlipEffects bookFlipEffects, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, Object obj) {
        if ((i & 1) != 0) {
            z = bookFlipEffects.castShadow;
        }
        if ((i & 2) != 0) {
            z2 = bookFlipEffects.cylinderHighlight;
        }
        if ((i & 4) != 0) {
            z3 = bookFlipEffects.backFaceBleedThrough;
        }
        if ((i & 8) != 0) {
            z4 = bookFlipEffects.spineCrease;
        }
        if ((i & 16) != 0) {
            z5 = bookFlipEffects.cornerPeelBend;
        }
        boolean z6 = z5;
        boolean z7 = z3;
        return bookFlipEffects.copy(z, z2, z7, z4, z6);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final boolean getCastShadow() {
        return this.castShadow;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final boolean getCylinderHighlight() {
        return this.cylinderHighlight;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getBackFaceBleedThrough() {
        return this.backFaceBleedThrough;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final boolean getSpineCrease() {
        return this.spineCrease;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final boolean getCornerPeelBend() {
        return this.cornerPeelBend;
    }

    public final BookFlipEffects copy(boolean castShadow, boolean cylinderHighlight, boolean backFaceBleedThrough, boolean spineCrease, boolean cornerPeelBend) {
        return new BookFlipEffects(castShadow, cylinderHighlight, backFaceBleedThrough, spineCrease, cornerPeelBend);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof BookFlipEffects)) {
            return false;
        }
        BookFlipEffects bookFlipEffects = (BookFlipEffects) other;
        return this.castShadow == bookFlipEffects.castShadow && this.cylinderHighlight == bookFlipEffects.cylinderHighlight && this.backFaceBleedThrough == bookFlipEffects.backFaceBleedThrough && this.spineCrease == bookFlipEffects.spineCrease && this.cornerPeelBend == bookFlipEffects.cornerPeelBend;
    }

    public int hashCode() {
        return (((((((Boolean.hashCode(this.castShadow) * 31) + Boolean.hashCode(this.cylinderHighlight)) * 31) + Boolean.hashCode(this.backFaceBleedThrough)) * 31) + Boolean.hashCode(this.spineCrease)) * 31) + Boolean.hashCode(this.cornerPeelBend);
    }

    public String toString() {
        return "BookFlipEffects(castShadow=" + this.castShadow + ", cylinderHighlight=" + this.cylinderHighlight + ", backFaceBleedThrough=" + this.backFaceBleedThrough + ", spineCrease=" + this.spineCrease + ", cornerPeelBend=" + this.cornerPeelBend + ")";
    }

    public BookFlipEffects(boolean castShadow, boolean cylinderHighlight, boolean backFaceBleedThrough, boolean spineCrease, boolean cornerPeelBend) {
        this.castShadow = castShadow;
        this.cylinderHighlight = cylinderHighlight;
        this.backFaceBleedThrough = backFaceBleedThrough;
        this.spineCrease = spineCrease;
        this.cornerPeelBend = cornerPeelBend;
    }

    public /* synthetic */ BookFlipEffects(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this((i & 1) != 0 ? true : z, (i & 2) != 0 ? true : z2, (i & 4) != 0 ? true : z3, (i & 8) != 0 ? true : z4, (i & 16) != 0 ? true : z5);
    }

    public final boolean getCastShadow() {
        return this.castShadow;
    }

    public final boolean getCylinderHighlight() {
        return this.cylinderHighlight;
    }

    public final boolean getBackFaceBleedThrough() {
        return this.backFaceBleedThrough;
    }

    public final boolean getSpineCrease() {
        return this.spineCrease;
    }

    public final boolean getCornerPeelBend() {
        return this.cornerPeelBend;
    }

    /* JADX INFO: compiled from: BookPageFlipEffect.kt */
    @Metadata(d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0006\u0010\u0007¨\u0006\b"}, d2 = {"Lcom/example/ui/components/BookFlipEffects$Companion;", "", "<init>", "()V", "All", "Lcom/example/ui/components/BookFlipEffects;", "getAll", "()Lcom/example/ui/components/BookFlipEffects;", "app"}, k = 1, mv = {2, 4, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }

        public final BookFlipEffects getAll() {
            return BookFlipEffects.All;
        }
    }
}

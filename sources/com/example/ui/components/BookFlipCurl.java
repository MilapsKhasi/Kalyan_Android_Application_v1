package com.example.ui.components;

import kotlin.Metadata;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: compiled from: BookPageFlipEffect.kt */
/* JADX INFO: loaded from: classes5.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\b\n\b\u0086\u0081\u0002\u0018\u00002\b\u0012\u0004\u0012\u00020\u00000\u0001B!\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003¢\u0006\u0004\b\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\b\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u000b\u0010\tj\u0002\b\f¨\u0006\r"}, d2 = {"Lcom/example/ui/components/BookFlipCurl;", "", "baseRadiusFraction", "", "peakRadiusFraction", "cornerTiltFactor", "<init>", "(Ljava/lang/String;IFFF)V", "getBaseRadiusFraction", "()F", "getPeakRadiusFraction", "getCornerTiltFactor", "GENTLE", "app"}, k = 1, mv = {2, 4, 0}, xi = 48)
public enum BookFlipCurl {
    GENTLE(0.13f, 0.11f, 0.2f);

    private final float baseRadiusFraction;
    private final float cornerTiltFactor;
    private final float peakRadiusFraction;
    private static final /* synthetic */ EnumEntries $ENTRIES = EnumEntriesKt.enumEntries($VALUES);

    public static EnumEntries<BookFlipCurl> getEntries() {
        return $ENTRIES;
    }

    BookFlipCurl(float baseRadiusFraction, float peakRadiusFraction, float cornerTiltFactor) {
        this.baseRadiusFraction = baseRadiusFraction;
        this.peakRadiusFraction = peakRadiusFraction;
        this.cornerTiltFactor = cornerTiltFactor;
    }

    public final float getBaseRadiusFraction() {
        return this.baseRadiusFraction;
    }

    public final float getPeakRadiusFraction() {
        return this.peakRadiusFraction;
    }

    public final float getCornerTiltFactor() {
        return this.cornerTiltFactor;
    }
}

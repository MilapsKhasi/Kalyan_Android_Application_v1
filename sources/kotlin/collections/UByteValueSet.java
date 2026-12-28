package kotlin.collections;

import kotlin.Metadata;
import kotlin.UByte;

/* JADX INFO: compiled from: UByteValueSet.kt */
/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0016\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\t\bF¢\u0006\u0004\b\u0002\u0010\u0003J\u0019\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\tH\u0086\u0080\u0004¢\u0006\u0004\b\n\u0010\u000bR\u000f\u0010\u0004\u001a\u00020\u0005X\u0082\u0084\b¢\u0006\u0002\n\u0000¨\u0006\f"}, d2 = {"Lkotlin/collections/UByteValueSet;", "", "<init>", "()V", "words", "", "add", "", "value", "Lkotlin/UByte;", "add-7apg3OU", "(B)Z", "kotlin-stdlib"}, k = 1, mv = {2, 4, 0}, xi = 48)
public final class UByteValueSet {
    private final long[] words = new long[4];

    /* JADX INFO: renamed from: add-7apg3OU, reason: not valid java name */
    public final boolean m7449add7apg3OU(byte value) {
        int index = value & UByte.MAX_VALUE;
        long mask = 1 << (index & 63);
        int wordIndex = index >> 6;
        if ((this.words[wordIndex] & mask) != 0) {
            return false;
        }
        this.words[wordIndex] = this.words[wordIndex] | mask;
        return true;
    }
}

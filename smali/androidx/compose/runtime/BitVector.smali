###### Class androidx.compose.runtime.BitVector (androidx.compose.runtime.BitVector)
.class public final Landroidx/compose/runtime/BitVector;
.super Ljava/lang/Object;
.source "SlotTable.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSlotTable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SlotTable.kt\nandroidx/compose/runtime/BitVector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4179:1\n1#2:4180\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0016\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0011\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tH\u0086\u0002J\u000e\u0010\u000f\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tJ\u000e\u0010\u0010\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tJ\u0019\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u000e\u001a\u00020\t2\u0006\u0010\u0013\u001a\u00020\rH\u0086\u0002J\u0016\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\t2\u0006\u0010\u0016\u001a\u00020\tJ\u0008\u0010\u0017\u001a\u00020\u0018H\u0016R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0008\u001a\u00020\t8F\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/runtime/BitVector;",
        "",
        "()V",
        "first",
        "",
        "others",
        "",
        "second",
        "size",
        "",
        "getSize",
        "()I",
        "get",
        "",
        "index",
        "nextClear",
        "nextSet",
        "set",
        "",
        "value",
        "setRange",
        "start",
        "end",
        "toString",
        "",
        "runtime_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private first:J

.field private others:[J

.field private second:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/BitVector;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 3724
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get(I)Z
    .registers 13
    .param p1, "index"    # I

    .line 3732
    if-ltz p1, :cond_48

    invoke-virtual {p0}, Landroidx/compose/runtime/BitVector;->getSize()I

    move-result v0

    if-ge p1, v0, :cond_48

    .line 3733
    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x40

    const/4 v6, 0x0

    if-ge p1, v5, :cond_1d

    iget-wide v7, p0, Landroidx/compose/runtime/BitVector;->first:J

    shl-long/2addr v3, p1

    and-long/2addr v3, v7

    cmp-long v1, v3, v1

    if-eqz v1, :cond_1b

    goto :goto_1c

    :cond_1b
    move v0, v6

    :goto_1c
    return v0

    .line 3734
    :cond_1d
    const/16 v5, 0x80

    if-ge p1, v5, :cond_2e

    iget-wide v7, p0, Landroidx/compose/runtime/BitVector;->second:J

    add-int/lit8 v5, p1, -0x40

    shl-long/2addr v3, v5

    and-long/2addr v3, v7

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2c

    goto :goto_2d

    :cond_2c
    move v0, v6

    :goto_2d
    return v0

    .line 3735
    :cond_2e
    iget-object v5, p0, Landroidx/compose/runtime/BitVector;->others:[J

    if-nez v5, :cond_33

    return v6

    .line 3736
    .local v5, "others":[J
    :cond_33
    div-int/lit8 v7, p1, 0x40

    add-int/lit8 v7, v7, -0x2

    .line 3737
    .local v7, "address":I
    array-length v8, v5

    if-lt v7, v8, :cond_3b

    return v6

    .line 3738
    :cond_3b
    rem-int/lit8 v8, p1, 0x40

    .line 3739
    .local v8, "bit":I
    aget-wide v9, v5, v7

    shl-long/2addr v3, v8

    and-long/2addr v3, v9

    cmp-long v1, v3, v1

    if-eqz v1, :cond_46

    goto :goto_47

    :cond_46
    move v0, v6

    :goto_47
    return v0

    .line 3732
    .end local v5    # "others":[J
    .end local v7    # "address":I
    .end local v8    # "bit":I
    :cond_48
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Index "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " out of bound"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getSize()I
    .registers 4

    .line 3729
    iget-object v0, p0, Landroidx/compose/runtime/BitVector;->others:[J

    .line 4180
    .local v0, "it":[J
    const/4 v1, 0x0

    .line 3729
    .local v1, "$i$a$-let-BitVector$size$1":I
    if-eqz v0, :cond_b

    array-length v2, v0

    add-int/lit8 v2, v2, 0x2

    mul-int/lit8 v2, v2, 0x40

    goto :goto_d

    :cond_b
    const/16 v2, 0x80

    .end local v0    # "it":[J
    .end local v1    # "$i$a$-let-BitVector$size$1":I
    :goto_d
    return v2
.end method

.method public final nextClear(I)I
    .registers 5
    .param p1, "index"    # I

    .line 3777
    invoke-virtual {p0}, Landroidx/compose/runtime/BitVector;->getSize()I

    move-result v0

    .line 3778
    .local v0, "size":I
    move v1, p1

    .local v1, "bit":I
    :goto_5
    if-ge v1, v0, :cond_11

    .line 3779
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/BitVector;->get(I)Z

    move-result v2

    if-nez v2, :cond_e

    return v1

    .line 3778
    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 3781
    .end local v1    # "bit":I
    :cond_11
    const v1, 0x7fffffff

    return v1
.end method

.method public final nextSet(I)I
    .registers 5
    .param p1, "index"    # I

    .line 3769
    invoke-virtual {p0}, Landroidx/compose/runtime/BitVector;->getSize()I

    move-result v0

    .line 3770
    .local v0, "size":I
    move v1, p1

    .local v1, "bit":I
    :goto_5
    if-ge v1, v0, :cond_11

    .line 3771
    invoke-virtual {p0, v1}, Landroidx/compose/runtime/BitVector;->get(I)Z

    move-result v2

    if-eqz v2, :cond_e

    return v1

    .line 3770
    :cond_e
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .line 3773
    .end local v1    # "bit":I
    :cond_11
    const v1, 0x7fffffff

    return v1
.end method

.method public final set(IZ)V
    .registers 11
    .param p1, "index"    # I
    .param p2, "value"    # Z

    .line 3743
    const/16 v0, 0x40

    const-wide/16 v1, 0x1

    if-ge p1, v0, :cond_13

    .line 3744
    shl-long v0, v1, p1

    .line 3745
    .local v0, "mask":J
    iget-wide v2, p0, Landroidx/compose/runtime/BitVector;->first:J

    if-eqz p2, :cond_e

    or-long/2addr v2, v0

    goto :goto_10

    :cond_e
    not-long v4, v0

    and-long/2addr v2, v4

    :goto_10
    iput-wide v2, p0, Landroidx/compose/runtime/BitVector;->first:J

    .line 3746
    return-void

    .line 3748
    .end local v0    # "mask":J
    :cond_13
    const/16 v0, 0x80

    if-ge p1, v0, :cond_26

    .line 3749
    add-int/lit8 v0, p1, -0x40

    shl-long v0, v1, v0

    .line 3750
    .restart local v0    # "mask":J
    iget-wide v2, p0, Landroidx/compose/runtime/BitVector;->second:J

    if-eqz p2, :cond_21

    or-long/2addr v2, v0

    goto :goto_23

    :cond_21
    not-long v4, v0

    and-long/2addr v2, v4

    :goto_23
    iput-wide v2, p0, Landroidx/compose/runtime/BitVector;->second:J

    .line 3751
    return-void

    .line 3753
    .end local v0    # "mask":J
    :cond_26
    div-int/lit8 v0, p1, 0x40

    add-int/lit8 v0, v0, -0x2

    .line 3754
    .local v0, "address":I
    rem-int/lit8 v3, p1, 0x40

    shl-long/2addr v1, v3

    .line 3755
    .local v1, "mask":J
    iget-object v3, p0, Landroidx/compose/runtime/BitVector;->others:[J

    if-nez v3, :cond_3d

    move-object v3, p0

    check-cast v3, Landroidx/compose/runtime/BitVector;

    .local v3, "$this$set_u24lambda_u241":Landroidx/compose/runtime/BitVector;
    const/4 v4, 0x0

    .line 3756
    .local v4, "$i$a$-run-BitVector$set$others$1":I
    add-int/lit8 v5, v0, 0x1

    new-array v5, v5, [J

    .line 3757
    .local v5, "others":[J
    iput-object v5, v3, Landroidx/compose/runtime/BitVector;->others:[J

    .line 3758
    nop

    .line 3755
    .end local v3    # "$this$set_u24lambda_u241":Landroidx/compose/runtime/BitVector;
    .end local v4    # "$i$a$-run-BitVector$set$others$1":I
    .end local v5    # "others":[J
    move-object v3, v5

    .line 3760
    .local v3, "others":[J
    :cond_3d
    array-length v4, v3

    if-lt v0, v4, :cond_4f

    .line 3761
    add-int/lit8 v4, v0, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    const-string/jumbo v5, "copyOf(this, newSize)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v4

    .line 3762
    iput-object v3, p0, Landroidx/compose/runtime/BitVector;->others:[J

    .line 3764
    :cond_4f
    aget-wide v4, v3, v0

    .line 3765
    .local v4, "bits":J
    if-eqz p2, :cond_56

    or-long v6, v4, v1

    goto :goto_58

    :cond_56
    not-long v6, v1

    and-long/2addr v6, v4

    :goto_58
    aput-wide v6, v3, v0

    .line 3766
    return-void
.end method

.method public final setRange(II)V
    .registers 5
    .param p1, "start"    # I
    .param p2, "end"    # I

    .line 3785
    move v0, p1

    .local v0, "bit":I
    :goto_1
    if-ge v0, p2, :cond_a

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/BitVector;->set(IZ)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 3786
    .end local v0    # "bit":I
    :cond_a
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    .line 3788
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move-object v1, v0

    .local v1, "$this$toString_u24lambda_u242":Ljava/lang/StringBuilder;
    const/4 v2, 0x0

    .line 3789
    .local v2, "$i$a$-buildString-BitVector$toString$1":I
    const/4 v3, 0x1

    .line 3790
    .local v3, "first":Z
    const-string v4, "BitVector ["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3791
    const/4 v4, 0x0

    .local v4, "i":I
    invoke-virtual {p0}, Landroidx/compose/runtime/BitVector;->getSize()I

    move-result v5

    :goto_12
    if-ge v4, v5, :cond_28

    .line 3792
    invoke-virtual {p0, v4}, Landroidx/compose/runtime/BitVector;->get(I)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 3793
    if-nez v3, :cond_21

    const-string v6, ", "

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3794
    :cond_21
    const/4 v3, 0x0

    .line 3795
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3791
    :cond_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    .line 3798
    .end local v4    # "i":I
    :cond_28
    const/16 v4, 0x5d

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 3799
    nop

    .line 3788
    .end local v1    # "$this$toString_u24lambda_u242":Ljava/lang/StringBuilder;
    .end local v2    # "$i$a$-buildString-BitVector$toString$1":I
    .end local v3    # "first":Z
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3799
    return-object v0
.end method

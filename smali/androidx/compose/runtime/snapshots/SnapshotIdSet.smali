###### Class androidx.compose.runtime.snapshots.SnapshotIdSet (androidx.compose.runtime.snapshots.SnapshotIdSet)
.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.super Ljava/lang/Object;
.source "SnapshotIdSet.kt"

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Iterable<",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotIdSet.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotIdSet.kt\nandroidx/compose/runtime/snapshots/SnapshotIdSet\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,382:1\n317#1,28:385\n317#1,28:413\n317#1,28:441\n317#1,28:469\n317#1,28:497\n325#1,20:525\n13600#2,2:383\n1549#3:545\n1620#3,3:546\n*S KotlinDebug\n*F\n+ 1 SnapshotIdSet.kt\nandroidx/compose/runtime/snapshots/SnapshotIdSet\n*L\n236#1:385,28\n257#1:413,28\n261#1:441,28\n283#1:469,28\n286#1:497,28\n318#1:525,20\n107#1:383,2\n354#1:545\n354#1:546,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u001c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u0015\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010(\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0001\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001$B)\u0008\u0002\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tJ\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0000J\u000e\u0010\u000c\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0000J\u000e\u0010\r\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0002J:\u0010\u000f\u001a\u00020\u00002\u0006\u0010\u0010\u001a\u00020\u00002\'\u0010\u0011\u001a#\u0012\u0013\u0012\u00110\u0000\u00a2\u0006\u000c\u0008\u0013\u0012\u0008\u0008\u0014\u0012\u0004\u0008\u0008(\u0015\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00000\u0012H\u0086\u0008J\u001d\u0010\u0016\u001a\u00020\u00172\u0012\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00170\u0019H\u0086\u0008J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u000e\u001a\u00020\u0002J\u000f\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u001dH\u0096\u0002J\u000e\u0010\u001e\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u0002J\u000e\u0010 \u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0000J\u000e\u0010!\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0002J\u0008\u0010\"\u001a\u00020#H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
        "",
        "",
        "upperSet",
        "",
        "lowerSet",
        "lowerBound",
        "belowBound",
        "",
        "(JJI[I)V",
        "and",
        "bits",
        "andNot",
        "clear",
        "bit",
        "fastFold",
        "initial",
        "operation",
        "Lkotlin/Function2;",
        "Lkotlin/ParameterName;",
        "name",
        "acc",
        "fastForEach",
        "",
        "block",
        "Lkotlin/Function1;",
        "get",
        "",
        "iterator",
        "",
        "lowest",
        "default",
        "or",
        "set",
        "toString",
        "",
        "Companion",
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

.field public static final Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

.field private static final EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# instance fields
.field private final belowBound:[I

.field private final lowerBound:I

.field private final lowerSet:J

.field private final upperSet:J


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->Companion:Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;

    .line 362
    new-instance v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    invoke-direct/range {v2 .. v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    sput-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-void
.end method

.method private constructor <init>(JJI[I)V
    .registers 7
    .param p1, "upperSet"    # J
    .param p3, "lowerSet"    # J
    .param p5, "lowerBound"    # I
    .param p6, "belowBound"    # [I

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-wide p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 44
    iput-wide p3, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 47
    iput p5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 49
    iput-object p6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 40
    return-void
.end method

.method public static final synthetic access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    return-object v0
.end method

.method public static final synthetic access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 1

    .line 39
    sget-object v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v0
.end method

.method public static final synthetic access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    return v0
.end method

.method public static final synthetic access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .registers 3
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    return-wide v0
.end method

.method public static final synthetic access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J
    .registers 3
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 39
    iget-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    return-wide v0
.end method


# virtual methods
.method public final and(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 26
    .param p1, "bits"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 241
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v2

    .line 242
    :cond_f
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v2

    .line 243
    :cond_1a
    iget v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_58

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-ne v2, v3, :cond_58

    .line 244
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v6, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v2, v6

    .line 245
    .local v2, "newUpper":J
    iget-wide v6, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v8, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v6, v8

    .line 246
    .local v6, "newLower":J
    cmp-long v8, v2, v4

    if-nez v8, :cond_42

    cmp-long v4, v6, v4

    if-nez v4, :cond_42

    iget-object v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-nez v4, :cond_42

    .line 247
    sget-object v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    goto/16 :goto_1b7

    .line 249
    :cond_42
    new-instance v8, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 250
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v9, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v9, v4

    .line 251
    iget-wide v4, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v11, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v11, v4

    .line 252
    iget v13, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 253
    iget-object v14, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 249
    invoke-direct/range {v8 .. v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    move-object v4, v8

    .end local v2    # "newUpper":J
    .end local v6    # "newLower":J
    goto/16 :goto_1b7

    .line 256
    :cond_58
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    const/4 v3, 0x0

    const-wide/16 v6, 0x1

    const/16 v8, 0x40

    if-nez v2, :cond_119

    .line 257
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v2, "initial$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move-object/from16 v9, p0

    .local v9, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v10, 0x0

    .line 413
    .local v10, "$i$f$fastFold":I
    const/4 v11, 0x0

    .local v11, "accumulator$iv":Ljava/lang/Object;
    move-object v11, v2

    .line 414
    move-object v12, v9

    .local v12, "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v13, 0x0

    .line 421
    .local v13, "$i$f$fastForEach":I
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v14

    .line 422
    .local v14, "belowBound$iv$iv":[I
    if-eqz v14, :cond_9e

    .line 423
    array-length v15, v14

    :goto_71
    if-ge v3, v15, :cond_9b

    aget v16, v14, v3

    .line 424
    .local v16, "element$iv$iv":I
    move/from16 v17, v16

    .local v17, "element$iv":I
    const/16 v18, 0x0

    .line 415
    .local v18, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object/from16 v19, v11

    .local v19, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move/from16 v20, v17

    .local v20, "index":I
    const/16 v21, 0x0

    .line 258
    .local v21, "$i$a$-fastFold-SnapshotIdSet$and$1":I
    move-wide/from16 v22, v4

    move/from16 v4, v20

    .end local v20    # "index":I
    .local v4, "index":I
    invoke-virtual {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v5

    if-eqz v5, :cond_90

    move-object/from16 v5, v19

    .end local v19    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .local v5, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    invoke-virtual {v5, v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v19

    goto :goto_92

    .end local v5    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .restart local v19    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    :cond_90
    move-object/from16 v5, v19

    .line 415
    .end local v4    # "index":I
    .end local v19    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v21    # "$i$a$-fastFold-SnapshotIdSet$and$1":I
    :goto_92
    move-object/from16 v11, v19

    .line 416
    nop

    .line 424
    .end local v17    # "element$iv":I
    .end local v18    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 423
    .end local v16    # "element$iv$iv":I
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v4, v22

    goto :goto_71

    :cond_9b
    move-wide/from16 v22, v4

    goto :goto_a0

    .line 422
    :cond_9e
    move-wide/from16 v22, v4

    .line 426
    :goto_a0
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-eqz v3, :cond_dd

    .line 427
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    :goto_a9
    if-ge v3, v8, :cond_da

    .line 428
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v15, v6, v3

    and-long/2addr v4, v15

    cmp-long v4, v4, v22

    if-eqz v4, :cond_d3

    .line 429
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v4

    add-int/2addr v4, v3

    .local v4, "element$iv":I
    const/4 v5, 0x0

    .line 415
    .local v5, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v15, v11

    .local v15, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move/from16 v16, v4

    .local v16, "index":I
    const/16 v17, 0x0

    .line 258
    .local v17, "$i$a$-fastFold-SnapshotIdSet$and$1":I
    move-wide/from16 v18, v6

    move/from16 v6, v16

    .end local v16    # "index":I
    .local v6, "index":I
    invoke-virtual {v1, v6}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v7

    if-eqz v7, :cond_d0

    invoke-virtual {v15, v6}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v7

    move-object v15, v7

    .line 415
    .end local v6    # "index":I
    .end local v15    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v17    # "$i$a$-fastFold-SnapshotIdSet$and$1":I
    :cond_d0
    move-object v11, v15

    .line 416
    nop

    .line 429
    .end local v4    # "element$iv":I
    .end local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    goto :goto_d5

    .line 428
    :cond_d3
    move-wide/from16 v18, v6

    .line 427
    :goto_d5
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v6, v18

    goto :goto_a9

    :cond_da
    move-wide/from16 v18, v6

    goto :goto_df

    .line 426
    .end local v3    # "index$iv$iv":I
    :cond_dd
    move-wide/from16 v18, v6

    .line 433
    :goto_df
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v3

    cmp-long v3, v3, v22

    if-eqz v3, :cond_114

    .line 434
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_e8
    if-ge v3, v8, :cond_112

    .line 435
    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v6, v18, v3

    and-long/2addr v4, v6

    cmp-long v4, v4, v22

    if-eqz v4, :cond_10f

    .line 436
    add-int/lit8 v4, v3, 0x40

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v5

    add-int/2addr v4, v5

    .restart local v4    # "element$iv":I
    const/4 v5, 0x0

    .line 415
    .restart local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v6, v11

    .local v6, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v7, v4

    .local v7, "index":I
    const/4 v15, 0x0

    .line 258
    .local v15, "$i$a$-fastFold-SnapshotIdSet$and$1":I
    invoke-virtual {v1, v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v16

    if-eqz v16, :cond_10c

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v16

    move-object/from16 v6, v16

    .line 415
    .end local v6    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v7    # "index":I
    .end local v15    # "$i$a$-fastFold-SnapshotIdSet$and$1":I
    :cond_10c
    nop

    .line 416
    .end local v11    # "accumulator$iv":Ljava/lang/Object;
    .local v6, "accumulator$iv":Ljava/lang/Object;
    nop

    .line 436
    .end local v4    # "element$iv":I
    .end local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v11, v6

    .line 434
    .end local v6    # "accumulator$iv":Ljava/lang/Object;
    .restart local v11    # "accumulator$iv":Ljava/lang/Object;
    :cond_10f
    add-int/lit8 v3, v3, 0x1

    goto :goto_e8

    :cond_112
    move-object v4, v11

    goto :goto_115

    .line 433
    .end local v3    # "index$iv$iv":I
    :cond_114
    move-object v4, v11

    .line 440
    .end local v11    # "accumulator$iv":Ljava/lang/Object;
    .local v4, "accumulator$iv":Ljava/lang/Object;
    :goto_115
    nop

    .line 417
    .end local v12    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v13    # "$i$f$fastForEach":I
    .end local v14    # "belowBound$iv$iv":[I
    nop

    .end local v2    # "initial$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v4    # "accumulator$iv":Ljava/lang/Object;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v10    # "$i$f$fastFold":I
    goto/16 :goto_1b7

    .line 261
    :cond_119
    move-wide/from16 v22, v4

    move-wide/from16 v18, v6

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .restart local v2    # "initial$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move-object/from16 v4, p1

    .local v4, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v5, 0x0

    .line 441
    .local v5, "$i$f$fastFold":I
    const/4 v6, 0x0

    .restart local v6    # "accumulator$iv":Ljava/lang/Object;
    move-object v6, v2

    .line 442
    move-object v7, v4

    .local v7, "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v9, 0x0

    .line 449
    .local v9, "$i$f$fastForEach":I
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v10

    .line 450
    .local v10, "belowBound$iv$iv":[I
    if-eqz v10, :cond_14e

    .line 451
    array-length v11, v10

    :goto_12d
    if-ge v3, v11, :cond_14e

    aget v12, v10, v3

    .line 452
    .local v12, "element$iv$iv":I
    move v13, v12

    .local v13, "element$iv":I
    const/4 v14, 0x0

    .line 443
    .local v14, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v15, v6

    .local v15, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move/from16 v16, v13

    .restart local v16    # "index":I
    const/16 v17, 0x0

    .line 262
    .local v17, "$i$a$-fastFold-SnapshotIdSet$and$2":I
    move/from16 v8, v16

    .end local v16    # "index":I
    .local v8, "index":I
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v16

    if-eqz v16, :cond_146

    invoke-virtual {v15, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v16

    move-object/from16 v15, v16

    .line 443
    .end local v8    # "index":I
    .end local v15    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v17    # "$i$a$-fastFold-SnapshotIdSet$and$2":I
    :cond_146
    move-object v6, v15

    .line 444
    nop

    .line 452
    .end local v13    # "element$iv":I
    .end local v14    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 451
    .end local v12    # "element$iv$iv":I
    add-int/lit8 v3, v3, 0x1

    const/16 v8, 0x40

    goto :goto_12d

    .line 454
    :cond_14e
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v3, v11, v22

    if-eqz v3, :cond_180

    .line 455
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_157
    const/16 v8, 0x40

    if-ge v3, v8, :cond_180

    .line 456
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v18, v3

    and-long/2addr v11, v13

    cmp-long v8, v11, v22

    if-eqz v8, :cond_17d

    .line 457
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v8

    add-int/2addr v8, v3

    .local v8, "element$iv":I
    const/4 v11, 0x0

    .line 443
    .local v11, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v12, v6

    .local v12, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v13, v8

    .local v13, "index":I
    const/4 v14, 0x0

    .line 262
    .local v14, "$i$a$-fastFold-SnapshotIdSet$and$2":I
    invoke-virtual {v0, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v15

    if-eqz v15, :cond_17a

    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v15

    move-object v12, v15

    .line 443
    .end local v12    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v13    # "index":I
    .end local v14    # "$i$a$-fastFold-SnapshotIdSet$and$2":I
    :cond_17a
    move-object v6, v12

    .line 444
    nop

    .line 457
    .end local v8    # "element$iv":I
    .end local v11    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 455
    :cond_17d
    add-int/lit8 v3, v3, 0x1

    goto :goto_157

    .line 461
    .end local v3    # "index$iv$iv":I
    :cond_180
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    cmp-long v3, v11, v22

    if-eqz v3, :cond_1b5

    .line 462
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_189
    const/16 v8, 0x40

    if-ge v3, v8, :cond_1b5

    .line 463
    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v11

    shl-long v13, v18, v3

    and-long/2addr v11, v13

    cmp-long v11, v11, v22

    if-eqz v11, :cond_1b2

    .line 464
    add-int/lit8 v11, v3, 0x40

    invoke-static {v7}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v12

    add-int/2addr v11, v12

    .local v11, "element$iv":I
    const/4 v12, 0x0

    .line 443
    .local v12, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v13, v6

    .local v13, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v14, v11

    .local v14, "index":I
    const/4 v15, 0x0

    .line 262
    .local v15, "$i$a$-fastFold-SnapshotIdSet$and$2":I
    invoke-virtual {v0, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v16

    if-eqz v16, :cond_1af

    invoke-virtual {v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v16

    move-object/from16 v13, v16

    .line 443
    .end local v13    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v14    # "index":I
    .end local v15    # "$i$a$-fastFold-SnapshotIdSet$and$2":I
    :cond_1af
    nop

    .line 444
    .end local v6    # "accumulator$iv":Ljava/lang/Object;
    .local v13, "accumulator$iv":Ljava/lang/Object;
    nop

    .line 464
    .end local v11    # "element$iv":I
    .end local v12    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v6, v13

    .line 462
    .end local v13    # "accumulator$iv":Ljava/lang/Object;
    .restart local v6    # "accumulator$iv":Ljava/lang/Object;
    :cond_1b2
    add-int/lit8 v3, v3, 0x1

    goto :goto_189

    .line 468
    .end local v3    # "index$iv$iv":I
    :cond_1b5
    nop

    .line 445
    .end local v7    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v9    # "$i$f$fastForEach":I
    .end local v10    # "belowBound$iv$iv":[I
    move-object v4, v6

    .line 243
    .end local v2    # "initial$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v5    # "$i$f$fastFold":I
    .end local v6    # "accumulator$iv":Ljava/lang/Object;
    :goto_1b7
    return-object v4
.end method

.method public final andNot(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 21
    .param p1, "bits"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 226
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne v1, v2, :cond_9

    return-object v0

    .line 227
    :cond_9
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne v0, v2, :cond_10

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v2

    .line 228
    :cond_10
    iget v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    if-ne v2, v3, :cond_33

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-ne v2, v3, :cond_33

    .line 229
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 230
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v5, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    not-long v5, v5

    and-long/2addr v5, v2

    .line 231
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    not-long v7, v7

    and-long/2addr v7, v2

    .line 232
    iget v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 233
    iget-object v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 229
    invoke-direct/range {v4 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    goto/16 :goto_c9

    .line 236
    :cond_33
    move-object/from16 v2, p1

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v3, 0x0

    .line 385
    .local v3, "$i$f$fastFold":I
    const/4 v4, 0x0

    .local v4, "accumulator$iv":Ljava/lang/Object;
    move-object/from16 v4, p0

    .line 386
    move-object v5, v2

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v6, 0x0

    .line 393
    .local v6, "$i$f$fastForEach":I
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v7

    .line 394
    .local v7, "belowBound$iv$iv":[I
    if-eqz v7, :cond_58

    .line 395
    array-length v8, v7

    const/4 v9, 0x0

    :goto_43
    if-ge v9, v8, :cond_58

    aget v10, v7, v9

    .line 396
    .local v10, "element$iv$iv":I
    move v11, v10

    .local v11, "element$iv":I
    const/4 v12, 0x0

    .line 387
    .local v12, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v13, v4

    check-cast v13, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v13, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v14, v11

    .local v14, "index":I
    const/4 v15, 0x0

    .line 236
    .local v15, "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    invoke-virtual {v13, v14}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v13

    .line 387
    .end local v13    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v14    # "index":I
    .end local v15    # "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    move-object v4, v13

    .line 388
    nop

    .line 396
    .end local v11    # "element$iv":I
    .end local v12    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 395
    .end local v10    # "element$iv$iv":I
    add-int/lit8 v9, v9, 0x1

    goto :goto_43

    .line 398
    :cond_58
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v8, v8, v10

    const-wide/16 v12, 0x1

    const/16 v9, 0x40

    if-eqz v8, :cond_94

    .line 399
    const/4 v8, 0x0

    .local v8, "index$iv$iv":I
    :goto_67
    if-ge v8, v9, :cond_91

    .line 400
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v14

    shl-long v16, v12, v8

    and-long v14, v14, v16

    cmp-long v14, v14, v10

    if-eqz v14, :cond_8a

    .line 401
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v14

    add-int/2addr v14, v8

    .local v14, "element$iv":I
    const/4 v15, 0x0

    .line 387
    .local v15, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-wide/from16 v16, v10

    move-object v10, v4

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v10, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v11, v14

    .local v11, "index":I
    const/16 v18, 0x0

    .line 236
    .local v18, "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v10

    .line 387
    .end local v10    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v11    # "index":I
    .end local v18    # "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    move-object v4, v10

    .line 388
    nop

    .line 401
    .end local v14    # "element$iv":I
    .end local v15    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    goto :goto_8c

    .line 400
    :cond_8a
    move-wide/from16 v16, v10

    .line 399
    :goto_8c
    add-int/lit8 v8, v8, 0x1

    move-wide/from16 v10, v16

    goto :goto_67

    :cond_91
    move-wide/from16 v16, v10

    goto :goto_96

    .line 398
    .end local v8    # "index$iv$iv":I
    :cond_94
    move-wide/from16 v16, v10

    .line 405
    :goto_96
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    cmp-long v8, v10, v16

    if-eqz v8, :cond_c4

    .line 406
    const/4 v8, 0x0

    .restart local v8    # "index$iv$iv":I
    :goto_9f
    if-ge v8, v9, :cond_c4

    .line 407
    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v10

    shl-long v14, v12, v8

    and-long/2addr v10, v14

    cmp-long v10, v10, v16

    if-eqz v10, :cond_c1

    .line 408
    add-int/lit8 v10, v8, 0x40

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v11

    add-int/2addr v10, v11

    .local v10, "element$iv":I
    const/4 v11, 0x0

    .line 387
    .local v11, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v14, v4

    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v14, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v15, v10

    .local v15, "index":I
    const/16 v18, 0x0

    .line 236
    .restart local v18    # "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->clear(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v14

    .line 387
    .end local v14    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v15    # "index":I
    .end local v18    # "$i$a$-fastFold-SnapshotIdSet$andNot$1":I
    move-object v4, v14

    .line 388
    nop

    .line 408
    .end local v10    # "element$iv":I
    .end local v11    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 406
    :cond_c1
    add-int/lit8 v8, v8, 0x1

    goto :goto_9f

    .line 412
    .end local v8    # "index$iv$iv":I
    :cond_c4
    nop

    .line 389
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v6    # "$i$f$fastForEach":I
    .end local v7    # "belowBound$iv$iv":[I
    move-object v5, v4

    check-cast v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-object v4, v5

    .line 228
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v3    # "$i$f$fastFold":I
    .end local v4    # "accumulator$iv":Ljava/lang/Object;
    :goto_c9
    return-object v4
.end method

.method public final clear(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 14
    .param p1, "bit"    # I

    .line 167
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    sub-int v0, p1, v0

    .line 168
    .local v0, "offset":I
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/16 v5, 0x40

    if-ltz v0, :cond_26

    if-ge v0, v5, :cond_26

    .line 169
    shl-long/2addr v3, v0

    .line 170
    .local v3, "mask":J
    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v5, v3

    cmp-long v1, v5, v1

    if-eqz v1, :cond_89

    .line 171
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 172
    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 173
    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    not-long v8, v3

    and-long/2addr v8, v1

    .line 174
    iget v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 175
    iget-object v11, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 171
    invoke-direct/range {v5 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v5

    .line 178
    .end local v3    # "mask":J
    :cond_26
    if-lt v0, v5, :cond_46

    const/16 v5, 0x80

    if-ge v0, v5, :cond_46

    .line 179
    add-int/lit8 v5, v0, -0x40

    shl-long/2addr v3, v5

    .line 180
    .restart local v3    # "mask":J
    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v5, v3

    cmp-long v1, v5, v1

    if-eqz v1, :cond_89

    .line 181
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 182
    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    not-long v6, v3

    and-long/2addr v6, v1

    .line 183
    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 184
    iget v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 185
    iget-object v11, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 181
    invoke-direct/range {v5 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v5

    .line 188
    .end local v3    # "mask":J
    :cond_46
    if-gez v0, :cond_89

    .line 189
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 190
    .local v1, "array":[I
    if-eqz v1, :cond_89

    .line 191
    invoke-static {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->binarySearch([II)I

    move-result v2

    .line 192
    .local v2, "location":I
    if-ltz v2, :cond_89

    .line 193
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    .line 194
    .local v3, "newSize":I
    if-nez v3, :cond_64

    .line 195
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v5, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v7, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget v9, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v4

    .line 197
    :cond_64
    new-array v11, v3, [I

    .line 198
    .local v11, "newBelowBound":[I
    if-lez v2, :cond_71

    .line 199
    nop

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 203
    nop

    .line 199
    const/4 v4, 0x0

    invoke-static {v1, v11, v4, v4, v2}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 206
    :cond_71
    if-ge v2, v3, :cond_7d

    .line 207
    nop

    .line 208
    nop

    .line 209
    nop

    .line 210
    add-int/lit8 v4, v2, 0x1

    .line 211
    add-int/lit8 v5, v3, 0x1

    .line 207
    invoke-static {v1, v11, v2, v4, v5}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 214
    :cond_7d
    new-instance v5, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget v10, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    invoke-direct/range {v5 .. v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v5

    .line 219
    .end local v1    # "array":[I
    .end local v2    # "location":I
    .end local v3    # "newSize":I
    .end local v11    # "newBelowBound":[I
    :cond_89
    return-object p0
.end method

.method public final fastFold(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 19
    .param p1, "initial"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .param p2, "operation"    # Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "-",
            "Ljava/lang/Integer;",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;"
        }
    .end annotation

    move-object/from16 v0, p2

    const/4 v1, 0x0

    .line 317
    .local v1, "$i$f$fastFold":I
    const/4 v2, 0x0

    .local v2, "accumulator":Ljava/lang/Object;
    move-object/from16 v2, p1

    .line 318
    move-object/from16 v3, p0

    .local v3, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v4, 0x0

    .line 525
    .local v4, "$i$f$fastForEach":I
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v5

    .line 526
    .local v5, "belowBound$iv":[I
    if-eqz v5, :cond_24

    .line 527
    array-length v6, v5

    const/4 v7, 0x0

    :goto_11
    if-ge v7, v6, :cond_24

    aget v8, v5, v7

    .line 528
    .local v8, "element$iv":I
    move v9, v8

    .local v9, "element":I
    const/4 v10, 0x0

    .line 319
    .local v10, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v0, v2, v11}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 320
    nop

    .line 528
    .end local v9    # "element":I
    .end local v10    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    nop

    .line 527
    .end local v8    # "element$iv":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_11

    .line 530
    :cond_24
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v6

    const-wide/16 v8, 0x0

    cmp-long v6, v6, v8

    const-wide/16 v10, 0x1

    const/16 v7, 0x40

    if-eqz v6, :cond_53

    .line 531
    const/4 v6, 0x0

    .local v6, "index$iv":I
    :goto_33
    if-ge v6, v7, :cond_53

    .line 532
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v12

    shl-long v14, v10, v6

    and-long/2addr v12, v14

    cmp-long v12, v12, v8

    if-eqz v12, :cond_50

    .line 533
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v12

    add-int/2addr v12, v6

    .local v12, "element":I
    const/4 v13, 0x0

    .line 319
    .local v13, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 320
    nop

    .line 533
    .end local v12    # "element":I
    .end local v13    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    nop

    .line 531
    :cond_50
    add-int/lit8 v6, v6, 0x1

    goto :goto_33

    .line 537
    .end local v6    # "index$iv":I
    :cond_53
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v12

    cmp-long v6, v12, v8

    if-eqz v6, :cond_7e

    .line 538
    const/4 v6, 0x0

    .restart local v6    # "index$iv":I
    :goto_5c
    if-ge v6, v7, :cond_7e

    .line 539
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v12

    shl-long v14, v10, v6

    and-long/2addr v12, v14

    cmp-long v12, v12, v8

    if-eqz v12, :cond_7b

    .line 540
    add-int/lit8 v12, v6, 0x40

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v13

    add-int/2addr v12, v13

    .restart local v12    # "element":I
    const/4 v13, 0x0

    .line 319
    .restart local v13    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v0, v2, v14}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 320
    nop

    .line 540
    .end local v12    # "element":I
    .end local v13    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1":I
    nop

    .line 538
    :cond_7b
    add-int/lit8 v6, v6, 0x1

    goto :goto_5c

    .line 544
    .end local v6    # "index$iv":I
    :cond_7e
    nop

    .line 321
    .end local v3    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v4    # "$i$f$fastForEach":I
    .end local v5    # "belowBound$iv":[I
    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    return-object v3
.end method

.method public final fastForEach(Lkotlin/jvm/functions/Function1;)V
    .registers 14
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 325
    .local v0, "$i$f$fastForEach":I
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v1

    .line 326
    .local v1, "belowBound":[I
    if-eqz v1, :cond_17

    .line 327
    array-length v2, v1

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_17

    aget v4, v1, v3

    .line 328
    .local v4, "element":I
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .end local v4    # "element":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    .line 330
    :cond_17
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const-wide/16 v6, 0x1

    const/16 v3, 0x40

    if-eqz v2, :cond_42

    .line 331
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_26
    if-ge v2, v3, :cond_42

    .line 332
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v8

    shl-long v10, v6, v2

    and-long/2addr v8, v10

    cmp-long v8, v8, v4

    if-eqz v8, :cond_3f

    .line 333
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v8

    add-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    :cond_3f
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 337
    .end local v2    # "index":I
    :cond_42
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v8

    cmp-long v2, v8, v4

    if-eqz v2, :cond_69

    .line 338
    const/4 v2, 0x0

    .restart local v2    # "index":I
    :goto_4b
    if-ge v2, v3, :cond_69

    .line 339
    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v8

    shl-long v10, v6, v2

    and-long/2addr v8, v10

    cmp-long v8, v8, v4

    if-eqz v8, :cond_66

    .line 340
    add-int/lit8 v8, v2, 0x40

    invoke-static {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {p1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 338
    :cond_66
    add-int/lit8 v2, v2, 0x1

    goto :goto_4b

    .line 344
    .end local v2    # "index":I
    :cond_69
    return-void
.end method

.method public final get(I)Z
    .registers 12
    .param p1, "bit"    # I

    .line 56
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    sub-int v0, p1, v0

    .line 57
    .local v0, "offset":I
    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x1

    const/4 v5, 0x1

    const/16 v6, 0x40

    const/4 v7, 0x0

    if-ltz v0, :cond_1b

    if-ge v0, v6, :cond_1b

    .line 58
    shl-long/2addr v3, v0

    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v3, v8

    cmp-long v1, v3, v1

    if-eqz v1, :cond_19

    goto :goto_1a

    :cond_19
    move v5, v7

    :goto_1a
    return v5

    .line 59
    :cond_1b
    if-lt v0, v6, :cond_2e

    const/16 v6, 0x80

    if-ge v0, v6, :cond_2e

    .line 60
    add-int/lit8 v6, v0, -0x40

    shl-long/2addr v3, v6

    iget-wide v8, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v3, v8

    cmp-long v1, v3, v1

    if-eqz v1, :cond_2c

    goto :goto_2d

    :cond_2c
    move v5, v7

    :goto_2d
    return v5

    .line 61
    :cond_2e
    if-lez v0, :cond_31

    .line 62
    return v7

    .line 63
    :cond_31
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-eqz v1, :cond_40

    .local v1, "it":[I
    const/4 v2, 0x0

    .line 64
    .local v2, "$i$a$-let-SnapshotIdSet$get$1":I
    invoke-static {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->binarySearch([II)I

    move-result v3

    if-ltz v3, :cond_3d

    goto :goto_3e

    :cond_3d
    move v5, v7

    .line 63
    .end local v1    # "it":[I
    .end local v2    # "$i$a$-let-SnapshotIdSet$get$1":I
    :goto_3e
    move v7, v5

    goto :goto_41

    .line 65
    :cond_40
    nop

    .line 63
    :goto_41
    return v7
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 291
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->sequence(Lkotlin/jvm/functions/Function2;)Lkotlin/sequences/Sequence;

    move-result-object v0

    .line 311
    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method public final lowest(I)I
    .registers 7
    .param p1, "default"    # I

    .line 347
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 348
    .local v0, "belowBound":[I
    if-eqz v0, :cond_8

    const/4 v1, 0x0

    aget v1, v0, v1

    return v1

    .line 349
    :cond_8
    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_1a

    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    iget-wide v2, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    add-int/2addr v1, v2

    return v1

    .line 350
    :cond_1a
    iget-wide v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    cmp-long v1, v1, v3

    if-eqz v1, :cond_2c

    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    add-int/lit8 v1, v1, 0x40

    iget-wide v2, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    invoke-static {v2, v3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    add-int/2addr v1, v2

    return v1

    .line 351
    :cond_2c
    return p1
.end method

.method public final or(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 25
    .param p1, "bits"    # Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 271
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne v1, v2, :cond_9

    return-object v0

    .line 272
    :cond_9
    sget-object v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->EMPTY:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    if-ne v0, v2, :cond_e

    return-object v1

    .line 273
    :cond_e
    iget v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    if-ne v2, v3, :cond_2f

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-ne v2, v3, :cond_2f

    .line 274
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 275
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v5, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    or-long/2addr v5, v2

    .line 276
    iget-wide v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget-wide v7, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    or-long/2addr v7, v2

    .line 277
    iget v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 278
    iget-object v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 274
    invoke-direct/range {v4 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    goto/16 :goto_154

    .line 281
    :cond_2f
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    const/4 v3, 0x0

    const/16 v6, 0x40

    const-wide/16 v7, 0x0

    if-nez v2, :cond_c7

    .line 283
    move-object/from16 v2, p0

    .local v2, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v9, 0x0

    .line 469
    .local v9, "$i$f$fastFold":I
    const/4 v10, 0x0

    .local v10, "accumulator$iv":Ljava/lang/Object;
    move-object/from16 v10, p1

    .line 470
    move-object v11, v2

    .local v11, "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v12, 0x0

    .line 477
    .local v12, "$i$f$fastForEach":I
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v13

    .line 478
    .local v13, "belowBound$iv$iv":[I
    if-eqz v13, :cond_68

    .line 479
    array-length v14, v13

    :goto_47
    if-ge v3, v14, :cond_65

    aget v15, v13, v3

    .line 480
    .local v15, "element$iv$iv":I
    move/from16 v16, v15

    .local v16, "element$iv":I
    const/16 v17, 0x0

    .line 471
    .local v17, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object/from16 v18, v10

    .local v18, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move/from16 v19, v16

    .local v19, "index":I
    const/16 v20, 0x0

    .line 283
    .local v20, "$i$a$-fastFold-SnapshotIdSet$or$1":I
    move-object/from16 v4, v18

    move/from16 v5, v19

    const-wide/16 v21, 0x1

    .end local v18    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v19    # "index":I
    .local v4, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .local v5, "index":I
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v4

    .line 471
    .end local v4    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v5    # "index":I
    .end local v20    # "$i$a$-fastFold-SnapshotIdSet$or$1":I
    move-object v10, v4

    .line 472
    nop

    .line 480
    .end local v16    # "element$iv":I
    .end local v17    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 479
    .end local v15    # "element$iv$iv":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_47

    :cond_65
    const-wide/16 v21, 0x1

    goto :goto_6a

    .line 478
    :cond_68
    const-wide/16 v21, 0x1

    .line 482
    :goto_6a
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-eqz v3, :cond_94

    .line 483
    const/4 v3, 0x0

    .local v3, "index$iv$iv":I
    :goto_73
    if-ge v3, v6, :cond_94

    .line 484
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v14, v21, v3

    and-long/2addr v4, v14

    cmp-long v4, v4, v7

    if-eqz v4, :cond_91

    .line 485
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v4

    add-int/2addr v4, v3

    .local v4, "element$iv":I
    const/4 v5, 0x0

    .line 471
    .local v5, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v14, v10

    .local v14, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v15, v4

    .local v15, "index":I
    const/16 v16, 0x0

    .line 283
    .local v16, "$i$a$-fastFold-SnapshotIdSet$or$1":I
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v14

    .line 471
    .end local v14    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v15    # "index":I
    .end local v16    # "$i$a$-fastFold-SnapshotIdSet$or$1":I
    move-object v10, v14

    .line 472
    nop

    .line 485
    .end local v4    # "element$iv":I
    .end local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 483
    :cond_91
    add-int/lit8 v3, v3, 0x1

    goto :goto_73

    .line 489
    .end local v3    # "index$iv$iv":I
    :cond_94
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-eqz v3, :cond_c2

    .line 490
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_9d
    if-ge v3, v6, :cond_c0

    .line 491
    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v14, v21, v3

    and-long/2addr v4, v14

    cmp-long v4, v4, v7

    if-eqz v4, :cond_bd

    .line 492
    add-int/lit8 v4, v3, 0x40

    invoke-static {v11}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v5

    add-int/2addr v4, v5

    .restart local v4    # "element$iv":I
    const/4 v5, 0x0

    .line 471
    .restart local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v14, v10

    .restart local v14    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v15, v4

    .restart local v15    # "index":I
    const/16 v16, 0x0

    .line 283
    .restart local v16    # "$i$a$-fastFold-SnapshotIdSet$or$1":I
    invoke-virtual {v14, v15}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v14

    .line 471
    .end local v14    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v15    # "index":I
    .end local v16    # "$i$a$-fastFold-SnapshotIdSet$or$1":I
    nop

    .line 472
    .end local v10    # "accumulator$iv":Ljava/lang/Object;
    .local v14, "accumulator$iv":Ljava/lang/Object;
    nop

    .line 492
    .end local v4    # "element$iv":I
    .end local v5    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v10, v14

    .line 490
    .end local v14    # "accumulator$iv":Ljava/lang/Object;
    .restart local v10    # "accumulator$iv":Ljava/lang/Object;
    :cond_bd
    add-int/lit8 v3, v3, 0x1

    goto :goto_9d

    :cond_c0
    move-object v4, v10

    goto :goto_c3

    .line 489
    .end local v3    # "index$iv$iv":I
    :cond_c2
    move-object v4, v10

    .line 496
    .end local v10    # "accumulator$iv":Ljava/lang/Object;
    .local v4, "accumulator$iv":Ljava/lang/Object;
    :goto_c3
    nop

    .line 473
    .end local v11    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v12    # "$i$f$fastForEach":I
    .end local v13    # "belowBound$iv$iv":[I
    nop

    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v4    # "accumulator$iv":Ljava/lang/Object;
    .end local v9    # "$i$f$fastFold":I
    goto/16 :goto_154

    .line 286
    :cond_c7
    const-wide/16 v21, 0x1

    move-object/from16 v2, p1

    .restart local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v4, 0x0

    .line 497
    .local v4, "$i$f$fastFold":I
    const/4 v5, 0x0

    .local v5, "accumulator$iv":Ljava/lang/Object;
    move-object/from16 v5, p0

    .line 498
    move-object v9, v2

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    const/4 v10, 0x0

    .line 505
    .local v10, "$i$f$fastForEach":I
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v11

    .line 506
    .local v11, "belowBound$iv$iv":[I
    if-eqz v11, :cond_f5

    .line 507
    array-length v12, v11

    :goto_d8
    if-ge v3, v12, :cond_f2

    aget v13, v11, v3

    .line 508
    .local v13, "element$iv$iv":I
    move v14, v13

    .local v14, "element$iv":I
    const/4 v15, 0x0

    .line 499
    .local v15, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-wide/from16 v16, v7

    move-object v7, v5

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v7, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v8, v14

    .local v8, "index":I
    const/16 v18, 0x0

    .line 286
    .local v18, "$i$a$-fastFold-SnapshotIdSet$or$2":I
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v7

    .line 499
    .end local v7    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v8    # "index":I
    .end local v18    # "$i$a$-fastFold-SnapshotIdSet$or$2":I
    move-object v5, v7

    .line 500
    nop

    .line 508
    .end local v14    # "element$iv":I
    .end local v15    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 507
    .end local v13    # "element$iv$iv":I
    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v7, v16

    goto :goto_d8

    :cond_f2
    move-wide/from16 v16, v7

    goto :goto_f7

    .line 506
    :cond_f5
    move-wide/from16 v16, v7

    .line 510
    :goto_f7
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    cmp-long v3, v7, v16

    if-eqz v3, :cond_122

    .line 511
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_100
    if-ge v3, v6, :cond_122

    .line 512
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v12, v21, v3

    and-long/2addr v7, v12

    cmp-long v7, v7, v16

    if-eqz v7, :cond_11f

    .line 513
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v7

    add-int/2addr v7, v3

    .local v7, "element$iv":I
    const/4 v8, 0x0

    .line 499
    .local v8, "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v12, v5

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .local v12, "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v13, v7

    .local v13, "index":I
    const/4 v14, 0x0

    .line 286
    .local v14, "$i$a$-fastFold-SnapshotIdSet$or$2":I
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v12

    .line 499
    .end local v12    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v13    # "index":I
    .end local v14    # "$i$a$-fastFold-SnapshotIdSet$or$2":I
    move-object v5, v12

    .line 500
    nop

    .line 513
    .end local v7    # "element$iv":I
    .end local v8    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 511
    :cond_11f
    add-int/lit8 v3, v3, 0x1

    goto :goto_100

    .line 517
    .end local v3    # "index$iv$iv":I
    :cond_122
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    cmp-long v3, v7, v16

    if-eqz v3, :cond_14f

    .line 518
    const/4 v3, 0x0

    .restart local v3    # "index$iv$iv":I
    :goto_12b
    if-ge v3, v6, :cond_14f

    .line 519
    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v7

    shl-long v12, v21, v3

    and-long/2addr v7, v12

    cmp-long v7, v7, v16

    if-eqz v7, :cond_14c

    .line 520
    add-int/lit8 v7, v3, 0x40

    invoke-static {v9}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v8

    add-int/2addr v7, v8

    .restart local v7    # "element$iv":I
    const/4 v8, 0x0

    .line 499
    .restart local v8    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    move-object v12, v5

    check-cast v12, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .restart local v12    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    move v13, v7

    .restart local v13    # "index":I
    const/4 v14, 0x0

    .line 286
    .restart local v14    # "$i$a$-fastFold-SnapshotIdSet$or$2":I
    invoke-virtual {v12, v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v12

    .line 499
    .end local v12    # "previous":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v13    # "index":I
    .end local v14    # "$i$a$-fastFold-SnapshotIdSet$or$2":I
    move-object v5, v12

    .line 500
    nop

    .line 520
    .end local v7    # "element$iv":I
    .end local v8    # "$i$a$-fastForEach-SnapshotIdSet$fastFold$1$iv":I
    nop

    .line 518
    :cond_14c
    add-int/lit8 v3, v3, 0x1

    goto :goto_12b

    .line 524
    .end local v3    # "index$iv$iv":I
    :cond_14f
    nop

    .line 501
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v10    # "$i$f$fastForEach":I
    .end local v11    # "belowBound$iv$iv":[I
    move-object v3, v5

    check-cast v3, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-object v4, v3

    .line 273
    .end local v2    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .end local v4    # "$i$f$fastFold":I
    .end local v5    # "accumulator$iv":Ljava/lang/Object;
    :goto_154
    return-object v4
.end method

.method public final set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 30
    .param p1, "bit"    # I

    .line 72
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    sub-int v2, v1, v2

    .line 73
    .local v2, "offset":I
    const-wide/16 v3, 0x1

    const-wide/16 v5, 0x0

    const/16 v7, 0x40

    if-ltz v2, :cond_29

    if-ge v2, v7, :cond_29

    .line 74
    shl-long/2addr v3, v2

    .line 75
    .local v3, "mask":J
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    and-long/2addr v7, v3

    cmp-long v5, v7, v5

    if-nez v5, :cond_142

    .line 76
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 77
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 78
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    or-long/2addr v9, v3

    .line 79
    iget v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 80
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 76
    invoke-direct/range {v6 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v6

    .line 83
    .end local v3    # "mask":J
    :cond_29
    const/16 v8, 0x80

    if-lt v2, v7, :cond_48

    if-ge v2, v8, :cond_48

    .line 84
    add-int/lit8 v7, v2, -0x40

    shl-long/2addr v3, v7

    .line 85
    .restart local v3    # "mask":J
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    and-long/2addr v7, v3

    cmp-long v5, v7, v5

    if-nez v5, :cond_142

    .line 86
    new-instance v6, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 87
    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    or-long/2addr v7, v3

    .line 88
    iget-wide v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 89
    iget v11, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 90
    iget-object v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    .line 86
    invoke-direct/range {v6 .. v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v6

    .line 93
    .end local v3    # "mask":J
    :cond_48
    if-lt v2, v8, :cond_ff

    .line 94
    invoke-virtual/range {p0 .. p1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->get(I)Z

    move-result v8

    if-nez v8, :cond_142

    .line 96
    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    .line 97
    .local v10, "newUpperSet":J
    const-wide/16 v12, 0x0

    .local v12, "newLowerSet":J
    iget-wide v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    .line 98
    const/4 v8, 0x0

    .local v8, "newLowerBound":I
    iget v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    .line 99
    const/4 v14, 0x0

    .line 100
    .local v14, "newBelowBound":Ljava/lang/Object;
    add-int/lit8 v15, v1, 0x1

    div-int/2addr v15, v7

    mul-int/2addr v15, v7

    move-wide/from16 v17, v10

    .line 101
    .end local v10    # "newUpperSet":J
    .local v15, "targetLowerBound":I
    .local v17, "newUpperSet":J
    :goto_60
    if-ge v8, v15, :cond_dd

    .line 103
    cmp-long v10, v12, v5

    if-eqz v10, :cond_c0

    .line 104
    if-nez v14, :cond_a1

    .line 105
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    move-object v11, v10

    .local v11, "$this$set_u24lambda_u243":Ljava/util/List;
    const/16 v16, 0x0

    .line 106
    .local v16, "$i$a$-apply-SnapshotIdSet$set$1":I
    move-wide/from16 v19, v3

    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-eqz v3, :cond_9b

    .local v3, "it":[I
    const/4 v4, 0x0

    .line 107
    .local v4, "$i$a$-let-SnapshotIdSet$set$1$1":I
    move-object/from16 v21, v3

    .local v21, "$this$forEach$iv":[I
    const/16 v22, 0x0

    .line 383
    .local v22, "$i$f$forEach":I
    move-wide/from16 v23, v5

    move-object/from16 v5, v21

    .end local v21    # "$this$forEach$iv":[I
    .local v5, "$this$forEach$iv":[I
    array-length v6, v5

    const/4 v9, 0x0

    :goto_83
    if-ge v9, v6, :cond_98

    aget v25, v5, v9

    .local v25, "element$iv":I
    move/from16 v26, v25

    .local v26, "it":I
    const/16 v27, 0x0

    .line 107
    .local v27, "$i$a$-forEach-SnapshotIdSet$set$1$1$1":I
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 383
    .end local v26    # "it":I
    .end local v27    # "$i$a$-forEach-SnapshotIdSet$set$1$1$1":I
    nop

    .end local v25    # "element$iv":I
    add-int/lit8 v9, v9, 0x1

    const/16 v7, 0x40

    goto :goto_83

    .line 384
    :cond_98
    nop

    .line 108
    .end local v5    # "$this$forEach$iv":[I
    .end local v22    # "$i$f$forEach":I
    nop

    .end local v3    # "it":[I
    .end local v4    # "$i$a$-let-SnapshotIdSet$set$1$1":I
    goto :goto_9d

    .line 106
    :cond_9b
    move-wide/from16 v23, v5

    :goto_9d
    nop

    .line 109
    nop

    .line 105
    .end local v11    # "$this$set_u24lambda_u243":Ljava/util/List;
    .end local v16    # "$i$a$-apply-SnapshotIdSet$set$1":I
    move-object v14, v10

    goto :goto_a5

    .line 104
    :cond_a1
    move-wide/from16 v19, v3

    move-wide/from16 v23, v5

    .line 110
    :goto_a5
    const/4 v3, 0x0

    :goto_a6
    const/16 v4, 0x40

    if-ge v3, v4, :cond_c5

    move v5, v3

    .local v5, "bitOffset":I
    const/4 v6, 0x0

    .line 111
    .local v6, "$i$a$-repeat-SnapshotIdSet$set$2":I
    shl-long v9, v19, v5

    and-long/2addr v9, v12

    cmp-long v7, v9, v23

    if-eqz v7, :cond_bc

    .line 112
    add-int v7, v5, v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 114
    :cond_bc
    nop

    .line 110
    .end local v5    # "bitOffset":I
    .end local v6    # "$i$a$-repeat-SnapshotIdSet$set$2":I
    add-int/lit8 v3, v3, 0x1

    goto :goto_a6

    .line 103
    :cond_c0
    move-wide/from16 v19, v3

    move-wide/from16 v23, v5

    move v4, v7

    .line 116
    :cond_c5
    cmp-long v3, v17, v23

    if-nez v3, :cond_d1

    .line 117
    move v8, v15

    .line 118
    const-wide/16 v12, 0x0

    .line 119
    move/from16 v21, v8

    move-wide/from16 v19, v12

    goto :goto_e1

    .line 121
    :cond_d1
    move-wide/from16 v12, v17

    .line 122
    const-wide/16 v17, 0x0

    .line 123
    add-int/lit8 v8, v8, 0x40

    move v7, v4

    move-wide/from16 v3, v19

    move-wide/from16 v5, v23

    goto :goto_60

    .line 101
    :cond_dd
    move/from16 v21, v8

    move-wide/from16 v19, v12

    .line 126
    .end local v8    # "newLowerBound":I
    .end local v12    # "newLowerSet":J
    .local v19, "newLowerSet":J
    .local v21, "newLowerBound":I
    :goto_e1
    new-instance v16, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    .line 127
    nop

    .line 128
    nop

    .line 129
    nop

    .line 130
    if-eqz v14, :cond_f1

    move-object v3, v14

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    if-nez v3, :cond_f3

    :cond_f1
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    :cond_f3
    move-object/from16 v22, v3

    .line 126
    invoke-direct/range {v16 .. v22}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    .line 131
    move-object/from16 v3, v16

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->set(I)Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v3

    .line 126
    return-object v3

    .line 134
    .end local v14    # "newBelowBound":Ljava/lang/Object;
    .end local v15    # "targetLowerBound":I
    .end local v17    # "newUpperSet":J
    .end local v19    # "newLowerSet":J
    .end local v21    # "newLowerBound":I
    :cond_ff
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->belowBound:[I

    if-nez v3, :cond_113

    .line 135
    new-instance v4, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v5, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v7, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget v9, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    filled-new-array {v1}, [I

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v4

    .line 137
    .local v3, "array":[I
    :cond_113
    invoke-static {v3, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSetKt;->binarySearch([II)I

    move-result v4

    .line 138
    .local v4, "location":I
    if-gez v4, :cond_142

    .line 139
    add-int/lit8 v5, v4, 0x1

    neg-int v5, v5

    .line 140
    .local v5, "insertLocation":I
    array-length v6, v3

    add-int/lit8 v6, v6, 0x1

    .line 141
    .local v6, "newSize":I
    new-array v13, v6, [I

    .line 142
    .local v13, "newBelowBound":[I
    nop

    .line 143
    nop

    .line 144
    nop

    .line 145
    nop

    .line 146
    nop

    .line 142
    const/4 v7, 0x0

    invoke-static {v3, v13, v7, v7, v5}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 148
    nop

    .line 149
    nop

    .line 150
    add-int/lit8 v7, v5, 0x1

    .line 151
    nop

    .line 152
    add-int/lit8 v8, v6, -0x1

    .line 148
    invoke-static {v3, v13, v7, v5, v8}, Lkotlin/collections/ArraysKt;->copyInto([I[IIII)[I

    .line 154
    aput v1, v13, v5

    .line 155
    new-instance v7, Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    iget-wide v8, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->upperSet:J

    iget-wide v10, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerSet:J

    iget v12, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->lowerBound:I

    invoke-direct/range {v7 .. v13}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;-><init>(JJI[I)V

    return-object v7

    .line 160
    .end local v3    # "array":[I
    .end local v4    # "location":I
    .end local v5    # "insertLocation":I
    .end local v6    # "newSize":I
    .end local v13    # "newBelowBound":[I
    :cond_142
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 19

    .line 354
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-super/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 545
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 546
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 547
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .local v8, "it":I
    const/4 v9, 0x0

    .line 355
    .local v9, "$i$a$-map-SnapshotIdSet$toString$1":I
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    .line 547
    .end local v8    # "it":I
    .end local v9    # "$i$a$-map-SnapshotIdSet$toString$1":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    .line 548
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_45
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    move-object v9, v3

    check-cast v9, Ljava/util/List;

    .line 545
    nop

    .line 356
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    const/16 v16, 0x3f

    const/16 v17, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v9 .. v17}, Landroidx/compose/runtime/snapshots/ListUtilsKt;->fastJoinToString$default(Ljava/util/List;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 354
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 356
    return-object v0
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotIdSet.Companion (androidx.compose.runtime.snapshots.SnapshotIdSet$Companion)
.class public final Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;
.super Ljava/lang/Object;
.source "SnapshotIdSet.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;",
        "",
        "()V",
        "EMPTY",
        "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
        "getEMPTY",
        "()Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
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


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 358
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getEMPTY()Landroidx/compose/runtime/snapshots/SnapshotIdSet;
    .registers 2

    .line 362
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getEMPTY$cp()Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotIdSet.AnonymousClass1 (androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1)
.class final Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "SnapshotIdSet.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotIdSet;->iterator()Ljava/util/Iterator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/lang/Integer;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        ""
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.compose.runtime.snapshots.SnapshotIdSet$iterator$1"
    f = "SnapshotIdSet.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x127,
        0x12c,
        0x133
    }
    m = "invokeSuspend"
    n = {
        "$this$sequence",
        "belowBound",
        "$this$sequence",
        "index",
        "$this$sequence",
        "index"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "I$0",
        "L$0",
        "I$0"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotIdSet;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 291
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    const/4 v3, 0x0

    const/16 v6, 0x40

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    packed-switch v2, :pswitch_data_114

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    move-object/from16 v10, p1

    .local v10, "$result":Ljava/lang/Object;
    iget v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .local v11, "index":I
    iget-object v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/sequences/SequenceScope;

    .local v12, "$this$sequence":Lkotlin/sequences/SequenceScope;
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto/16 :goto_10d

    .end local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    .end local v10    # "$result":Ljava/lang/Object;
    .end local v11    # "index":I
    .end local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :pswitch_2a
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    move-object/from16 v10, p1

    .restart local v10    # "$result":Ljava/lang/Object;
    iget v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    .restart local v11    # "index":I
    iget-object v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlin/sequences/SequenceScope;

    .restart local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto/16 :goto_cd

    .end local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    .end local v10    # "$result":Ljava/lang/Object;
    .end local v11    # "index":I
    .end local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :pswitch_3b
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    move-object/from16 v10, p1

    .restart local v10    # "$result":Ljava/lang/Object;
    iget v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    iget v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iget-object v13, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v13, [I

    .local v13, "belowBound":[I
    iget-object v14, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lkotlin/sequences/SequenceScope;

    .local v14, "$this$sequence":Lkotlin/sequences/SequenceScope;
    invoke-static {v10}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const-wide/16 v16, 0x1

    goto :goto_8b

    .end local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    .end local v10    # "$result":Ljava/lang/Object;
    .end local v13    # "belowBound":[I
    .end local v14    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :pswitch_51
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;
    move-object/from16 v10, p1

    .restart local v10    # "$result":Ljava/lang/Object;
    iget-object v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlin/sequences/SequenceScope;

    .line 292
    .local v11, "$this$sequence":Lkotlin/sequences/SequenceScope;
    iget-object v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v12}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getBelowBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)[I

    move-result-object v12

    .line 293
    .local v12, "belowBound":[I
    if-eqz v12, :cond_91

    .line 294
    array-length v13, v12

    const/4 v14, 0x0

    move/from16 v18, v14

    move-object v14, v11

    move v11, v13

    move-object v13, v12

    move/from16 v12, v18

    .end local v11    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    .end local v12    # "belowBound":[I
    .restart local v13    # "belowBound":[I
    .restart local v14    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :goto_6d
    if-ge v12, v11, :cond_8d

    aget v15, v13, v12

    .line 295
    .local v15, "element":I
    const-wide/16 v16, 0x1

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v14, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    iput v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$1:I

    iput v7, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v14, v4, v5}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    .end local v15    # "element":I
    if-ne v4, v0, :cond_8b

    .line 291
    return-object v0

    .line 294
    :cond_8b
    :goto_8b
    add-int/2addr v12, v7

    goto :goto_6d

    :cond_8d
    const-wide/16 v16, 0x1

    move-object v11, v14

    goto :goto_93

    .line 293
    .end local v13    # "belowBound":[I
    .end local v14    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    .restart local v11    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    .restart local v12    # "belowBound":[I
    :cond_91
    const-wide/16 v16, 0x1

    .line 297
    .end local v12    # "belowBound":[I
    :goto_93
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-eqz v4, :cond_d1

    .line 298
    const/4 v4, 0x0

    move-object v12, v11

    move v11, v4

    .local v11, "index":I
    .local v12, "$this$sequence":Lkotlin/sequences/SequenceScope;
    :goto_a0
    if-ge v11, v6, :cond_d0

    .line 299
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v13, v16, v11

    and-long/2addr v4, v13

    cmp-long v4, v4, v8

    if-eqz v4, :cond_ce

    .line 300
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v4

    add-int/2addr v4, v11

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    const/4 v13, 0x2

    iput v13, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v12, v4, v5}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_cd

    .line 291
    return-object v0

    .line 298
    :cond_cd
    :goto_cd
    nop

    :cond_ce
    add-int/2addr v11, v7

    goto :goto_a0

    :cond_d0
    move-object v11, v12

    .line 304
    .end local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    .local v11, "$this$sequence":Lkotlin/sequences/SequenceScope;
    :cond_d1
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    cmp-long v4, v4, v8

    if-eqz v4, :cond_110

    .line 305
    const/4 v4, 0x0

    move-object v12, v11

    move v11, v4

    .local v11, "index":I
    .restart local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :goto_de
    if-ge v11, v6, :cond_110

    .line 306
    iget-object v4, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v4}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getUpperSet$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)J

    move-result-wide v4

    shl-long v13, v16, v11

    and-long/2addr v4, v13

    cmp-long v4, v4, v8

    if-eqz v4, :cond_10e

    .line 307
    add-int/lit8 v4, v11, 0x40

    iget-object v5, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotIdSet;

    invoke-static {v5}, Landroidx/compose/runtime/snapshots/SnapshotIdSet;->access$getLowerBound$p(Landroidx/compose/runtime/snapshots/SnapshotIdSet;)I

    move-result v5

    add-int/2addr v4, v5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v2

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v12, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->L$1:Ljava/lang/Object;

    iput v11, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->I$0:I

    const/4 v13, 0x3

    iput v13, v2, Landroidx/compose/runtime/snapshots/SnapshotIdSet$iterator$1;->label:I

    invoke-virtual {v12, v4, v5}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_10d

    .line 291
    return-object v0

    .line 305
    :cond_10d
    :goto_10d
    nop

    :cond_10e
    add-int/2addr v11, v7

    goto :goto_de

    .line 311
    .end local v11    # "index":I
    .end local v12    # "$this$sequence":Lkotlin/sequences/SequenceScope;
    :cond_110
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_114
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3b
        :pswitch_2a
        :pswitch_19
    .end packed-switch
.end method

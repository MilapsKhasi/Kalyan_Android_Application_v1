###### Class androidx.compose.runtime.Pending (androidx.compose.runtime.Pending)
.class final Landroidx/compose/runtime/Pending;
.super Ljava/lang/Object;
.source "Composer.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nComposer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/Pending\n+ 2 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n+ 3 IntObjectMap.kt\nandroidx/collection/IntObjectMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,4584:1\n33#2,7:4585\n409#3,3:4592\n355#3,6:4595\n365#3,3:4602\n368#3,2:4606\n413#3,2:4608\n371#3,6:4610\n415#3:4616\n409#3,3:4617\n355#3,6:4620\n365#3,3:4627\n368#3,2:4631\n413#3,2:4633\n371#3,6:4635\n415#3:4641\n409#3,3:4642\n355#3,6:4645\n365#3,3:4652\n368#3,2:4656\n413#3,2:4658\n371#3,6:4660\n415#3:4666\n409#3,3:4667\n355#3,6:4670\n365#3,3:4677\n368#3,2:4681\n413#3,2:4683\n371#3,6:4685\n415#3:4691\n409#3,3:4692\n355#3,6:4695\n365#3,3:4702\n368#3,2:4706\n413#3,2:4708\n371#3,6:4710\n415#3:4716\n1956#4:4601\n1820#4:4605\n1956#4:4626\n1820#4:4630\n1956#4:4651\n1820#4:4655\n1956#4:4676\n1820#4:4680\n1956#4:4701\n1820#4:4705\n*S KotlinDebug\n*F\n+ 1 Composer.kt\nandroidx/compose/runtime/Pending\n*L\n126#1:4585,7\n173#1:4592,3\n173#1:4595,6\n173#1:4602,3\n173#1:4606,2\n173#1:4608,2\n173#1:4610,6\n173#1:4616\n179#1:4617,3\n179#1:4620,6\n179#1:4627,3\n179#1:4631,2\n179#1:4633,2\n179#1:4635,6\n179#1:4641\n189#1:4642,3\n189#1:4645,6\n189#1:4652,3\n189#1:4656,2\n189#1:4658,2\n189#1:4660,6\n189#1:4666\n195#1:4667,3\n195#1:4670,6\n195#1:4677,3\n195#1:4681,2\n195#1:4683,2\n195#1:4685,6\n195#1:4691\n215#1:4692,3\n215#1:4695,6\n215#1:4702,3\n215#1:4706,2\n215#1:4708,2\n215#1:4710,6\n215#1:4716\n173#1:4601\n173#1:4605\n179#1:4626\n179#1:4630\n189#1:4651\n189#1:4655\n195#1:4676\n195#1:4680\n215#1:4701\n215#1:4705\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B\u001b\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0002\u0010\u0007J\u001a\u0010\u001d\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u001e\u001a\u00020\u00062\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001J\u000e\u0010 \u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004J\u000e\u0010\"\u001a\u00020#2\u0006\u0010!\u001a\u00020\u0004J\u0016\u0010$\u001a\u00020%2\u0006\u0010!\u001a\u00020\u00042\u0006\u0010&\u001a\u00020\u0006J\u001e\u0010\'\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u00062\u0006\u0010*\u001a\u00020\u0006J\u0016\u0010+\u001a\u00020%2\u0006\u0010(\u001a\u00020\u00062\u0006\u0010)\u001a\u00020\u0006J\u000e\u0010,\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004J\u0016\u0010-\u001a\u00020#2\u0006\u0010.\u001a\u00020\u00062\u0006\u0010/\u001a\u00020\u0006J\u000e\u00100\u001a\u00020\u00062\u0006\u0010!\u001a\u00020\u0004R\u001a\u0010\u0008\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R-\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00138FX\u0086\u0084\u0002\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\nR\u0017\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u001a8F\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0011R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u00061"
    }
    d2 = {
        "Landroidx/compose/runtime/Pending;",
        "",
        "keyInfos",
        "",
        "Landroidx/compose/runtime/KeyInfo;",
        "startIndex",
        "",
        "(Ljava/util/List;I)V",
        "groupIndex",
        "getGroupIndex",
        "()I",
        "setGroupIndex",
        "(I)V",
        "groupInfos",
        "Landroidx/collection/MutableIntObjectMap;",
        "Landroidx/compose/runtime/GroupInfo;",
        "getKeyInfos",
        "()Ljava/util/List;",
        "keyMap",
        "Landroidx/compose/runtime/MutableScatterMultiMap;",
        "getKeyMap-SAeQiB4",
        "()Landroidx/collection/MutableScatterMap;",
        "keyMap$delegate",
        "Lkotlin/Lazy;",
        "getStartIndex",
        "used",
        "",
        "getUsed",
        "usedKeys",
        "getNext",
        "key",
        "dataKey",
        "nodePositionOf",
        "keyInfo",
        "recordUsed",
        "",
        "registerInsert",
        "",
        "insertIndex",
        "registerMoveNode",
        "from",
        "to",
        "count",
        "registerMoveSlot",
        "slotPositionOf",
        "updateNodeCount",
        "group",
        "newCount",
        "updatedNodeCountOf",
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


# instance fields
.field private groupIndex:I

.field private final groupInfos:Landroidx/collection/MutableIntObjectMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableIntObjectMap<",
            "Landroidx/compose/runtime/GroupInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/KeyInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final keyMap$delegate:Lkotlin/Lazy;

.field private final startIndex:I

.field private final usedKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/runtime/KeyInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 13
    .param p1, "keyInfos"    # Ljava/util/List;
    .param p2, "startIndex"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/KeyInfo;",
            ">;I)V"
        }
    .end annotation

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Landroidx/compose/runtime/Pending;->keyInfos:Ljava/util/List;

    .line 121
    iput p2, p0, Landroidx/compose/runtime/Pending;->startIndex:I

    .line 125
    nop

    .line 126
    iget v0, p0, Landroidx/compose/runtime/Pending;->startIndex:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ltz v0, :cond_10

    move v0, v2

    goto :goto_11

    :cond_10
    move v0, v1

    .local v0, "value$iv":Z
    :goto_11
    const/4 v3, 0x0

    .line 4585
    .local v3, "$i$f$requirePrecondition":I
    nop

    .line 4588
    if-nez v0, :cond_1c

    .line 4589
    const/4 v4, 0x0

    .line 126
    .local v4, "$i$a$-requirePrecondition-Pending$1":I
    nop

    .line 4589
    .end local v4    # "$i$a$-requirePrecondition-Pending$1":I
    const-string v4, "Invalid start index"

    invoke-static {v4}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 4591
    :cond_1c
    nop

    .line 127
    .end local v0    # "value$iv":Z
    .end local v3    # "$i$f$requirePrecondition":I
    nop

    .line 129
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Landroidx/compose/runtime/Pending;->usedKeys:Ljava/util/List;

    .line 130
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/Pending;

    .local v0, "$this$groupInfos_u24lambda_u241":Landroidx/compose/runtime/Pending;
    const/4 v3, 0x0

    .line 131
    .local v3, "$i$a$-run-Pending$groupInfos$1":I
    const/4 v4, 0x0

    .line 132
    .local v4, "runningNodeIndex":I
    new-instance v5, Landroidx/collection/MutableIntObjectMap;

    const/4 v6, 0x0

    invoke-direct {v5, v1, v2, v6}, Landroidx/collection/MutableIntObjectMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 133
    .local v5, "result":Landroidx/collection/MutableIntObjectMap;
    const/4 v1, 0x0

    .local v1, "index":I
    iget-object v2, v0, Landroidx/compose/runtime/Pending;->keyInfos:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_39
    if-ge v1, v2, :cond_5b

    .line 134
    iget-object v6, v0, Landroidx/compose/runtime/Pending;->keyInfos:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/KeyInfo;

    .line 135
    .local v6, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    invoke-virtual {v6}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v7

    new-instance v8, Landroidx/compose/runtime/GroupInfo;

    invoke-virtual {v6}, Landroidx/compose/runtime/KeyInfo;->getNodes()I

    move-result v9

    invoke-direct {v8, v1, v4, v9}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    invoke-virtual {v5, v7, v8}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 136
    invoke-virtual {v6}, Landroidx/compose/runtime/KeyInfo;->getNodes()I

    move-result v7

    add-int/2addr v4, v7

    .line 133
    .end local v6    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    add-int/lit8 v1, v1, 0x1

    goto :goto_39

    .line 138
    .end local v1    # "index":I
    :cond_5b
    nop

    .line 130
    .end local v0    # "$this$groupInfos_u24lambda_u241":Landroidx/compose/runtime/Pending;
    .end local v3    # "$i$a$-run-Pending$groupInfos$1":I
    .end local v4    # "runningNodeIndex":I
    .end local v5    # "result":Landroidx/collection/MutableIntObjectMap;
    iput-object v5, p0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    .line 145
    new-instance v0, Landroidx/compose/runtime/Pending$keyMap$2;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/Pending$keyMap$2;-><init>(Landroidx/compose/runtime/Pending;)V

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/Pending;->keyMap$delegate:Lkotlin/Lazy;

    .line 119
    return-void
.end method


# virtual methods
.method public final getGroupIndex()I
    .registers 2

    .line 123
    iget v0, p0, Landroidx/compose/runtime/Pending;->groupIndex:I

    return v0
.end method

.method public final getKeyInfos()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 120
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->keyInfos:Ljava/util/List;

    return-object v0
.end method

.method public final getKeyMap-SAeQiB4()Landroidx/collection/MutableScatterMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "TK;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 145
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->keyMap$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableScatterMultiMap;

    invoke-virtual {v0}, Landroidx/compose/runtime/MutableScatterMultiMap;->unbox-impl()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    return-object v0
.end method

.method public final getNext(ILjava/lang/Object;)Landroidx/compose/runtime/KeyInfo;
    .registers 5
    .param p1, "key"    # I
    .param p2, "dataKey"    # Ljava/lang/Object;

    .line 158
    if-eqz p2, :cond_c

    new-instance v0, Landroidx/compose/runtime/JoinedKey;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/JoinedKey;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 159
    .local v0, "joinedKey":Ljava/lang/Object;
    :goto_10
    invoke-virtual {p0}, Landroidx/compose/runtime/Pending;->getKeyMap-SAeQiB4()Landroidx/collection/MutableScatterMap;

    move-result-object v1

    invoke-static {v1, v0}, Landroidx/compose/runtime/MutableScatterMultiMap;->pop-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/KeyInfo;

    return-object v1
.end method

.method public final getStartIndex()I
    .registers 2

    .line 121
    iget v0, p0, Landroidx/compose/runtime/Pending;->startIndex:I

    return v0
.end method

.method public final getUsed()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/KeyInfo;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->usedKeys:Ljava/util/List;

    return-object v0
.end method

.method public final nodePositionOf(Landroidx/compose/runtime/KeyInfo;)I
    .registers 4
    .param p1, "keyInfo"    # Landroidx/compose/runtime/KeyInfo;

    .line 232
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, -0x1

    :goto_14
    return v0
.end method

.method public final recordUsed(Landroidx/compose/runtime/KeyInfo;)Z
    .registers 3
    .param p1, "keyInfo"    # Landroidx/compose/runtime/KeyInfo;

    .line 165
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->usedKeys:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final registerInsert(Landroidx/compose/runtime/KeyInfo;I)V
    .registers 8
    .param p1, "keyInfo"    # Landroidx/compose/runtime/KeyInfo;
    .param p2, "insertIndex"    # I

    .line 205
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    new-instance v2, Landroidx/compose/runtime/GroupInfo;

    const/4 v3, -0x1

    const/4 v4, 0x0

    invoke-direct {v2, v3, p2, v4}, Landroidx/compose/runtime/GroupInfo;-><init>(III)V

    invoke-virtual {v0, v1, v2}, Landroidx/collection/MutableIntObjectMap;->set(ILjava/lang/Object;)V

    .line 206
    return-void
.end method

.method public final registerMoveNode(III)V
    .registers 35
    .param p1, "from"    # I
    .param p2, "to"    # I
    .param p3, "count"    # I

    .line 188
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/16 v10, 0x8

    if-le v1, v2, :cond_b7

    .line 189
    iget-object v13, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v13, Landroidx/collection/IntObjectMap;

    .local v13, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v14, 0x0

    .line 4642
    .local v14, "$i$f$forEachValue":I
    iget-object v15, v13, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 4644
    .local v15, "v$iv":[Ljava/lang/Object;
    move-object/from16 v16, v13

    .local v16, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/16 v17, 0x0

    .line 4645
    .local v17, "$i$f$forEachIndexed":I
    move-object/from16 v3, v16

    const-wide/16 v18, 0x80

    .end local v16    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v3, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4646
    .local v4, "m$iv$iv":[J
    const-wide/16 v20, 0xff

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    .line 4648
    .local v5, "lastIndex$iv$iv":I
    const/4 v6, 0x0

    .local v6, "i$iv$iv":I
    if-gt v6, v5, :cond_b1

    .line 4649
    :goto_23
    aget-wide v22, v4, v6

    .line 4650
    .local v22, "slot$iv$iv":J
    move-wide/from16 v24, v22

    .local v24, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v16, 0x0

    .line 4651
    .local v16, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v7, v24

    const/16 v26, 0x7

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .end local v24    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    not-long v11, v7

    shl-long v11, v11, v26

    and-long/2addr v11, v7

    and-long v7, v11, v27

    .line 4650
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v16    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v7, v7, v27

    if-eqz v7, :cond_a5

    .line 4652
    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    .line 4653
    .local v7, "bitCount$iv$iv":I
    const/4 v8, 0x0

    .local v8, "j$iv$iv":I
    :goto_44
    if-ge v8, v7, :cond_9c

    .line 4654
    and-long v11, v22, v20

    .local v11, "value$iv$iv$iv":J
    const/16 v16, 0x0

    .line 4655
    .local v16, "$i$f$isFull":I
    cmp-long v25, v11, v18

    if-gez v25, :cond_50

    const/4 v11, 0x1

    goto :goto_51

    :cond_50
    const/4 v11, 0x0

    .line 4654
    .end local v11    # "value$iv$iv$iv":J
    .end local v16    # "$i$f$isFull":I
    :goto_51
    if-eqz v11, :cond_8f

    .line 4656
    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v8

    .line 4657
    .local v11, "index$iv$iv":I
    move v12, v11

    .local v12, "index$iv":I
    const/16 v16, 0x0

    .line 4658
    .local v16, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v25, v15, v12

    move-object/from16 v9, v25

    check-cast v9, Landroidx/compose/runtime/GroupInfo;

    .local v9, "group":Landroidx/compose/runtime/GroupInfo;
    const/16 v25, 0x0

    .line 190
    .local v25, "$i$a$-forEachValue-Pending$registerMoveNode$1":I
    move/from16 v29, v10

    invoke-virtual {v9}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v10

    .line 191
    .local v10, "position":I
    if-gt v1, v10, :cond_71

    move-object/from16 v30, v3

    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v30, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    add-int v3, v1, p3

    if-ge v10, v3, :cond_73

    const/4 v3, 0x1

    goto :goto_74

    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_71
    move-object/from16 v30, v3

    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_73
    const/4 v3, 0x0

    :goto_74
    if-eqz v3, :cond_7d

    sub-int v3, v10, v1

    add-int/2addr v3, v2

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GroupInfo;->setNodeIndex(I)V

    goto :goto_8b

    .line 192
    :cond_7d
    if-gt v2, v10, :cond_83

    if-ge v10, v1, :cond_83

    const/4 v3, 0x1

    goto :goto_84

    :cond_83
    const/4 v3, 0x0

    :goto_84
    if-eqz v3, :cond_8b

    add-int v3, v10, p3

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/GroupInfo;->setNodeIndex(I)V

    .line 193
    :cond_8b
    :goto_8b
    nop

    .line 4658
    .end local v9    # "group":Landroidx/compose/runtime/GroupInfo;
    .end local v10    # "position":I
    .end local v25    # "$i$a$-forEachValue-Pending$registerMoveNode$1":I
    nop

    .line 4659
    nop

    .line 4657
    .end local v12    # "index$iv":I
    .end local v16    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_93

    .line 4654
    .end local v11    # "index$iv$iv":I
    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_8f
    move-object/from16 v30, v3

    move/from16 v29, v10

    .line 4660
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_93
    shr-long v22, v22, v29

    .line 4653
    add-int/lit8 v8, v8, 0x1

    move/from16 v10, v29

    move-object/from16 v3, v30

    goto :goto_44

    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_9c
    move-object/from16 v30, v3

    move/from16 v29, v10

    .line 4662
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v8    # "j$iv$iv":I
    .restart local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    move/from16 v3, v29

    if-ne v7, v3, :cond_b4

    goto :goto_a7

    .line 4650
    .end local v7    # "bitCount$iv$iv":I
    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_a5
    move-object/from16 v30, v3

    .line 4648
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v22    # "slot$iv$iv":J
    .restart local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :goto_a7
    if-eq v6, v5, :cond_b3

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v3, v30

    const/16 v10, 0x8

    goto/16 :goto_23

    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .restart local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_b1
    move-object/from16 v30, v3

    .line 4665
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v6    # "i$iv$iv":I
    .restart local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_b3
    nop

    .line 4666
    .end local v4    # "m$iv$iv":[J
    .end local v5    # "lastIndex$iv$iv":I
    .end local v17    # "$i$f$forEachIndexed":I
    .end local v30    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    :cond_b4
    nop

    .end local v13    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v14    # "$i$f$forEachValue":I
    .end local v15    # "v$iv":[Ljava/lang/Object;
    goto/16 :goto_161

    .line 194
    :cond_b7
    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v26, 0x7

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v1, :cond_161

    .line 195
    iget-object v3, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .local v3, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v4, 0x0

    .line 4667
    .local v4, "$i$f$forEachValue":I
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 4669
    .local v5, "v$iv":[Ljava/lang/Object;
    move-object v6, v3

    .local v6, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v7, 0x0

    .line 4670
    .local v7, "$i$f$forEachIndexed":I
    iget-object v8, v6, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4671
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 4673
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_15b

    .line 4674
    :goto_d5
    aget-wide v11, v8, v10

    .line 4675
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 4676
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v3

    move/from16 v17, v4

    .end local v3    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachValue":I
    .local v16, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v17, "$i$f$forEachValue":I
    not-long v3, v13

    shl-long v3, v3, v26

    and-long/2addr v3, v13

    and-long v3, v3, v27

    .line 4675
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v27

    if-eqz v3, :cond_14b

    .line 4677
    sub-int v3, v10, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v29, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 4678
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_f1
    if-ge v4, v3, :cond_144

    .line 4679
    and-long v13, v11, v20

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 4680
    .local v15, "$i$f$isFull":I
    cmp-long v22, v13, v18

    if-gez v22, :cond_fc

    const/4 v13, 0x1

    goto :goto_fd

    :cond_fc
    const/4 v13, 0x0

    .line 4679
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_fd
    if-eqz v13, :cond_138

    .line 4681
    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v4

    .line 4682
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 4683
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v22, v5, v14

    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    .local v0, "group":Landroidx/compose/runtime/GroupInfo;
    const/16 v22, 0x0

    .line 196
    .local v22, "$i$a$-forEachValue-Pending$registerMoveNode$2":I
    move/from16 v23, v4

    .end local v4    # "j$iv$iv":I
    .local v23, "j$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v4

    .line 197
    .local v4, "position":I
    if-gt v1, v4, :cond_11a

    add-int v1, p1, p3

    if-ge v4, v1, :cond_11a

    const/4 v1, 0x1

    goto :goto_11b

    :cond_11a
    const/4 v1, 0x0

    :goto_11b
    if-eqz v1, :cond_124

    sub-int v1, v4, p1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GroupInfo;->setNodeIndex(I)V

    goto :goto_134

    .line 198
    :cond_124
    add-int/lit8 v1, p1, 0x1

    if-gt v1, v4, :cond_12c

    if-ge v4, v2, :cond_12c

    const/4 v1, 0x1

    goto :goto_12d

    :cond_12c
    const/4 v1, 0x0

    :goto_12d
    if-eqz v1, :cond_134

    sub-int v1, v4, p3

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GroupInfo;->setNodeIndex(I)V

    .line 199
    :cond_134
    :goto_134
    nop

    .line 4683
    .end local v0    # "group":Landroidx/compose/runtime/GroupInfo;
    .end local v4    # "position":I
    .end local v22    # "$i$a$-forEachValue-Pending$registerMoveNode$2":I
    nop

    .line 4684
    nop

    .line 4682
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_13a

    .line 4679
    .end local v13    # "index$iv$iv":I
    .end local v23    # "j$iv$iv":I
    .local v4, "j$iv$iv":I
    :cond_138
    move/from16 v23, v4

    .line 4685
    .end local v4    # "j$iv$iv":I
    .restart local v23    # "j$iv$iv":I
    :goto_13a
    const/16 v0, 0x8

    shr-long/2addr v11, v0

    .line 4678
    add-int/lit8 v4, v23, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    .end local v23    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    goto :goto_f1

    :cond_144
    move/from16 v23, v4

    const/16 v0, 0x8

    .line 4687
    .end local v4    # "j$iv$iv":I
    if-ne v3, v0, :cond_160

    goto :goto_14d

    .line 4675
    .end local v3    # "bitCount$iv$iv":I
    :cond_14b
    const/16 v0, 0x8

    .line 4673
    .end local v11    # "slot$iv$iv":J
    :goto_14d
    if-eq v10, v9, :cond_15f

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, v16

    move/from16 v4, v17

    goto/16 :goto_d5

    .end local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v17    # "$i$f$forEachValue":I
    .local v3, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v4, "$i$f$forEachValue":I
    :cond_15b
    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 4690
    .end local v3    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachValue":I
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v17    # "$i$f$forEachValue":I
    :cond_15f
    nop

    .line 4691
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v7    # "$i$f$forEachIndexed":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_160
    nop

    .line 201
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v17    # "$i$f$forEachValue":I
    :cond_161
    :goto_161
    return-void
.end method

.method public final registerMoveSlot(II)V
    .registers 33
    .param p1, "from"    # I
    .param p2, "to"    # I

    .line 172
    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    const/16 v11, 0x8

    if-le v1, v2, :cond_a6

    .line 173
    iget-object v13, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v13, Landroidx/collection/IntObjectMap;

    .local v13, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v14, 0x0

    .line 4592
    .local v14, "$i$f$forEachValue":I
    iget-object v15, v13, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 4594
    .local v15, "v$iv":[Ljava/lang/Object;
    move-object/from16 v16, v13

    .local v16, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/16 v17, 0x0

    .line 4595
    .local v17, "$i$f$forEachIndexed":I
    move-object/from16 v3, v16

    const-wide/16 v18, 0x80

    .end local v16    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .local v3, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    iget-object v4, v3, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4596
    .local v4, "m$iv$iv":[J
    const-wide/16 v20, 0xff

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    .line 4598
    .local v5, "lastIndex$iv$iv":I
    const/4 v6, 0x0

    .local v6, "i$iv$iv":I
    if-gt v6, v5, :cond_a0

    .line 4599
    :goto_23
    aget-wide v22, v4, v6

    .line 4600
    .local v22, "slot$iv$iv":J
    move-wide/from16 v24, v22

    .local v24, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v16, 0x0

    .line 4601
    .local v16, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v7, v24

    const/16 v26, 0x7

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    move-object/from16 v24, v13

    .end local v13    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v24, "this_$iv":Landroidx/collection/IntObjectMap;
    not-long v12, v7

    shl-long v12, v12, v26

    and-long/2addr v12, v7

    and-long v7, v12, v27

    .line 4600
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v16    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v7, v7, v27

    if-eqz v7, :cond_97

    .line 4602
    sub-int v7, v6, v5

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    .line 4603
    .local v7, "bitCount$iv$iv":I
    const/4 v8, 0x0

    .local v8, "j$iv$iv":I
    :goto_46
    if-ge v8, v7, :cond_91

    .line 4604
    and-long v12, v22, v20

    .local v12, "value$iv$iv$iv":J
    const/16 v16, 0x0

    .line 4605
    .local v16, "$i$f$isFull":I
    cmp-long v25, v12, v18

    if-gez v25, :cond_52

    const/4 v12, 0x1

    goto :goto_53

    :cond_52
    const/4 v12, 0x0

    .line 4604
    .end local v12    # "value$iv$iv$iv":J
    .end local v16    # "$i$f$isFull":I
    :goto_53
    if-eqz v12, :cond_88

    .line 4606
    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v8

    .line 4607
    .local v12, "index$iv$iv":I
    move v13, v12

    .local v13, "index$iv":I
    const/16 v16, 0x0

    .line 4608
    .local v16, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v25, v15, v13

    move-object/from16 v9, v25

    check-cast v9, Landroidx/compose/runtime/GroupInfo;

    .local v9, "group":Landroidx/compose/runtime/GroupInfo;
    const/16 v25, 0x0

    .line 174
    .local v25, "$i$a$-forEachValue-Pending$registerMoveSlot$1":I
    invoke-virtual {v9}, Landroidx/compose/runtime/GroupInfo;->getSlotIndex()I

    move-result v10

    .line 175
    .local v10, "position":I
    if-ne v10, v1, :cond_6f

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/GroupInfo;->setSlotIndex(I)V

    move/from16 v29, v11

    goto :goto_84

    .line 176
    :cond_6f
    if-gt v2, v10, :cond_76

    if-ge v10, v1, :cond_76

    const/16 v29, 0x1

    goto :goto_78

    :cond_76
    const/16 v29, 0x0

    :goto_78
    if-eqz v29, :cond_82

    move/from16 v29, v11

    add-int/lit8 v11, v10, 0x1

    invoke-virtual {v9, v11}, Landroidx/compose/runtime/GroupInfo;->setSlotIndex(I)V

    goto :goto_84

    :cond_82
    move/from16 v29, v11

    .line 177
    :goto_84
    nop

    .line 4608
    .end local v9    # "group":Landroidx/compose/runtime/GroupInfo;
    .end local v10    # "position":I
    .end local v25    # "$i$a$-forEachValue-Pending$registerMoveSlot$1":I
    nop

    .line 4609
    nop

    .line 4607
    .end local v13    # "index$iv":I
    .end local v16    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_8a

    .line 4604
    .end local v12    # "index$iv$iv":I
    :cond_88
    move/from16 v29, v11

    .line 4610
    :goto_8a
    shr-long v22, v22, v29

    .line 4603
    add-int/lit8 v8, v8, 0x1

    move/from16 v11, v29

    goto :goto_46

    :cond_91
    move/from16 v29, v11

    .line 4612
    .end local v8    # "j$iv$iv":I
    move/from16 v8, v29

    if-ne v7, v8, :cond_a3

    .line 4598
    .end local v7    # "bitCount$iv$iv":I
    .end local v22    # "slot$iv$iv":J
    :cond_97
    if-eq v6, v5, :cond_a2

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v13, v24

    const/16 v11, 0x8

    goto :goto_23

    .end local v24    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v13, "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_a0
    move-object/from16 v24, v13

    .line 4615
    .end local v6    # "i$iv$iv":I
    .end local v13    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v24    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_a2
    nop

    .line 4616
    .end local v3    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "m$iv$iv":[J
    .end local v5    # "lastIndex$iv$iv":I
    .end local v17    # "$i$f$forEachIndexed":I
    :cond_a3
    nop

    .end local v14    # "$i$f$forEachValue":I
    .end local v15    # "v$iv":[Ljava/lang/Object;
    .end local v24    # "this_$iv":Landroidx/collection/IntObjectMap;
    goto/16 :goto_143

    .line 178
    :cond_a6
    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const/16 v26, 0x7

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v1, :cond_143

    .line 179
    iget-object v3, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v3, Landroidx/collection/IntObjectMap;

    .local v3, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v4, 0x0

    .line 4617
    .local v4, "$i$f$forEachValue":I
    iget-object v5, v3, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 4619
    .local v5, "v$iv":[Ljava/lang/Object;
    move-object v6, v3

    .local v6, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v7, 0x0

    .line 4620
    .local v7, "$i$f$forEachIndexed":I
    iget-object v8, v6, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4621
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 4623
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_13d

    .line 4624
    :goto_c4
    aget-wide v11, v8, v10

    .line 4625
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 4626
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v3

    move/from16 v17, v4

    .end local v3    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachValue":I
    .local v16, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v17, "$i$f$forEachValue":I
    not-long v3, v13

    shl-long v3, v3, v26

    and-long/2addr v3, v13

    and-long v3, v3, v27

    .line 4625
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v27

    if-eqz v3, :cond_12e

    .line 4627
    sub-int v3, v10, v9

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v29, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 4628
    .local v3, "bitCount$iv$iv":I
    const/4 v4, 0x0

    .local v4, "j$iv$iv":I
    :goto_e0
    if-ge v4, v3, :cond_127

    .line 4629
    and-long v13, v11, v20

    .local v13, "value$iv$iv$iv":J
    const/4 v15, 0x0

    .line 4630
    .local v15, "$i$f$isFull":I
    cmp-long v22, v13, v18

    if-gez v22, :cond_eb

    const/4 v13, 0x1

    goto :goto_ec

    :cond_eb
    const/4 v13, 0x0

    .line 4629
    .end local v13    # "value$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_ec
    if-eqz v13, :cond_11b

    .line 4631
    shl-int/lit8 v13, v10, 0x3

    add-int/2addr v13, v4

    .line 4632
    .local v13, "index$iv$iv":I
    move v14, v13

    .local v14, "index$iv":I
    const/4 v15, 0x0

    .line 4633
    .local v15, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v22, v5, v14

    move-object/from16 v0, v22

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    .local v0, "group":Landroidx/compose/runtime/GroupInfo;
    const/16 v22, 0x0

    .line 180
    .local v22, "$i$a$-forEachValue-Pending$registerMoveSlot$2":I
    move/from16 v23, v4

    .end local v4    # "j$iv$iv":I
    .local v23, "j$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/GroupInfo;->getSlotIndex()I

    move-result v4

    .line 181
    .local v4, "position":I
    if-ne v4, v1, :cond_107

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/GroupInfo;->setSlotIndex(I)V

    goto :goto_117

    .line 182
    :cond_107
    add-int/lit8 v1, p1, 0x1

    if-gt v1, v4, :cond_10f

    if-ge v4, v2, :cond_10f

    const/4 v1, 0x1

    goto :goto_110

    :cond_10f
    const/4 v1, 0x0

    :goto_110
    if-eqz v1, :cond_117

    add-int/lit8 v1, v4, -0x1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/GroupInfo;->setSlotIndex(I)V

    .line 183
    :cond_117
    :goto_117
    nop

    .line 4633
    .end local v0    # "group":Landroidx/compose/runtime/GroupInfo;
    .end local v4    # "position":I
    .end local v22    # "$i$a$-forEachValue-Pending$registerMoveSlot$2":I
    nop

    .line 4634
    nop

    .line 4632
    .end local v14    # "index$iv":I
    .end local v15    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_11d

    .line 4629
    .end local v13    # "index$iv$iv":I
    .end local v23    # "j$iv$iv":I
    .local v4, "j$iv$iv":I
    :cond_11b
    move/from16 v23, v4

    .line 4635
    .end local v4    # "j$iv$iv":I
    .restart local v23    # "j$iv$iv":I
    :goto_11d
    const/16 v0, 0x8

    shr-long/2addr v11, v0

    .line 4628
    add-int/lit8 v4, v23, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    .end local v23    # "j$iv$iv":I
    .restart local v4    # "j$iv$iv":I
    goto :goto_e0

    :cond_127
    move/from16 v23, v4

    const/16 v0, 0x8

    .line 4637
    .end local v4    # "j$iv$iv":I
    if-ne v3, v0, :cond_142

    goto :goto_130

    .line 4625
    .end local v3    # "bitCount$iv$iv":I
    :cond_12e
    const/16 v0, 0x8

    .line 4623
    .end local v11    # "slot$iv$iv":J
    :goto_130
    if-eq v10, v9, :cond_141

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v3, v16

    move/from16 v4, v17

    goto :goto_c4

    .end local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v17    # "$i$f$forEachValue":I
    .local v3, "this_$iv":Landroidx/collection/IntObjectMap;
    .local v4, "$i$f$forEachValue":I
    :cond_13d
    move-object/from16 v16, v3

    move/from16 v17, v4

    .line 4640
    .end local v3    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v4    # "$i$f$forEachValue":I
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v17    # "$i$f$forEachValue":I
    :cond_141
    nop

    .line 4641
    .end local v6    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v7    # "$i$f$forEachIndexed":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_142
    nop

    .line 185
    .end local v5    # "v$iv":[Ljava/lang/Object;
    .end local v16    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v17    # "$i$f$forEachValue":I
    :cond_143
    :goto_143
    return-void
.end method

.method public final setGroupIndex(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 123
    iput p1, p0, Landroidx/compose/runtime/Pending;->groupIndex:I

    return-void
.end method

.method public final slotPositionOf(Landroidx/compose/runtime/KeyInfo;)I
    .registers 4
    .param p1, "keyInfo"    # Landroidx/compose/runtime/KeyInfo;

    .line 229
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupInfo;->getSlotIndex()I

    move-result v0

    goto :goto_14

    :cond_13
    const/4 v0, -0x1

    :goto_14
    return v0
.end method

.method public final updateNodeCount(II)Z
    .registers 30
    .param p1, "group"    # I
    .param p2, "newCount"    # I

    .line 209
    move-object/from16 v0, p0

    move/from16 v1, p2

    iget-object v2, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    move/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/GroupInfo;

    .line 210
    .local v2, "groupInfo":Landroidx/compose/runtime/GroupInfo;
    if-eqz v2, :cond_d0

    .line 211
    invoke-virtual {v2}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v5

    .line 212
    .local v5, "index":I
    invoke-virtual {v2}, Landroidx/compose/runtime/GroupInfo;->getNodeCount()I

    move-result v6

    sub-int v6, v1, v6

    .line 213
    .local v6, "difference":I
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/GroupInfo;->setNodeCount(I)V

    .line 214
    if-eqz v6, :cond_cc

    .line 215
    iget-object v8, v0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    check-cast v8, Landroidx/collection/IntObjectMap;

    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    const/4 v9, 0x0

    .line 4692
    .local v9, "$i$f$forEachValue":I
    iget-object v10, v8, Landroidx/collection/IntObjectMap;->values:[Ljava/lang/Object;

    .line 4694
    .local v10, "v$iv":[Ljava/lang/Object;
    move-object v11, v8

    .local v11, "this_$iv$iv":Landroidx/collection/IntObjectMap;
    const/4 v12, 0x0

    .line 4695
    .local v12, "$i$f$forEachIndexed":I
    iget-object v13, v11, Landroidx/collection/IntObjectMap;->metadata:[J

    .line 4696
    .local v13, "m$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 4698
    .local v14, "lastIndex$iv$iv":I
    const/4 v15, 0x0

    .local v15, "i$iv$iv":I
    if-gt v15, v14, :cond_c5

    .line 4699
    :goto_30
    aget-wide v16, v13, v15

    .line 4700
    .local v16, "slot$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v20, 0x0

    .line 4701
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v22, v8

    move-wide/from16 v7, v18

    const/16 v18, 0x0

    const/16 v21, 0x1

    move/from16 v19, v5

    .end local v5    # "index":I
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v18    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "index":I
    .local v22, "this_$iv":Landroidx/collection/IntObjectMap;
    not-long v4, v7

    const/16 v23, 0x7

    shl-long v4, v4, v23

    and-long/2addr v4, v7

    const-wide v23, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v23

    .line 4700
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v23

    if-eqz v4, :cond_b6

    .line 4702
    sub-int v4, v15, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 4703
    .local v4, "bitCount$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv":I
    :goto_5b
    if-ge v7, v4, :cond_ad

    .line 4704
    const-wide/16 v23, 0xff

    and-long v23, v16, v23

    .local v23, "value$iv$iv$iv":J
    const/4 v8, 0x0

    .line 4705
    .local v8, "$i$f$isFull":I
    const-wide/16 v25, 0x80

    cmp-long v20, v23, v25

    if-gez v20, :cond_6b

    move/from16 v8, v21

    goto :goto_6d

    :cond_6b
    move/from16 v8, v18

    .line 4704
    .end local v8    # "$i$f$isFull":I
    .end local v23    # "value$iv$iv$iv":J
    :goto_6d
    if-eqz v8, :cond_9c

    .line 4706
    shl-int/lit8 v8, v15, 0x3

    add-int/2addr v8, v7

    .line 4707
    .local v8, "index$iv$iv":I
    move/from16 v20, v8

    .local v20, "index$iv":I
    const/16 v23, 0x0

    .line 4708
    .local v23, "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    aget-object v24, v10, v20

    move/from16 v25, v5

    move-object/from16 v5, v24

    check-cast v5, Landroidx/compose/runtime/GroupInfo;

    .local v5, "childGroupInfo":Landroidx/compose/runtime/GroupInfo;
    const/16 v24, 0x0

    .line 216
    .local v24, "$i$a$-forEachValue-Pending$updateNodeCount$1":I
    invoke-virtual {v5}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v0

    move/from16 v1, v19

    .end local v19    # "index":I
    .local v1, "index":I
    if-lt v0, v1, :cond_98

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_98

    .line 217
    invoke-virtual {v5}, Landroidx/compose/runtime/GroupInfo;->getNodeIndex()I

    move-result v0

    add-int/2addr v0, v6

    .line 218
    .local v0, "newIndex":I
    if-ltz v0, :cond_98

    .line 219
    invoke-virtual {v5, v0}, Landroidx/compose/runtime/GroupInfo;->setNodeIndex(I)V

    .line 221
    .end local v0    # "newIndex":I
    :cond_98
    nop

    .line 4708
    .end local v5    # "childGroupInfo":Landroidx/compose/runtime/GroupInfo;
    .end local v24    # "$i$a$-forEachValue-Pending$updateNodeCount$1":I
    nop

    .line 4709
    nop

    .line 4707
    .end local v20    # "index$iv":I
    .end local v23    # "$i$a$-forEachIndexed-IntObjectMap$forEachValue$1$iv":I
    goto :goto_a0

    .line 4704
    .end local v1    # "index":I
    .end local v8    # "index$iv$iv":I
    .restart local v19    # "index":I
    :cond_9c
    move/from16 v25, v5

    move/from16 v1, v19

    .line 4710
    .end local v19    # "index":I
    .restart local v1    # "index":I
    :goto_a0
    shr-long v16, v16, v25

    .line 4703
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v19, v1

    move/from16 v5, v25

    move/from16 v1, p2

    goto :goto_5b

    .end local v1    # "index":I
    .restart local v19    # "index":I
    :cond_ad
    move/from16 v25, v5

    move/from16 v1, v19

    .line 4712
    .end local v7    # "j$iv$iv":I
    .end local v19    # "index":I
    .restart local v1    # "index":I
    move/from16 v0, v25

    if-ne v4, v0, :cond_cb

    goto :goto_b8

    .line 4700
    .end local v1    # "index":I
    .end local v4    # "bitCount$iv$iv":I
    .restart local v19    # "index":I
    :cond_b6
    move/from16 v1, v19

    .line 4698
    .end local v16    # "slot$iv$iv":J
    .end local v19    # "index":I
    .restart local v1    # "index":I
    :goto_b8
    if-eq v15, v14, :cond_ca

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move v5, v1

    move-object/from16 v8, v22

    move/from16 v1, p2

    goto/16 :goto_30

    .end local v1    # "index":I
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .local v5, "index":I
    .local v8, "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_c5
    move v1, v5

    move-object/from16 v22, v8

    const/16 v21, 0x1

    .line 4715
    .end local v5    # "index":I
    .end local v8    # "this_$iv":Landroidx/collection/IntObjectMap;
    .end local v15    # "i$iv$iv":I
    .restart local v1    # "index":I
    .restart local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    :cond_ca
    nop

    .line 4716
    .end local v11    # "this_$iv$iv":Landroidx/collection/IntObjectMap;
    .end local v12    # "$i$f$forEachIndexed":I
    .end local v13    # "m$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv":I
    :cond_cb
    goto :goto_cf

    .line 214
    .end local v1    # "index":I
    .end local v9    # "$i$f$forEachValue":I
    .end local v10    # "v$iv":[Ljava/lang/Object;
    .end local v22    # "this_$iv":Landroidx/collection/IntObjectMap;
    .restart local v5    # "index":I
    :cond_cc
    move v1, v5

    const/16 v21, 0x1

    .line 223
    .end local v5    # "index":I
    .restart local v1    # "index":I
    :goto_cf
    return v21

    .line 225
    .end local v1    # "index":I
    .end local v6    # "difference":I
    :cond_d0
    const/16 v18, 0x0

    return v18
.end method

.method public final updatedNodeCountOf(Landroidx/compose/runtime/KeyInfo;)I
    .registers 4
    .param p1, "keyInfo"    # Landroidx/compose/runtime/KeyInfo;

    .line 236
    iget-object v0, p0, Landroidx/compose/runtime/Pending;->groupInfos:Landroidx/collection/MutableIntObjectMap;

    invoke-virtual {p1}, Landroidx/compose/runtime/KeyInfo;->getLocation()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/collection/MutableIntObjectMap;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/GroupInfo;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroidx/compose/runtime/GroupInfo;->getNodeCount()I

    move-result v0

    goto :goto_17

    :cond_13
    invoke-virtual {p1}, Landroidx/compose/runtime/KeyInfo;->getNodes()I

    move-result v0

    :goto_17
    return v0
.end method

###### Class androidx.compose.runtime.Pending$keyMap$2 (androidx.compose.runtime.Pending$keyMap$2)
.class final Landroidx/compose/runtime/Pending$keyMap$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Composer.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/Pending;-><init>(Ljava/util/List;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/runtime/MutableScatterMultiMap<",
        "Ljava/lang/Object;",
        "Landroidx/compose/runtime/KeyInfo;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/runtime/MutableScatterMultiMap;",
        "",
        "Landroidx/compose/runtime/KeyInfo;",
        "invoke-SAeQiB4",
        "()Landroidx/collection/MutableScatterMap;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/runtime/Pending;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/Pending;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/Pending;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 145
    invoke-virtual {p0}, Landroidx/compose/runtime/Pending$keyMap$2;->invoke-SAeQiB4()Landroidx/collection/MutableScatterMap;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/runtime/MutableScatterMultiMap;->box-impl(Landroidx/collection/MutableScatterMap;)Landroidx/compose/runtime/MutableScatterMultiMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke-SAeQiB4()Landroidx/collection/MutableScatterMap;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/MutableScatterMap<",
            "TK;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 146
    iget-object v0, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/Pending;

    invoke-virtual {v0}, Landroidx/compose/runtime/Pending;->getKeyInfos()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->access$multiMap(I)Landroidx/collection/MutableScatterMap;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/runtime/Pending$keyMap$2;->this$0:Landroidx/compose/runtime/Pending;

    move-object v2, v0

    .local v2, "it":Landroidx/collection/MutableScatterMap;
    const/4 v3, 0x0

    .line 147
    .local v3, "$i$a$-also-Pending$keyMap$2$1":I
    const/4 v4, 0x0

    .local v4, "index":I
    invoke-virtual {v1}, Landroidx/compose/runtime/Pending;->getKeyInfos()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    :goto_1b
    if-ge v4, v5, :cond_31

    .line 148
    invoke-virtual {v1}, Landroidx/compose/runtime/Pending;->getKeyInfos()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/KeyInfo;

    .line 149
    .local v6, "keyInfo":Landroidx/compose/runtime/KeyInfo;
    invoke-static {v6}, Landroidx/compose/runtime/ComposerKt;->access$getJoinedKey(Landroidx/compose/runtime/KeyInfo;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v6}, Landroidx/compose/runtime/MutableScatterMultiMap;->put-impl(Landroidx/collection/MutableScatterMap;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .end local v6    # "keyInfo":Landroidx/compose/runtime/KeyInfo;
    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    .line 151
    .end local v4    # "index":I
    :cond_31
    nop

    .line 146
    .end local v2    # "it":Landroidx/collection/MutableScatterMap;
    .end local v3    # "$i$a$-also-Pending$keyMap$2$1":I
    return-object v0
.end method

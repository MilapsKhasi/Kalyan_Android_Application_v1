###### Class androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt (androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt)
.class final synthetic Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt;
.super Ljava/lang/Object;
.source "SnapshotFlow.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,185:1\n1225#2,6:186\n254#3,2:192\n228#3,4:194\n198#3,7:198\n209#3,3:206\n212#3,9:210\n232#3:219\n256#3:220\n1956#4:205\n1820#4:209\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt\n*L\n66#1:186,6\n184#1:192,2\n184#1:194,4\n184#1:198,7\n184#1:206,3\n184#1:210,9\n184#1:219\n184#1:220\n184#1:205\n184#1:209\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\"\n\u0002\u0008\u0002\u001a \u0010\u0000\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0004\u001a?\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00070\u0006\"\u0008\u0008\u0000\u0010\u0002*\u0002H\u0007\"\u0004\u0008\u0001\u0010\u0007*\u0008\u0012\u0004\u0012\u0002H\u00020\u00012\u0006\u0010\u0008\u001a\u0002H\u00072\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010\u000b\u001a-\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u0002H\u00020\u0006\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u000c2\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0010\r\u001a%\u0010\u000e\u001a\u00020\u000f*\u0008\u0012\u0004\u0012\u00020\u00110\u00102\u000c\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0013H\u0002\u00a2\u0006\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "snapshotFlow",
        "Lkotlinx/coroutines/flow/Flow;",
        "T",
        "block",
        "Lkotlin/Function0;",
        "collectAsState",
        "Landroidx/compose/runtime/State;",
        "R",
        "initial",
        "context",
        "Lkotlin/coroutines/CoroutineContext;",
        "(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;",
        "intersects",
        "",
        "Landroidx/collection/MutableScatterSet;",
        "",
        "set",
        "",
        "intersects$SnapshotStateKt__SnapshotFlowKt",
        "runtime_release"
    }
    k = 0x5
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
    xs = "androidx/compose/runtime/SnapshotStateKt"
.end annotation


# direct methods
.method public static final synthetic access$intersects(Landroidx/collection/MutableScatterSet;Ljava/util/Set;)Z
    .registers 3
    .param p0, "$receiver"    # Landroidx/collection/MutableScatterSet;
    .param p1, "set"    # Ljava/util/Set;

    .line 1
    invoke-static {p0, p1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt;->intersects$SnapshotStateKt__SnapshotFlowKt(Landroidx/collection/MutableScatterSet;Ljava/util/Set;)Z

    move-result v0

    return v0
.end method

.method public static final collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .registers 13
    .param p0, "$this$collectAsState"    # Lkotlinx/coroutines/flow/Flow;
    .param p1, "initial"    # Ljava/lang/Object;
    .param p2, "context"    # Lkotlin/coroutines/CoroutineContext;
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::TR;R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/Flow<",
            "+TT;>;TR;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/runtime/State<",
            "TR;>;"
        }
    .end annotation

    .line 66
    const v0, -0x24285d4a

    const-string v1, "C(collectAsState)P(1)65@2578L149,65@2541L186:SnapshotFlow.kt#9igjgp"

    invoke-static {p3, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_13

    .line 65
    sget-object p5, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object p2, p5

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    move-object v3, p2

    goto :goto_14

    .line 66
    :cond_13
    move-object v3, p2

    .line 65
    .end local p2    # "context":Lkotlin/coroutines/CoroutineContext;
    .local v3, "context":Lkotlin/coroutines/CoroutineContext;
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_21

    .line 66
    const/4 p2, -0x1

    const-string/jumbo p5, "androidx.compose.runtime.collectAsState (SnapshotFlow.kt:65)"

    invoke-static {v0, p4, p2, p5}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    const p2, -0x1db75ddf

    const-string p5, "CC(remember):SnapshotFlow.kt#9igjgp"

    invoke-static {p3, p2, p5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    invoke-interface {p3, v3}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p2

    invoke-interface {p3, p0}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result p5

    or-int/2addr p2, p5

    .local p2, "invalid$iv":Z
    move-object p5, p3

    .local p5, "$this$cache$iv":Landroidx/compose/runtime/Composer;
    const/4 v0, 0x0

    .line 186
    .local v0, "$i$f$cache":I
    invoke-interface {p5}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    .local v1, "it$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 187
    .local v2, "$i$a$-let-ComposerKt$cache$1$iv":I
    if-nez p2, :cond_46

    sget-object v4, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v4}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v4

    if-ne v1, v4, :cond_44

    goto :goto_46

    .line 191
    :cond_44
    move-object v5, v1

    goto :goto_54

    .line 188
    :cond_46
    :goto_46
    const/4 v4, 0x0

    .line 66
    .local v4, "$i$a$-cache-SnapshotStateKt__SnapshotFlowKt$collectAsState$1":I
    new-instance v5, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;

    const/4 v6, 0x0

    invoke-direct {v5, v3, p0, v6}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$collectAsState$1$1;-><init>(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    .line 188
    .end local v4    # "$i$a$-cache-SnapshotStateKt__SnapshotFlowKt$collectAsState$1":I
    nop

    .line 189
    .local v5, "value$iv":Ljava/lang/Object;
    invoke-interface {p5, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 190
    nop

    .line 187
    .end local v5    # "value$iv":Ljava/lang/Object;
    :goto_54
    nop

    .line 186
    .end local v1    # "it$iv":Ljava/lang/Object;
    .end local v2    # "$i$a$-let-ComposerKt$cache$1$iv":I
    nop

    .line 66
    .end local v0    # "$i$f$cache":I
    .end local p2    # "invalid$iv":Z
    .end local p5    # "$this$cache$iv":Landroidx/compose/runtime/Composer;
    move-object v4, v5

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    shr-int/lit8 p2, p4, 0x3

    and-int/lit8 p2, p2, 0x8

    shr-int/lit8 p5, p4, 0x3

    and-int/lit8 p5, p5, 0xe

    or-int/2addr p2, p5

    shl-int/lit8 p5, p4, 0x3

    and-int/lit8 p5, p5, 0x70

    or-int/2addr p2, p5

    and-int/lit16 p5, p4, 0x380

    or-int v6, p2, p5

    move-object v2, p0

    move-object v1, p1

    move-object v5, p3

    .end local p0    # "$this$collectAsState":Lkotlinx/coroutines/flow/Flow;
    .end local p1    # "initial":Ljava/lang/Object;
    .end local p3    # "$composer":Landroidx/compose/runtime/Composer;
    .local v1, "initial":Ljava/lang/Object;
    .local v2, "$this$collectAsState":Lkotlinx/coroutines/flow/Flow;
    .local v5, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->produceState(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)Landroidx/compose/runtime/State;

    move-result-object p0

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_7e

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_7e
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p0
.end method

.method public static final collectAsState(Lkotlinx/coroutines/flow/StateFlow;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;
    .registers 12
    .param p0, "$this$collectAsState"    # Lkotlinx/coroutines/flow/StateFlow;
    .param p1, "context"    # Lkotlin/coroutines/CoroutineContext;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Landroidx/compose/runtime/Composer;",
            "II)",
            "Landroidx/compose/runtime/State<",
            "TT;>;"
        }
    .end annotation

    .line 50
    const v0, -0x55d2e28f

    const-string v1, "C(collectAsState)49@1909L30:SnapshotFlow.kt#9igjgp"

    invoke-static {p2, v0, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    and-int/lit8 p4, p4, 0x1

    if-eqz p4, :cond_13

    .line 49
    sget-object p4, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    move-object p1, p4

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    move-object v3, p1

    goto :goto_14

    .line 50
    :cond_13
    move-object v3, p1

    .line 49
    .end local p1    # "context":Lkotlin/coroutines/CoroutineContext;
    .local v3, "context":Lkotlin/coroutines/CoroutineContext;
    :goto_14
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p1

    if-eqz p1, :cond_21

    .line 50
    const/4 p1, -0x1

    const-string/jumbo p4, "androidx.compose.runtime.collectAsState (SnapshotFlow.kt:49)"

    invoke-static {v0, p3, p1, p4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_21
    move-object v1, p0

    check-cast v1, Lkotlinx/coroutines/flow/Flow;

    invoke-interface {p0}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 p1, p3, 0xe

    shl-int/lit8 p4, p3, 0x3

    and-int/lit16 p4, p4, 0x380

    or-int v5, p1, p4

    const/4 v6, 0x0

    move-object v4, p2

    .end local p2    # "$composer":Landroidx/compose/runtime/Composer;
    .local v4, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v6}, Landroidx/compose/runtime/SnapshotStateKt;->collectAsState(Lkotlinx/coroutines/flow/Flow;Ljava/lang/Object;Lkotlin/coroutines/CoroutineContext;Landroidx/compose/runtime/Composer;II)Landroidx/compose/runtime/State;

    move-result-object p1

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p2

    if-eqz p2, :cond_3f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_3f
    invoke-static {v4}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    return-object p1
.end method

.method private static final intersects$SnapshotStateKt__SnapshotFlowKt(Landroidx/collection/MutableScatterSet;Ljava/util/Set;)Z
    .registers 26
    .param p0, "$this$intersects"    # Landroidx/collection/MutableScatterSet;
    .param p1, "set"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 184
    move-object/from16 v0, p0

    check-cast v0, Landroidx/collection/ScatterSet;

    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v1, 0x0

    .line 192
    .local v1, "$i$f$any":I
    nop

    .line 193
    move-object v2, v0

    .local v2, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v3, 0x0

    .line 194
    .local v3, "$i$f$forEach":I
    nop

    .line 195
    iget-object v4, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 197
    .local v4, "k$iv$iv":[Ljava/lang/Object;
    move-object v5, v2

    .local v5, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v6, 0x0

    .line 198
    .local v6, "$i$f$forEachIndex":I
    nop

    .line 199
    iget-object v7, v5, Landroidx/collection/ScatterSet;->metadata:[J

    .line 200
    .local v7, "m$iv$iv$iv":[J
    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    .line 202
    .local v8, "lastIndex$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv$iv":I
    if-gt v9, v8, :cond_91

    .line 203
    :goto_16
    aget-wide v11, v7, v9

    .line 204
    .local v11, "slot$iv$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/4 v15, 0x0

    .line 205
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v16, v11

    .end local v11    # "slot$iv$iv$iv":J
    .local v16, "slot$iv$iv$iv":J
    not-long v10, v13

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v13

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v10, v18

    .line 204
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v18

    if-eqz v10, :cond_86

    .line 206
    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 207
    .local v10, "bitCount$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv$iv":I
    :goto_35
    if-ge v12, v10, :cond_7b

    .line 208
    const-wide/16 v13, 0xff

    and-long v13, v16, v13

    .local v13, "value$iv$iv$iv$iv":J
    const/4 v15, 0x0

    .line 209
    .local v15, "$i$f$isFull":I
    const-wide/16 v18, 0x80

    cmp-long v18, v13, v18

    const/16 v19, 0x1

    if-gez v18, :cond_47

    move/from16 v13, v19

    goto :goto_48

    :cond_47
    const/4 v13, 0x0

    .line 208
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_48
    if-eqz v13, :cond_6c

    .line 210
    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    .line 211
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/4 v15, 0x0

    .line 197
    .local v15, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v18, v4, v14

    .local v18, "element$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 193
    .local v20, "$i$a$-forEach-ScatterSet$any$2$iv":I
    move-object/from16 v21, v18

    .local v21, "it":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 184
    .local v22, "$i$a$-any-SnapshotStateKt__SnapshotFlowKt$intersects$1":I
    move-object/from16 v23, v21

    move-object/from16 v21, v0

    move-object/from16 v0, v23

    move/from16 v23, v11

    move-object/from16 v11, p1

    .local v0, "it":Ljava/lang/Object;
    .local v21, "this_$iv":Landroidx/collection/ScatterSet;
    invoke-interface {v11, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    .line 193
    .end local v0    # "it":Ljava/lang/Object;
    .end local v22    # "$i$a$-any-SnapshotStateKt__SnapshotFlowKt$intersects$1":I
    if-eqz v0, :cond_6a

    move/from16 v10, v19

    goto :goto_98

    .line 197
    .end local v18    # "element$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-forEach-ScatterSet$any$2$iv":I
    :cond_6a
    nop

    .line 211
    .end local v14    # "index$iv$iv":I
    .end local v15    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_72

    .line 208
    .end local v13    # "index$iv$iv$iv":I
    .end local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    .local v0, "this_$iv":Landroidx/collection/ScatterSet;
    :cond_6c
    move-object/from16 v21, v0

    move/from16 v23, v11

    move-object/from16 v11, p1

    .line 213
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    :goto_72
    shr-long v16, v16, v23

    .line 207
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, v21

    move/from16 v11, v23

    goto :goto_35

    .end local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_7b
    move-object/from16 v21, v0

    move/from16 v23, v11

    move-object/from16 v11, p1

    .line 215
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "j$iv$iv$iv":I
    .restart local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    move/from16 v0, v23

    if-ne v10, v0, :cond_96

    goto :goto_8a

    .line 204
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_86
    move-object/from16 v11, p1

    move-object/from16 v21, v0

    .line 202
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v16    # "slot$iv$iv$iv":J
    .restart local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    :goto_8a
    if-eq v9, v8, :cond_95

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v21

    goto :goto_16

    .end local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    .restart local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_91
    move-object/from16 v11, p1

    move-object/from16 v21, v0

    .line 218
    .end local v0    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "i$iv$iv$iv":I
    .restart local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    :cond_95
    nop

    .line 219
    .end local v5    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v6    # "$i$f$forEachIndex":I
    .end local v7    # "m$iv$iv$iv":[J
    .end local v8    # "lastIndex$iv$iv$iv":I
    :cond_96
    nop

    .line 220
    .end local v2    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "k$iv$iv":[Ljava/lang/Object;
    const/4 v10, 0x0

    .line 184
    .end local v1    # "$i$f$any":I
    .end local v21    # "this_$iv":Landroidx/collection/ScatterSet;
    :goto_98
    return v10
.end method

.method public static final snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
    .registers 3
    .param p0, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Lkotlinx/coroutines/flow/Flow<",
            "TT;>;"
        }
    .end annotation

    .line 115
    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->flow(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v0

    .line 181
    return-object v0
.end method

###### Class androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt.AnonymousClass1 (androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1)
.class final Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "SnapshotFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/flow/FlowCollector<",
        "-TT;>;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/Snapshot\n*L\n1#1,185:1\n138#2,5:186\n138#2,5:191\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1\n*L\n143#1:186,5\n166#1:191,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlinx/coroutines/flow/FlowCollector;"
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
    c = "androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1"
    f = "SnapshotFlow.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x94,
        0x98,
        0xae
    }
    m = "invokeSuspend"
    n = {
        "$this$flow",
        "readSet",
        "readObserver",
        "appliedChanges",
        "unregisterApplyObserver",
        "lastValue",
        "$this$flow",
        "readSet",
        "readObserver",
        "appliedChanges",
        "unregisterApplyObserver",
        "lastValue",
        "found",
        "$this$flow",
        "readSet",
        "readObserver",
        "appliedChanges",
        "unregisterApplyObserver",
        "lastValue"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "I$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5"
    }
.end annotation


# instance fields
.field final synthetic $block:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->$block:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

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

    new-instance v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    iget-object v1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->$block:Lkotlin/jvm/functions/Function0;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/flow/FlowCollector;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/flow/FlowCollector<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 115
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_1ac

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    move-object/from16 v5, p1

    .local v5, "$result":Ljava/lang/Object;
    iget-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    .local v6, "lastValue":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/snapshots/ObserverHandle;

    .local v7, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/Channel;

    .local v8, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    iget-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .local v9, "readObserver":Lkotlin/jvm/functions/Function1;
    iget-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/MutableScatterSet;

    .local v10, "readSet":Landroidx/collection/MutableScatterSet;
    iget-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .local v11, "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :try_start_30
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_1a7

    goto/16 :goto_17b

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v6    # "lastValue":Ljava/lang/Object;
    .end local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v8    # "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .end local v9    # "readObserver":Lkotlin/jvm/functions/Function1;
    .end local v10    # "readSet":Landroidx/collection/MutableScatterSet;
    .end local v11    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :pswitch_35
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    move-object/from16 v5, p1

    .restart local v5    # "$result":Ljava/lang/Object;
    iget v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->I$0:I

    .local v6, "found":Z
    iget-object v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    .local v7, "lastValue":Ljava/lang/Object;
    iget-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/snapshots/ObserverHandle;

    .local v8, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    check-cast v9, Lkotlinx/coroutines/channels/Channel;

    .local v9, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    iget-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    .local v10, "readObserver":Lkotlin/jvm/functions/Function1;
    iget-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    check-cast v11, Landroidx/collection/MutableScatterSet;

    .local v11, "readSet":Landroidx/collection/MutableScatterSet;
    iget-object v12, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lkotlinx/coroutines/flow/FlowCollector;

    .local v12, "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :try_start_51
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_57

    move-object v3, v5

    goto/16 :goto_10f

    .line 179
    .end local v6    # "found":Z
    .end local v7    # "lastValue":Ljava/lang/Object;
    .end local v9    # "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .end local v10    # "readObserver":Lkotlin/jvm/functions/Function1;
    .end local v11    # "readSet":Landroidx/collection/MutableScatterSet;
    .end local v12    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :catchall_57
    move-exception v0

    move-object v7, v8

    goto/16 :goto_1a8

    .line 115
    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    :pswitch_5b
    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    move-object/from16 v5, p1

    .restart local v5    # "$result":Ljava/lang/Object;
    iget-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    .local v6, "lastValue":Ljava/lang/Object;
    iget-object v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/snapshots/ObserverHandle;

    .local v7, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    iget-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lkotlinx/coroutines/channels/Channel;

    .local v8, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    iget-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .local v9, "readObserver":Lkotlin/jvm/functions/Function1;
    iget-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/collection/MutableScatterSet;

    .local v10, "readSet":Landroidx/collection/MutableScatterSet;
    iget-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .local v11, "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :try_start_75
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_78
    .catchall {:try_start_75 .. :try_end_78} :catchall_1a7

    goto :goto_e6

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v6    # "lastValue":Ljava/lang/Object;
    .end local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v8    # "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .end local v9    # "readObserver":Lkotlin/jvm/functions/Function1;
    .end local v10    # "readSet":Landroidx/collection/MutableScatterSet;
    .end local v11    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :pswitch_79
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    move-object/from16 v5, p1

    .restart local v5    # "$result":Ljava/lang/Object;
    iget-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    move-object v11, v6

    check-cast v11, Lkotlinx/coroutines/flow/FlowCollector;

    .line 117
    .restart local v11    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    new-instance v6, Landroidx/collection/MutableScatterSet;

    const/4 v7, 0x0

    invoke-direct {v6, v3, v4, v7}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v10, v6

    .line 118
    .restart local v10    # "readSet":Landroidx/collection/MutableScatterSet;
    new-instance v6, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;

    invoke-direct {v6, v10}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;-><init>(Landroidx/collection/MutableScatterSet;)V

    move-object v9, v6

    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 126
    .restart local v9    # "readObserver":Lkotlin/jvm/functions/Function1;
    const v6, 0x7fffffff

    const/4 v8, 0x6

    invoke-static {v6, v7, v7, v8, v7}, Lkotlinx/coroutines/channels/ChannelKt;->Channel$default(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/Channel;

    move-result-object v8

    .line 130
    .restart local v8    # "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v7, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;

    invoke-direct {v7, v8}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;-><init>(Lkotlinx/coroutines/channels/Channel;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerApplyObserver(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    move-result-object v7

    .line 140
    .restart local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    nop

    .line 141
    :try_start_aa
    sget-object v6, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v6, v9}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v6

    iget-object v12, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->$block:Lkotlin/jvm/functions/Function0;
    :try_end_b2
    .catchall {:try_start_aa .. :try_end_b2} :catchall_1a7

    .local v6, "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v13, 0x0

    .line 142
    .local v13, "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    nop

    .line 143
    move-object v14, v6

    .local v14, "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v15, 0x0

    .line 186
    .local v15, "$i$f$enter":I
    :try_start_b6
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v16
    :try_end_ba
    .catchall {:try_start_b6 .. :try_end_ba} :catchall_1a2

    move-object/from16 p1, v16

    .line 187
    .local p1, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 188
    :try_start_bd
    invoke-interface {v12}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12
    :try_end_c1
    .catchall {:try_start_bd .. :try_end_c1} :catchall_19b

    .line 190
    move-object/from16 v3, p1

    .end local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v3, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_c3
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_1a2

    .line 188
    .end local v3    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 190
    .end local v15    # "$i$f$enter":I
    nop

    .line 145
    :try_start_c8
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 146
    .end local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 142
    .restart local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 141
    .end local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    move-object v6, v12

    .line 148
    .local v6, "lastValue":Ljava/lang/Object;
    move-object v3, v2

    check-cast v3, Lkotlin/coroutines/Continuation;

    iput-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->label:I

    invoke-interface {v11, v6, v3}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_e6

    .line 115
    return-object v0

    .line 150
    :cond_e6
    :goto_e6
    nop

    .line 151
    :goto_e7
    const/4 v3, 0x0

    .line 152
    .local v3, "found":Z
    move-object v12, v2

    check-cast v12, Lkotlin/coroutines/Continuation;

    iput-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    iput-object v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    iput-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    iput v3, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->I$0:I

    const/4 v13, 0x2

    iput v13, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->label:I

    invoke-interface {v8, v12}, Lkotlinx/coroutines/channels/Channel;->receive(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12
    :try_end_100
    .catchall {:try_start_c8 .. :try_end_100} :catchall_1a7

    if-ne v12, v0, :cond_103

    .line 115
    return-object v0

    .line 152
    :cond_103
    move-object/from16 v18, v6

    move v6, v3

    move-object v3, v5

    move-object v5, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, v18

    .line 115
    .end local v5    # "$result":Ljava/lang/Object;
    .local v3, "$result":Ljava/lang/Object;
    .local v6, "found":Z
    .local v7, "lastValue":Ljava/lang/Object;
    .local v8, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v9, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .local v10, "readObserver":Lkotlin/jvm/functions/Function1;
    .local v11, "readSet":Landroidx/collection/MutableScatterSet;
    .restart local v12    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :goto_10f
    :try_start_10f
    check-cast v5, Ljava/util/Set;

    .line 156
    .local v5, "changedObjects":Ljava/util/Set;
    :goto_111
    nop

    .line 158
    if-nez v6, :cond_11d

    invoke-static {v11, v5}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt;->access$intersects(Landroidx/collection/MutableScatterSet;Ljava/util/Set;)Z

    move-result v13

    if-eqz v13, :cond_11b

    goto :goto_11d

    :cond_11b
    const/4 v5, 0x0

    .end local v5    # "changedObjects":Ljava/util/Set;
    .end local v6    # "found":Z
    goto :goto_11e

    :cond_11d
    :goto_11d
    move v5, v4

    :goto_11e
    move v6, v5

    .line 159
    .restart local v6    # "found":Z
    invoke-interface {v9}, Lkotlinx/coroutines/channels/Channel;->tryReceive-PtdJZtk()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlinx/coroutines/channels/ChannelResult;->getOrNull-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Set;

    if-nez v5, :cond_194

    .line 162
    if-eqz v6, :cond_18a

    .line 163
    .end local v6    # "found":Z
    invoke-virtual {v11}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 164
    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5, v10}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->takeSnapshot(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    iget-object v6, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->$block:Lkotlin/jvm/functions/Function0;
    :try_end_138
    .catchall {:try_start_10f .. :try_end_138} :catchall_197

    .local v5, "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v13, 0x0

    .line 165
    .local v13, "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    nop

    .line 166
    move-object v14, v5

    .restart local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    const/4 v15, 0x0

    .line 191
    .restart local v15    # "$i$f$enter":I
    :try_start_13c
    invoke-virtual {v14}, Landroidx/compose/runtime/snapshots/Snapshot;->makeCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v17
    :try_end_140
    .catchall {:try_start_13c .. :try_end_140} :catchall_185

    move-object/from16 p1, v17

    .line 192
    .restart local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 193
    :try_start_143
    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6
    :try_end_147
    .catchall {:try_start_143 .. :try_end_147} :catchall_17e

    .line 195
    move-object/from16 v4, p1

    .end local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v4, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_149
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V
    :try_end_14c
    .catchall {:try_start_149 .. :try_end_14c} :catchall_185

    .line 193
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 195
    .end local v15    # "$i$f$enter":I
    nop

    .line 168
    :try_start_14e
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .line 169
    .end local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 165
    .restart local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 164
    .end local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    nop

    .line 172
    .local v6, "newValue":Ljava/lang/Object;
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_18a

    .line 173
    move-object v4, v6

    .line 174
    .end local v7    # "lastValue":Ljava/lang/Object;
    .local v4, "lastValue":Ljava/lang/Object;
    move-object v5, v2

    check-cast v5, Lkotlin/coroutines/Continuation;

    iput-object v12, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->L$5:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v2, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->label:I

    invoke-interface {v12, v6, v5}, Lkotlinx/coroutines/flow/FlowCollector;->emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5
    :try_end_171
    .catchall {:try_start_14e .. :try_end_171} :catchall_197

    .end local v6    # "newValue":Ljava/lang/Object;
    if-ne v5, v0, :cond_174

    .line 115
    return-object v0

    .line 174
    :cond_174
    move-object v5, v3

    move-object v6, v4

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    .end local v3    # "$result":Ljava/lang/Object;
    .end local v4    # "lastValue":Ljava/lang/Object;
    .end local v12    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "lastValue":Ljava/lang/Object;
    .local v7, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v8, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .local v9, "readObserver":Lkotlin/jvm/functions/Function1;
    .local v10, "readSet":Landroidx/collection/MutableScatterSet;
    .local v11, "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :goto_17b
    const/4 v4, 0x1

    goto/16 :goto_e7

    .line 195
    .end local v6    # "lastValue":Ljava/lang/Object;
    .end local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v9    # "readObserver":Lkotlin/jvm/functions/Function1;
    .end local v10    # "readSet":Landroidx/collection/MutableScatterSet;
    .end local v11    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    .restart local v3    # "$result":Ljava/lang/Object;
    .local v5, "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v8, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    .restart local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v15    # "$i$f$enter":I
    .restart local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_17e
    move-exception v0

    move-object/from16 v4, p1

    .end local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v4, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_181
    invoke-virtual {v14, v4}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    throw v0
    :try_end_185
    .catchall {:try_start_181 .. :try_end_185} :catchall_185

    .line 168
    .end local v4    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v15    # "$i$f$enter":I
    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .restart local v3    # "$result":Ljava/lang/Object;
    .restart local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    :catchall_185
    move-exception v0

    :try_start_186
    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    throw v0
    :try_end_18a
    .catchall {:try_start_186 .. :try_end_18a} :catchall_197

    .line 151
    .end local v5    # "$this$invokeSuspend_u24lambda_u241":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$newValue$1":I
    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .restart local v3    # "$result":Ljava/lang/Object;
    .local v7, "lastValue":Ljava/lang/Object;
    .restart local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v9, "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .local v10, "readObserver":Lkotlin/jvm/functions/Function1;
    .local v11, "readSet":Landroidx/collection/MutableScatterSet;
    .restart local v12    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :cond_18a
    move-object v5, v3

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    const/4 v4, 0x1

    goto/16 :goto_e7

    .line 159
    .local v6, "found":Z
    :cond_194
    const/4 v4, 0x1

    .local v5, "changedObjects":Ljava/util/Set;
    goto/16 :goto_111

    .line 179
    .end local v5    # "changedObjects":Ljava/util/Set;
    .end local v6    # "found":Z
    .end local v7    # "lastValue":Ljava/lang/Object;
    .end local v9    # "appliedChanges":Lkotlinx/coroutines/channels/Channel;
    .end local v10    # "readObserver":Lkotlin/jvm/functions/Function1;
    .end local v11    # "readSet":Landroidx/collection/MutableScatterSet;
    .end local v12    # "$this$flow":Lkotlinx/coroutines/flow/FlowCollector;
    :catchall_197
    move-exception v0

    move-object v5, v3

    move-object v7, v8

    goto :goto_1a8

    .line 190
    .end local v3    # "$result":Ljava/lang/Object;
    .end local v8    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v7, "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .local v13, "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    .restart local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v15    # "$i$f$enter":I
    .restart local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :catchall_19b
    move-exception v0

    move-object/from16 v3, p1

    .end local p1    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .local v3, "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    :try_start_19e
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/snapshots/Snapshot;->restoreCurrent(Landroidx/compose/runtime/snapshots/Snapshot;)V

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    throw v0
    :try_end_1a2
    .catchall {:try_start_19e .. :try_end_1a2} :catchall_1a2

    .line 145
    .end local v3    # "previous$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v14    # "this_$iv":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v15    # "$i$f$enter":I
    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .restart local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    .restart local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    :catchall_1a2
    move-exception v0

    :try_start_1a3
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/Snapshot;->dispose()V

    .end local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    throw v0
    :try_end_1a7
    .catchall {:try_start_1a3 .. :try_end_1a7} :catchall_1a7

    .line 179
    .end local v6    # "$this$invokeSuspend_u24lambda_u240":Landroidx/compose/runtime/snapshots/Snapshot;
    .end local v13    # "$i$a$-run-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$lastValue$1":I
    .restart local v2    # "this":Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;
    .restart local v5    # "$result":Ljava/lang/Object;
    .restart local v7    # "unregisterApplyObserver":Landroidx/compose/runtime/snapshots/ObserverHandle;
    :catchall_1a7
    move-exception v0

    :goto_1a8
    invoke-interface {v7}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    throw v0

    :pswitch_data_1ac
    .packed-switch 0x0
        :pswitch_79
        :pswitch_5b
        :pswitch_35
        :pswitch_16
    .end packed-switch
.end method

###### Class androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1 (androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1)
.class final Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapshotFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1\n+ 2 StateObjectImpl.kt\nandroidx/compose/runtime/snapshots/ReaderKind$Companion\n*L\n1#1,185:1\n53#2:186\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1\n*L\n120#1:186\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u00020\u0004H\n\u00a2\u0006\u0002\u0008\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "it",
        "",
        "invoke"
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
.field final synthetic $readSet:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/collection/MutableScatterSet;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;->$readSet:Landroidx/collection/MutableScatterSet;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 118
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 6
    .param p1, "it"    # Ljava/lang/Object;

    .line 119
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_12

    .line 120
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v1, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v1, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v2, 0x0

    .line 186
    .local v2, "$i$f$getSnapshotFlow-6f8NoZ8":I
    const/4 v3, 0x4

    invoke-static {v3}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v1

    .line 120
    .end local v1    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v2    # "$i$f$getSnapshotFlow-6f8NoZ8":I
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime_release(I)V

    .line 122
    :cond_12
    iget-object v0, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$readObserver$1;->$readSet:Landroidx/collection/MutableScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 123
    return-void
.end method

###### Class androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1 (androidx.compose.runtime.SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1)
.class final Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapshotFlow.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/util/Set<",
        "+",
        "Ljava/lang/Object;",
        ">;",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotFlow.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1\n+ 2 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapperKt\n+ 3 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 StateObjectImpl.kt\nandroidx/compose/runtime/snapshots/ReaderKind$Companion\n+ 6 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,185:1\n58#2,2:186\n61#2:217\n62#2:221\n254#3,2:188\n228#3,4:190\n198#3,7:194\n209#3,3:202\n212#3,2:206\n215#3,6:209\n232#3:215\n256#3:216\n1956#4:201\n1820#4:205\n53#5:208\n1747#6,3:218\n*S KotlinDebug\n*F\n+ 1 SnapshotFlow.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1\n*L\n131#1:186,2\n131#1:217\n131#1:221\n131#1:188,2\n131#1:190,4\n131#1:194,7\n131#1:202,3\n131#1:206,2\n131#1:209,6\n131#1:215\n131#1:216\n131#1:201\n131#1:205\n132#1:208\n131#1:218,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u00022\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u00042\u0006\u0010\u0006\u001a\u00020\u0007H\n\u00a2\u0006\u0002\u0008\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "changed",
        "",
        "",
        "<anonymous parameter 1>",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "invoke"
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
.field final synthetic $appliedChanges:Lkotlinx/coroutines/channels/Channel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lkotlinx/coroutines/channels/Channel;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/Channel<",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;->$appliedChanges:Lkotlinx/coroutines/channels/Channel;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 130
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;->invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V
    .registers 32
    .param p1, "changed"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")V"
        }
    .end annotation

    .line 131
    move-object/from16 v0, p1

    .local v0, "$this$fastAny$iv":Ljava/util/Set;
    const/4 v1, 0x0

    .line 186
    .local v1, "$i$f$fastAny":I
    instance-of v2, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    if-eqz v2, :cond_c8

    .line 187
    move-object v2, v0

    check-cast v2, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime_release()Landroidx/collection/ScatterSet;

    move-result-object v2

    .local v2, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v6, 0x0

    .line 188
    .local v6, "$i$f$any":I
    nop

    .line 189
    move-object v7, v2

    .local v7, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v8, 0x0

    .line 190
    .local v8, "$i$f$forEach":I
    nop

    .line 191
    iget-object v9, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 193
    .local v9, "k$iv$iv$iv":[Ljava/lang/Object;
    move-object v10, v7

    .local v10, "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 194
    .local v11, "$i$f$forEachIndex":I
    nop

    .line 195
    iget-object v12, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 196
    .local v12, "m$iv$iv$iv$iv":[J
    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    .line 198
    .local v13, "lastIndex$iv$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv$iv$iv":I
    if-gt v14, v13, :cond_be

    .line 199
    :goto_20
    aget-wide v15, v12, v14

    .line 200
    .local v15, "slot$iv$iv$iv$iv":J
    move-wide/from16 v17, v15

    .local v17, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    const/16 v19, 0x0

    .line 201
    .local v19, "$i$f$maskEmptyOrDeleted":I
    move-wide/from16 v3, v17

    const/16 p2, 0x4

    move/from16 v18, v6

    .end local v6    # "$i$f$any":I
    .end local v17    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .local v18, "$i$f$any":I
    not-long v5, v3

    const/16 v20, 0x7

    shl-long v5, v5, v20

    and-long/2addr v5, v3

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v5, v20

    .line 200
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv$iv":J
    .end local v19    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v20

    if-eqz v3, :cond_ae

    .line 202
    sub-int v3, v14, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 203
    .local v3, "bitCount$iv$iv$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv$iv$iv":I
    :goto_47
    if-ge v5, v3, :cond_a3

    .line 204
    const-wide/16 v20, 0xff

    and-long v20, v15, v20

    .local v20, "value$iv$iv$iv$iv$iv":J
    const/4 v6, 0x0

    .line 205
    .local v6, "$i$f$isFull":I
    const-wide/16 v22, 0x80

    cmp-long v19, v20, v22

    if-gez v19, :cond_56

    const/4 v6, 0x1

    goto :goto_57

    :cond_56
    const/4 v6, 0x0

    .line 204
    .end local v6    # "$i$f$isFull":I
    .end local v20    # "value$iv$iv$iv$iv$iv":J
    :goto_57
    if-eqz v6, :cond_92

    .line 206
    shl-int/lit8 v6, v14, 0x3

    add-int/2addr v6, v5

    .line 207
    .local v6, "index$iv$iv$iv$iv":I
    move/from16 v19, v6

    .local v19, "index$iv$iv$iv":I
    const/16 v20, 0x0

    .line 193
    .local v20, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv$iv":I
    aget-object v21, v9, v19

    .local v21, "element$iv$iv":Ljava/lang/Object;
    const/16 v22, 0x0

    .line 189
    .local v22, "$i$a$-forEach-ScatterSet$any$2$iv$iv":I
    move-object/from16 v23, v21

    .local v23, "it":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 132
    .local v24, "$i$a$-fastAny-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1$maybeObserved$1":I
    move/from16 v25, v4

    move-object/from16 v4, v23

    move-object/from16 v23, v0

    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .local v4, "it":Ljava/lang/Object;
    .local v23, "$this$fastAny$iv":Ljava/util/Set;
    instance-of v0, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v0, :cond_88

    move-object v0, v4

    check-cast v0, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v26, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v26, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/16 v27, 0x0

    .line 208
    .local v27, "$i$f$getSnapshotFlow-6f8NoZ8":I
    move/from16 v28, v1

    .end local v1    # "$i$f$fastAny":I
    .local v28, "$i$f$fastAny":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v1

    .line 132
    .end local v26    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v27    # "$i$f$getSnapshotFlow-6f8NoZ8":I
    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v0

    if-eqz v0, :cond_86

    goto :goto_8a

    :cond_86
    const/4 v0, 0x0

    goto :goto_8b

    .end local v28    # "$i$f$fastAny":I
    .restart local v1    # "$i$f$fastAny":I
    :cond_88
    move/from16 v28, v1

    .end local v1    # "$i$f$fastAny":I
    .restart local v28    # "$i$f$fastAny":I
    :goto_8a
    const/4 v0, 0x1

    .line 189
    .end local v4    # "it":Ljava/lang/Object;
    .end local v24    # "$i$a$-fastAny-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1$maybeObserved$1":I
    :goto_8b
    if-eqz v0, :cond_90

    const/4 v4, 0x1

    goto/16 :goto_10f

    .line 193
    .end local v21    # "element$iv$iv":Ljava/lang/Object;
    .end local v22    # "$i$a$-forEach-ScatterSet$any$2$iv$iv":I
    :cond_90
    nop

    .line 207
    .end local v19    # "index$iv$iv$iv":I
    .end local v20    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv$iv":I
    goto :goto_98

    .line 204
    .end local v6    # "index$iv$iv$iv$iv":I
    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    .restart local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v1    # "$i$f$fastAny":I
    :cond_92
    move-object/from16 v23, v0

    move/from16 v28, v1

    move/from16 v25, v4

    .line 209
    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v1    # "$i$f$fastAny":I
    .restart local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v28    # "$i$f$fastAny":I
    :goto_98
    shr-long v15, v15, v25

    .line 203
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v0, v23

    move/from16 v4, v25

    move/from16 v1, v28

    goto :goto_47

    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    .restart local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v1    # "$i$f$fastAny":I
    :cond_a3
    move-object/from16 v23, v0

    move/from16 v28, v1

    move/from16 v25, v4

    .line 211
    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v1    # "$i$f$fastAny":I
    .end local v5    # "j$iv$iv$iv$iv":I
    .restart local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v28    # "$i$f$fastAny":I
    move/from16 v0, v25

    if-ne v3, v0, :cond_c5

    goto :goto_b2

    .line 200
    .end local v3    # "bitCount$iv$iv$iv$iv":I
    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    .restart local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v1    # "$i$f$fastAny":I
    :cond_ae
    move-object/from16 v23, v0

    move/from16 v28, v1

    .line 198
    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v1    # "$i$f$fastAny":I
    .end local v15    # "slot$iv$iv$iv$iv":J
    .restart local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v28    # "$i$f$fastAny":I
    :goto_b2
    if-eq v14, v13, :cond_c4

    add-int/lit8 v14, v14, 0x1

    move/from16 v6, v18

    move-object/from16 v0, v23

    move/from16 v1, v28

    goto/16 :goto_20

    .end local v18    # "$i$f$any":I
    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    .restart local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v1    # "$i$f$fastAny":I
    .local v6, "$i$f$any":I
    :cond_be
    move-object/from16 v23, v0

    move/from16 v28, v1

    move/from16 v18, v6

    .line 214
    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v1    # "$i$f$fastAny":I
    .end local v6    # "$i$f$any":I
    .end local v14    # "i$iv$iv$iv$iv":I
    .restart local v18    # "$i$f$any":I
    .restart local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v28    # "$i$f$fastAny":I
    :cond_c4
    nop

    .line 215
    .end local v10    # "this_$iv$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "$i$f$forEachIndex":I
    .end local v12    # "m$iv$iv$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv$iv$iv":I
    :cond_c5
    nop

    .line 216
    .end local v7    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "k$iv$iv$iv":[Ljava/lang/Object;
    const/4 v4, 0x0

    .end local v2    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v18    # "$i$f$any":I
    goto :goto_10f

    .line 217
    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    .restart local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v1    # "$i$f$fastAny":I
    :cond_c8
    move-object/from16 v23, v0

    move/from16 v28, v1

    const/16 p2, 0x4

    .end local v0    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v1    # "$i$f$fastAny":I
    .restart local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .restart local v28    # "$i$f$fastAny":I
    move-object/from16 v0, v23

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 218
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_e2

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_e2

    const/4 v4, 0x0

    goto :goto_10f

    .line 219
    :cond_e2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv$iv":Ljava/lang/Object;
    move-object v4, v3

    .restart local v4    # "it":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 132
    .local v5, "$i$a$-fastAny-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1$maybeObserved$1":I
    instance-of v6, v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v6, :cond_109

    move-object v6, v4

    check-cast v6, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v7, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v7, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v8, 0x0

    .line 208
    .local v8, "$i$f$getSnapshotFlow-6f8NoZ8":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v7

    .line 132
    .end local v7    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v8    # "$i$f$getSnapshotFlow-6f8NoZ8":I
    invoke-virtual {v6, v7}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v6

    if-eqz v6, :cond_107

    goto :goto_109

    :cond_107
    const/4 v4, 0x0

    goto :goto_10a

    :cond_109
    :goto_109
    const/4 v4, 0x1

    .line 219
    .end local v4    # "it":Ljava/lang/Object;
    .end local v5    # "$i$a$-fastAny-SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1$maybeObserved$1":I
    :goto_10a
    if-eqz v4, :cond_e6

    const/4 v4, 0x1

    goto :goto_10f

    .line 220
    .end local v3    # "element$iv$iv":Ljava/lang/Object;
    :cond_10e
    const/4 v4, 0x0

    .line 221
    .end local v0    # "$this$any$iv$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_10f
    nop

    .line 131
    .end local v23    # "$this$fastAny$iv":Ljava/util/Set;
    .end local v28    # "$i$f$fastAny":I
    nop

    .line 135
    .local v4, "maybeObserved":Z
    if-eqz v4, :cond_11d

    .line 136
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/SnapshotStateKt__SnapshotFlowKt$snapshotFlow$1$unregisterApplyObserver$1;->$appliedChanges:Lkotlinx/coroutines/channels/Channel;

    move-object/from16 v2, p1

    invoke-interface {v1, v2}, Lkotlinx/coroutines/channels/Channel;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_121

    .line 135
    :cond_11d
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    .line 138
    :goto_121
    return-void
.end method

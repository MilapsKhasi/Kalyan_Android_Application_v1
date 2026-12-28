###### Class androidx.compose.runtime.DerivedState (androidx.compose.runtime.DerivedSnapshotState)
.class final Landroidx/compose/runtime/DerivedSnapshotState;
.super Landroidx/compose/runtime/snapshots/StateObjectImpl;
.source "DerivedState.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState\n+ 2 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 4 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 5 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 6 Snapshot.kt\nandroidx/compose/runtime/snapshots/SnapshotKt\n+ 7 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n*L\n1#1,400:1\n372#2,2:401\n374#2,2:414\n75#2,4:416\n377#2,2:446\n75#2,4:448\n372#2,2:452\n374#2,5:465\n460#3,11:403\n460#3,11:454\n402#4,4:420\n374#4,6:424\n384#4,3:431\n387#4,2:435\n407#4,2:437\n390#4,6:439\n409#4:445\n1956#5:430\n1820#5:434\n1843#6:470\n1843#6:472\n2420#6:474\n2420#6:475\n2420#6:476\n89#7:471\n89#7:473\n*S KotlinDebug\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState\n*L\n179#1:401,2\n179#1:414,2\n181#1:416,4\n179#1:446,2\n195#1:448,4\n197#1:452,2\n197#1:465,5\n179#1:403,11\n197#1:454,11\n183#1:420,4\n183#1:424,6\n183#1:431,3\n183#1:435,2\n183#1:437,2\n183#1:439,6\n183#1:445\n183#1:430\n183#1:434\n220#1:470\n243#1:472\n282#1:474\n293#1:475\n301#1:476\n220#1:471\n243#1:473\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0008\u0002\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001\'B#\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0008J\u000e\u0010\u001c\u001a\u00020\u00152\u0006\u0010\u001d\u001a\u00020\u001eJ:\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00132\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00132\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020!2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005H\u0002J\u0008\u0010\"\u001a\u00020#H\u0002J\u0010\u0010$\u001a\u00020%2\u0006\u0010\u001a\u001a\u00020\u0015H\u0016J\u0008\u0010&\u001a\u00020#H\u0016R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0019\u0010\r\u001a\u0004\u0018\u00018\u00008G\u00a2\u0006\u000c\u0012\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0014\u001a\u00020\u00158VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00028\u00008VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u0011\u00a8\u0006("
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState;",
        "T",
        "Landroidx/compose/runtime/snapshots/StateObjectImpl;",
        "Landroidx/compose/runtime/DerivedState;",
        "calculation",
        "Lkotlin/Function0;",
        "policy",
        "Landroidx/compose/runtime/SnapshotMutationPolicy;",
        "(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V",
        "currentRecord",
        "Landroidx/compose/runtime/DerivedState$Record;",
        "getCurrentRecord",
        "()Landroidx/compose/runtime/DerivedState$Record;",
        "debuggerDisplayValue",
        "getDebuggerDisplayValue$annotations",
        "()V",
        "getDebuggerDisplayValue",
        "()Ljava/lang/Object;",
        "first",
        "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;",
        "firstStateRecord",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "getFirstStateRecord",
        "()Landroidx/compose/runtime/snapshots/StateRecord;",
        "getPolicy",
        "()Landroidx/compose/runtime/SnapshotMutationPolicy;",
        "value",
        "getValue",
        "current",
        "snapshot",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "readable",
        "forceDependencyReads",
        "",
        "displayValue",
        "",
        "prependStateRecord",
        "",
        "toString",
        "ResultRecord",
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
.field private final calculation:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "TT;>;"
        }
    .end annotation
.end field

.field private first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final policy:Landroidx/compose/runtime/SnapshotMutationPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/SnapshotMutationPolicy;)V
    .registers 4
    .param p1, "calculation"    # Lkotlin/jvm/functions/Function0;
    .param p2, "policy"    # Landroidx/compose/runtime/SnapshotMutationPolicy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;",
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;)V"
        }
    .end annotation

    .line 84
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/StateObjectImpl;-><init>()V

    .line 82
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    .line 83
    iput-object p2, p0, Landroidx/compose/runtime/DerivedSnapshotState;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    .line 85
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-direct {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 81
    return-void
.end method

.method private final currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .registers 40
    .param p1, "readable"    # Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .param p3, "forceDependencyReads"    # Z
    .param p4, "calculation"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "+TT;>;)",
            "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord<",
            "TT;>;"
        }
    .end annotation

    .line 175
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v0, v1

    check-cast v0, Landroidx/compose/runtime/DerivedState;

    move-object/from16 v3, p2

    invoke-virtual {v2, v0, v3}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_173

    .line 178
    if-eqz p3, :cond_172

    .line 179
    const/4 v6, 0x0

    .line 401
    .local v6, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v7

    .line 402
    .local v7, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v7

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v8, 0x0

    .line 403
    .local v8, "$i$f$forEach":I
    nop

    .line 404
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    .line 405
    .local v9, "size$iv$iv":I
    if-lez v9, :cond_35

    .line 406
    const/4 v10, 0x0

    .line 407
    .local v10, "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v11

    .line 409
    .local v11, "content$iv$iv":[Ljava/lang/Object;
    :cond_26
    aget-object v12, v11, v10

    check-cast v12, Landroidx/compose/runtime/DerivedStateObserver;

    .local v12, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v13, 0x0

    .line 402
    .local v13, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    move-object v14, v1

    check-cast v14, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v12, v14}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 409
    .end local v12    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v13    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 410
    add-int/2addr v10, v5

    .line 411
    if-lt v10, v9, :cond_26

    .line 413
    .end local v10    # "i$iv$iv":I
    .end local v11    # "content$iv$iv":[Ljava/lang/Object;
    :cond_35
    nop

    .line 414
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "size$iv$iv":I
    nop

    .line 415
    const/4 v0, 0x0

    .line 180
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    :try_start_38
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v8

    .line 181
    .local v8, "dependencies":Landroidx/collection/ObjectIntMap;
    const/4 v9, 0x0

    .line 416
    .local v9, "$i$f$withCalculationNestedLevel":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/SnapshotThreadLocal;

    move-result-object v10

    invoke-virtual {v10}, Landroidx/compose/runtime/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/internal/IntRef;
    :try_end_47
    .catchall {:try_start_38 .. :try_end_47} :catchall_149

    if-nez v10, :cond_62

    :try_start_49
    new-instance v10, Landroidx/compose/runtime/internal/IntRef;

    invoke-direct {v10, v4}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    move-object v11, v10

    .local v11, "it$iv":Landroidx/compose/runtime/internal/IntRef;
    const/4 v12, 0x0

    .line 417
    .local v12, "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/SnapshotThreadLocal;

    move-result-object v13

    invoke-virtual {v13, v11}, Landroidx/compose/runtime/SnapshotThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_57
    .catchall {:try_start_49 .. :try_end_57} :catchall_59

    .line 418
    nop

    .end local v11    # "it$iv":Landroidx/compose/runtime/internal/IntRef;
    .end local v12    # "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    goto :goto_62

    .line 446
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    .end local v8    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v9    # "$i$f$withCalculationNestedLevel":I
    :catchall_59
    move-exception v0

    move/from16 v17, v5

    move/from16 v24, v6

    move-object/from16 v25, v7

    goto/16 :goto_150

    .line 416
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    .restart local v8    # "dependencies":Landroidx/collection/ObjectIntMap;
    .restart local v9    # "$i$f$withCalculationNestedLevel":I
    :cond_62
    :goto_62
    nop

    .line 419
    .local v10, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object v11, v10

    .local v11, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    const/4 v12, 0x0

    .line 182
    .local v12, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$1$1":I
    :try_start_65
    invoke-virtual {v11}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v13

    .line 183
    .local v13, "invalidationNestedLevel":I
    move-object v14, v8

    .local v14, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v15, 0x0

    .line 420
    .local v15, "$i$f$forEach":I
    iget-object v4, v14, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;
    :try_end_6d
    .catchall {:try_start_65 .. :try_end_6d} :catchall_149

    .line 421
    .local v4, "k$iv":[Ljava/lang/Object;
    move/from16 v17, v5

    :try_start_6f
    iget-object v5, v14, Landroidx/collection/ObjectIntMap;->values:[I

    .line 423
    .local v5, "v$iv":[I
    move-object/from16 v18, v14

    .local v18, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/16 v19, 0x0

    .line 424
    .local v19, "$i$f$forEachIndexed":I
    move/from16 v20, v0

    move-object/from16 v0, v18

    .end local v18    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v0, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v20, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    iget-object v3, v0, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 425
    .local v3, "m$iv$iv":[J
    move-object/from16 v18, v0

    .end local v0    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v18    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    array-length v0, v3

    add-int/lit8 v0, v0, -0x2

    .line 427
    .local v0, "lastIndex$iv$iv":I
    move-object/from16 v21, v3

    .end local v3    # "m$iv$iv":[J
    .local v21, "m$iv$iv":[J
    const/4 v3, 0x0

    .local v3, "i$iv$iv":I
    if-gt v3, v0, :cond_110

    .line 428
    :goto_85
    aget-wide v22, v21, v3
    :try_end_87
    .catchall {:try_start_6f .. :try_end_87} :catchall_147

    .line 429
    .local v22, "slot$iv$iv":J
    move-wide/from16 v24, v22

    .local v24, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v26, 0x0

    .line 430
    .local v26, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-wide/from16 v4, v24

    move/from16 v24, v6

    move-object/from16 v25, v7

    .end local v5    # "v$iv":[I
    .end local v6    # "$i$f$notifyObservers":I
    .end local v7    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v24, "$i$f$notifyObservers":I
    .local v25, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v27, "k$iv":[Ljava/lang/Object;
    .local v28, "v$iv":[I
    not-long v6, v4

    const/16 v29, 0x7

    shl-long v6, v6, v29

    and-long/2addr v6, v4

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v6, v29

    .line 429
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v26    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v29

    if-eqz v4, :cond_102

    .line 431
    sub-int v4, v3, v0

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 432
    .local v4, "bitCount$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv":I
    :goto_b0
    if-ge v6, v4, :cond_fc

    .line 433
    const-wide/16 v29, 0xff

    and-long v29, v22, v29

    .local v29, "value$iv$iv$iv":J
    const/4 v7, 0x0

    .line 434
    .local v7, "$i$f$isFull":I
    const-wide/16 v31, 0x80

    cmp-long v26, v29, v31

    if-gez v26, :cond_c0

    move/from16 v7, v17

    goto :goto_c1

    :cond_c0
    const/4 v7, 0x0

    .line 433
    .end local v7    # "$i$f$isFull":I
    .end local v29    # "value$iv$iv$iv":J
    :goto_c1
    if-eqz v7, :cond_f1

    .line 435
    shl-int/lit8 v7, v3, 0x3

    add-int/2addr v7, v6

    .line 436
    .local v7, "index$iv$iv":I
    move/from16 v26, v7

    .local v26, "index$iv":I
    const/16 v29, 0x0

    .line 437
    .local v29, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    :try_start_ca
    aget-object v30, v27, v26

    aget v31, v28, v26

    check-cast v30, Landroidx/compose/runtime/snapshots/StateObject;

    move-object/from16 v32, v30

    .local v31, "nestedLevel":I
    .local v32, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v30, 0x0

    .line 184
    .local v30, "$i$a$-forEach-DerivedSnapshotState$currentRecord$1$1$1":I
    move/from16 v33, v5

    add-int v5, v13, v31

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 185
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    if-eqz v5, :cond_e9

    move/from16 v34, v6

    move-object/from16 v6, v32

    .end local v32    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v6, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v34, "j$iv$iv":I
    invoke-interface {v5, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ed

    .end local v34    # "j$iv$iv":I
    .local v6, "j$iv$iv":I
    .restart local v32    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    :cond_e9
    move/from16 v34, v6

    move-object/from16 v6, v32

    .line 186
    .end local v32    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .local v6, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .restart local v34    # "j$iv$iv":I
    :goto_ed
    nop

    .line 437
    .end local v6    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v30    # "$i$a$-forEach-DerivedSnapshotState$currentRecord$1$1$1":I
    .end local v31    # "nestedLevel":I
    nop

    .line 438
    nop

    .line 436
    .end local v26    # "index$iv":I
    .end local v29    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_f5

    .line 433
    .end local v7    # "index$iv$iv":I
    .end local v34    # "j$iv$iv":I
    .local v6, "j$iv$iv":I
    :cond_f1
    move/from16 v33, v5

    move/from16 v34, v6

    .line 439
    .end local v6    # "j$iv$iv":I
    .restart local v34    # "j$iv$iv":I
    :goto_f5
    shr-long v22, v22, v33

    .line 432
    add-int/lit8 v6, v34, 0x1

    move/from16 v5, v33

    .end local v34    # "j$iv$iv":I
    .restart local v6    # "j$iv$iv":I
    goto :goto_b0

    :cond_fc
    move/from16 v33, v5

    move/from16 v34, v6

    .line 441
    .end local v6    # "j$iv$iv":I
    if-ne v4, v5, :cond_119

    .line 427
    .end local v4    # "bitCount$iv$iv":I
    .end local v22    # "slot$iv$iv":J
    :cond_102
    if-eq v3, v0, :cond_118

    add-int/lit8 v3, v3, 0x1

    move/from16 v6, v24

    move-object/from16 v7, v25

    move-object/from16 v4, v27

    move-object/from16 v5, v28

    goto/16 :goto_85

    .end local v24    # "$i$f$notifyObservers":I
    .end local v25    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v27    # "k$iv":[Ljava/lang/Object;
    .end local v28    # "v$iv":[I
    .local v4, "k$iv":[Ljava/lang/Object;
    .restart local v5    # "v$iv":[I
    .local v6, "$i$f$notifyObservers":I
    .local v7, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_110
    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move/from16 v24, v6

    move-object/from16 v25, v7

    .line 444
    .end local v3    # "i$iv$iv":I
    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v5    # "v$iv":[I
    .end local v6    # "$i$f$notifyObservers":I
    .end local v7    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v24    # "$i$f$notifyObservers":I
    .restart local v25    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v27    # "k$iv":[Ljava/lang/Object;
    .restart local v28    # "v$iv":[I
    :cond_118
    nop

    .line 445
    .end local v0    # "lastIndex$iv$iv":I
    .end local v18    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v19    # "$i$f$forEachIndexed":I
    .end local v21    # "m$iv$iv":[J
    :cond_119
    nop

    .line 187
    .end local v14    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v15    # "$i$f$forEach":I
    .end local v27    # "k$iv":[Ljava/lang/Object;
    .end local v28    # "v$iv":[I
    invoke-virtual {v11, v13}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 188
    nop

    .line 419
    .end local v11    # "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .end local v12    # "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$1$1":I
    .end local v13    # "invalidationNestedLevel":I
    nop

    .line 189
    .end local v9    # "$i$f$withCalculationNestedLevel":I
    .end local v10    # "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    nop

    .end local v8    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v20    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$1":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_122
    .catchall {:try_start_ca .. :try_end_122} :catchall_145

    .line 415
    nop

    .line 446
    move-object/from16 v0, v25

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    .line 403
    .local v3, "$i$f$forEach":I
    nop

    .line 404
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    .line 405
    .local v4, "size$iv$iv":I
    if-lez v4, :cond_142

    .line 406
    const/4 v5, 0x0

    .line 407
    .local v5, "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v6

    .line 409
    .local v6, "content$iv$iv":[Ljava/lang/Object;
    :cond_132
    aget-object v7, v6, v5

    check-cast v7, Landroidx/compose/runtime/DerivedStateObserver;

    .local v7, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v8, 0x0

    .line 446
    .local v8, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v7, v9}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 409
    .end local v7    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v8    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 410
    add-int/lit8 v5, v5, 0x1

    .line 411
    if-lt v5, v4, :cond_132

    .line 413
    .end local v5    # "i$iv$iv":I
    .end local v6    # "content$iv$iv":[Ljava/lang/Object;
    :cond_142
    nop

    .line 447
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "size$iv$iv":I
    nop

    .line 414
    goto :goto_172

    .line 446
    :catchall_145
    move-exception v0

    goto :goto_150

    .end local v24    # "$i$f$notifyObservers":I
    .end local v25    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "$i$f$notifyObservers":I
    .local v7, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_147
    move-exception v0

    goto :goto_14c

    :catchall_149
    move-exception v0

    move/from16 v17, v5

    :goto_14c
    move/from16 v24, v6

    move-object/from16 v25, v7

    .end local v6    # "$i$f$notifyObservers":I
    .end local v7    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v24    # "$i$f$notifyObservers":I
    .restart local v25    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :goto_150
    move-object/from16 v3, v25

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 403
    .local v4, "$i$f$forEach":I
    nop

    .line 404
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    .line 405
    .local v5, "size$iv$iv":I
    if-lez v5, :cond_170

    .line 406
    const/4 v6, 0x0

    .line 407
    .local v6, "i$iv$iv":I
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v7

    .line 409
    .local v7, "content$iv$iv":[Ljava/lang/Object;
    :goto_15f
    aget-object v8, v7, v6

    check-cast v8, Landroidx/compose/runtime/DerivedStateObserver;

    .local v8, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v9, 0x0

    .line 446
    .local v9, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v8, v10}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 409
    .end local v8    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v9    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    if-ge v6, v5, :cond_170

    goto :goto_15f

    .line 413
    .end local v6    # "i$iv$iv":I
    .end local v7    # "content$iv$iv":[Ljava/lang/Object;
    :cond_170
    nop

    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "size$iv$iv":I
    throw v0

    .line 191
    .end local v24    # "$i$f$notifyObservers":I
    .end local v25    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_172
    :goto_172
    return-object v2

    .line 194
    :cond_173
    move/from16 v17, v5

    new-instance v0, Landroidx/collection/MutableObjectIntMap;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v4, v5, v3}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v5, v0

    .line 195
    .local v5, "newDependencies":Landroidx/collection/MutableObjectIntMap;
    const/4 v6, 0x0

    .line 448
    .local v6, "$i$f$withCalculationNestedLevel":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/SnapshotThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/IntRef;

    if-nez v0, :cond_19a

    new-instance v0, Landroidx/compose/runtime/internal/IntRef;

    invoke-direct {v0, v4}, Landroidx/compose/runtime/internal/IntRef;-><init>(I)V

    move-object v7, v0

    .local v7, "it$iv":Landroidx/compose/runtime/internal/IntRef;
    const/4 v8, 0x0

    .line 449
    .local v8, "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/SnapshotThreadLocal;

    move-result-object v9

    invoke-virtual {v9, v7}, Landroidx/compose/runtime/SnapshotThreadLocal;->set(Ljava/lang/Object;)V

    .line 450
    nop

    .line 448
    .end local v7    # "it$iv":Landroidx/compose/runtime/internal/IntRef;
    .end local v8    # "$i$a$-also-SnapshotStateKt__DerivedStateKt$withCalculationNestedLevel$ref$1$iv":I
    nop

    :cond_19a
    move-object v7, v0

    .line 451
    .local v7, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object v8, v7

    .local v8, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    const/4 v9, 0x0

    .line 196
    .local v9, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    invoke-virtual {v8}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v10

    .line 197
    .local v10, "nestedCalculationLevel":I
    const/4 v11, 0x0

    .line 452
    .local v11, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v12

    .line 453
    .local v12, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v12

    .restart local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v13, 0x0

    .line 454
    .local v13, "$i$f$forEach":I
    nop

    .line 455
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    .line 456
    .local v14, "size$iv$iv":I
    if-lez v14, :cond_1cd

    .line 457
    const/4 v15, 0x0

    .line 458
    .local v15, "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v16

    .line 460
    .local v16, "content$iv$iv":[Ljava/lang/Object;
    :goto_1b4
    aget-object v18, v16, v15

    move-object/from16 v4, v18

    check-cast v4, Landroidx/compose/runtime/DerivedStateObserver;

    .local v4, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v18, 0x0

    .line 453
    .local v18, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 460
    .end local v4    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v18    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 461
    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    .line 462
    if-lt v15, v14, :cond_1ca

    goto :goto_1cd

    :cond_1ca
    const/4 v3, 0x0

    const/4 v4, 0x0

    goto :goto_1b4

    .line 464
    .end local v15    # "i$iv$iv":I
    .end local v16    # "content$iv$iv":[Ljava/lang/Object;
    :cond_1cd
    :goto_1cd
    nop

    .line 465
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v13    # "$i$f$forEach":I
    .end local v14    # "size$iv$iv":I
    nop

    .line 466
    const/4 v0, 0x0

    .line 198
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$result$1$1":I
    add-int/lit8 v3, v10, 0x1

    :try_start_1d2
    invoke-virtual {v8, v3}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V

    .line 200
    sget-object v3, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    new-instance v4, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;

    invoke-direct {v4, v1, v8, v5, v10}, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;-><init>(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;I)V

    check-cast v4, Lkotlin/jvm/functions/Function1;
    :try_end_1de
    .catchall {:try_start_1d2 .. :try_end_1de} :catchall_2d3

    .line 212
    nop

    .line 200
    move-object/from16 v13, p4

    const/4 v14, 0x0

    :try_start_1e2
    invoke-virtual {v3, v4, v14, v13}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->observe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    .line 215
    .local v3, "result":Ljava/lang/Object;
    invoke-virtual {v8, v10}, Landroidx/compose/runtime/internal/IntRef;->setElement(I)V
    :try_end_1e9
    .catchall {:try_start_1e2 .. :try_end_1e9} :catchall_2d1

    .line 216
    nop

    .line 466
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$currentRecord$result$1$1":I
    .end local v3    # "result":Ljava/lang/Object;
    nop

    .line 468
    move-object v0, v12

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 454
    .local v4, "$i$f$forEach":I
    nop

    .line 455
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    .line 456
    .restart local v14    # "size$iv$iv":I
    if-lez v14, :cond_218

    .line 457
    const/4 v15, 0x0

    .line 458
    .restart local v15    # "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v16

    .line 460
    .restart local v16    # "content$iv$iv":[Ljava/lang/Object;
    :goto_1f9
    aget-object v18, v16, v15

    move-object/from16 v20, v0

    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v20, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    .local v0, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v18, 0x0

    .line 468
    .local v18, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    move-object/from16 v21, v3

    .local v21, "result":Ljava/lang/Object;
    move-object v3, v1

    check-cast v3, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 460
    .end local v0    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v18    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 461
    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    .line 462
    if-lt v15, v14, :cond_213

    .end local v21    # "result":Ljava/lang/Object;
    goto :goto_21c

    :cond_213
    move-object/from16 v0, v20

    move-object/from16 v3, v21

    goto :goto_1f9

    .line 456
    .end local v15    # "i$iv$iv":I
    .end local v16    # "content$iv$iv":[Ljava/lang/Object;
    .end local v20    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    :cond_218
    move-object/from16 v20, v0

    move-object/from16 v21, v3

    .line 464
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v20    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    :goto_21c
    nop

    .line 469
    .end local v4    # "$i$f$forEach":I
    .end local v14    # "size$iv$iv":I
    .end local v20    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 465
    nop

    .line 197
    .end local v11    # "$i$f$notifyObservers":I
    .end local v12    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 451
    .end local v8    # "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .end local v9    # "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    .end local v10    # "nestedCalculationLevel":I
    nop

    .line 195
    .end local v6    # "$i$f$withCalculationNestedLevel":I
    .end local v7    # "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    move-object/from16 v3, v21

    .line 220
    .restart local v3    # "result":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 470
    .local v4, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v6

    .local v6, "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 471
    .local v7, "$i$f$synchronized":I
    monitor-enter v6

    const/4 v0, 0x0

    .line 221
    .local v0, "$i$a$-sync-DerivedSnapshotState$currentRecord$record$1":I
    :try_start_22b
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    .line 223
    .local v8, "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    nop

    .line 224
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    invoke-virtual {v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;->getUnset()Ljava/lang/Object;

    move-result-object v10

    if-eq v9, v10, :cond_268

    .line 226
    invoke-virtual {v1}, Landroidx/compose/runtime/DerivedSnapshotState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v9

    if-eqz v9, :cond_253

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v9, v3, v10}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x1

    if-ne v9, v10, :cond_251

    const/4 v9, 0x1

    goto :goto_254

    :cond_251
    const/4 v9, 0x0

    goto :goto_254

    .line 225
    :cond_253
    const/4 v9, 0x0

    :goto_254
    if-eqz v9, :cond_268

    .line 228
    move-object v9, v5

    check-cast v9, Landroidx/collection/ObjectIntMap;

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 229
    move-object v9, v1

    check-cast v9, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {v2, v9, v8}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v9

    invoke-virtual {v2, v9}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResultHash(I)V

    .line 230
    move-object v9, v2

    goto :goto_289

    .line 232
    :cond_268
    iget-object v9, v1, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v9, Landroidx/compose/runtime/snapshots/StateRecord;

    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/snapshots/StateObject;

    invoke-static {v9, v10, v8}, Landroidx/compose/runtime/snapshots/SnapshotKt;->newWritableRecord(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/StateObject;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v9

    check-cast v9, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 233
    .local v9, "writable":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    move-object v10, v5

    check-cast v10, Landroidx/collection/ObjectIntMap;

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 234
    move-object v10, v1

    check-cast v10, Landroidx/compose/runtime/DerivedState;

    invoke-virtual {v9, v10, v8}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResultHash(I)V

    .line 235
    invoke-virtual {v9, v3}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setResult(Ljava/lang/Object;)V
    :try_end_288
    .catchall {:try_start_22b .. :try_end_288} :catchall_2ce

    .line 236
    nop

    .line 223
    .end local v9    # "writable":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    :goto_289
    nop

    .line 471
    .end local v0    # "$i$a$-sync-DerivedSnapshotState$currentRecord$record$1":I
    .end local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    monitor-exit v6

    .line 470
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    nop

    .line 220
    .end local v4    # "$i$f$sync":I
    nop

    .line 240
    .local v9, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt__DerivedStateKt;->access$getCalculationBlockNestedLevel$p()Landroidx/compose/runtime/SnapshotThreadLocal;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/SnapshotThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/internal/IntRef;

    if-eqz v0, :cond_2a1

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v0

    if-nez v0, :cond_2a1

    const/4 v4, 0x1

    goto :goto_2a2

    :cond_2a1
    const/4 v4, 0x0

    :goto_2a2
    if-eqz v4, :cond_2cd

    .line 241
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->notifyObjectsInitialized()V

    .line 243
    const/4 v4, 0x0

    .line 472
    .restart local v4    # "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v6

    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 473
    .restart local v7    # "$i$f$synchronized":I
    monitor-enter v6

    const/4 v0, 0x0

    .line 244
    .local v0, "$i$a$-sync-DerivedSnapshotState$currentRecord$2":I
    :try_start_2b1
    sget-object v8, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    .line 245
    .restart local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setValidSnapshotId(I)V

    .line 246
    invoke-virtual {v8}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime_release()I

    move-result v10

    invoke-virtual {v9, v10}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setValidSnapshotWriteCount(I)V

    .line 247
    nop

    .end local v0    # "$i$a$-sync-DerivedSnapshotState$currentRecord$2":I
    .end local v8    # "currentSnapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_2c8
    .catchall {:try_start_2b1 .. :try_end_2c8} :catchall_2ca

    .line 473
    monitor-exit v6

    .line 472
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    goto :goto_2cd

    .line 473
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_2ca
    move-exception v0

    monitor-exit v6

    throw v0

    .line 250
    .end local v4    # "$i$f$sync":I
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    :cond_2cd
    :goto_2cd
    return-object v9

    .line 471
    .end local v9    # "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .restart local v4    # "$i$f$sync":I
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_2ce
    move-exception v0

    monitor-exit v6

    throw v0

    .line 468
    .end local v3    # "result":Ljava/lang/Object;
    .end local v4    # "$i$f$sync":I
    .local v6, "$i$f$withCalculationNestedLevel":I
    .local v7, "ref$iv":Landroidx/compose/runtime/internal/IntRef;
    .local v8, "calculationLevelRef":Landroidx/compose/runtime/internal/IntRef;
    .local v9, "$i$a$-withCalculationNestedLevel-DerivedSnapshotState$currentRecord$result$1":I
    .restart local v10    # "nestedCalculationLevel":I
    .restart local v11    # "$i$f$notifyObservers":I
    .restart local v12    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_2d1
    move-exception v0

    goto :goto_2d6

    :catchall_2d3
    move-exception v0

    move-object/from16 v13, p4

    :goto_2d6
    move-object v3, v12

    .local v3, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 454
    .local v4, "$i$f$forEach":I
    nop

    .line 455
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v14

    .line 456
    .restart local v14    # "size$iv$iv":I
    if-lez v14, :cond_301

    .line 457
    const/4 v15, 0x0

    .line 458
    .restart local v15    # "i$iv$iv":I
    invoke-virtual {v3}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v16

    .line 460
    .restart local v16    # "content$iv$iv":[Ljava/lang/Object;
    :goto_2e4
    aget-object v18, v16, v15

    move-object/from16 v19, v0

    move-object/from16 v0, v18

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    .local v0, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/16 v18, 0x0

    .line 468
    .restart local v18    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    move-object/from16 v1, p0

    check-cast v1, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 460
    .end local v0    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v18    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 461
    const/16 v17, 0x1

    add-int/lit8 v15, v15, 0x1

    .line 462
    if-ge v15, v14, :cond_303

    move-object/from16 v1, p0

    move-object/from16 v0, v19

    goto :goto_2e4

    .line 456
    .end local v15    # "i$iv$iv":I
    .end local v16    # "content$iv$iv":[Ljava/lang/Object;
    :cond_301
    move-object/from16 v19, v0

    .line 464
    :cond_303
    nop

    .end local v3    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v14    # "size$iv$iv":I
    throw v19
.end method

.method private final displayValue()Ljava/lang/String;
    .registers 7

    .line 301
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 476
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 302
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$displayValue$1":I
    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v4

    if-eqz v4, :cond_24

    .line 303
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    return-object v4

    .line 305
    :cond_24
    const-string v4, "<Not calculated>"

    return-object v4
.end method

.method public static synthetic getDebuggerDisplayValue$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final current(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 5
    .param p1, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;

    .line 167
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v0, p1, v1, v2}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    return-object v0
.end method

.method public getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/DerivedState$Record<",
            "TT;>;"
        }
    .end annotation

    .line 277
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    .line 278
    .local v0, "snapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v1, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 279
    .local v1, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedState$Record;

    return-object v2
.end method

.method public final getDebuggerDisplayValue()Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 293
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 475
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 295
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$debuggerDisplayValue$1":I
    move-object v4, p0

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    sget-object v5, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v2, v4, v5}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z

    move-result v4

    if-eqz v4, :cond_20

    .line 296
    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v4

    goto :goto_21

    .line 297
    :cond_20
    const/4 v4, 0x0

    .line 295
    :goto_21
    nop

    .line 475
    .end local v2    # "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .end local v3    # "$i$a$-withCurrent-DerivedSnapshotState$debuggerDisplayValue$1":I
    nop

    .line 298
    .end local v0    # "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v1    # "$i$f$withCurrent":I
    return-object v4
.end method

.method public getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 2

    .line 253
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    return-object v0
.end method

.method public getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/SnapshotMutationPolicy<",
            "TT;>;"
        }
    .end annotation

    .line 83
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->policy:Landroidx/compose/runtime/SnapshotMutationPolicy;

    return-object v0
.end method

.method public getValue()Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 267
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot;->getReadObserver()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    :cond_f
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->getCurrent()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v0

    .line 270
    .local v0, "snapshot":Landroidx/compose/runtime/snapshots/Snapshot;
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v1, Landroidx/compose/runtime/snapshots/StateRecord;

    invoke-static {v1, v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 272
    .local v1, "record":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState;->calculation:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0, v1, v0, v2, v3}, Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getResult()Ljava/lang/Object;

    move-result-object v2

    return-object v2
.end method

.method public prependStateRecord(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .registers 3
    .param p1, "value"    # Landroidx/compose/runtime/snapshots/StateRecord;

    .line 257
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 258
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    .line 282
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState;->first:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    .local v0, "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    const/4 v1, 0x0

    .line 474
    .local v1, "$i$f$withCurrent":I
    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .local v2, "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    const/4 v3, 0x0

    .line 283
    .local v3, "$i$a$-withCurrent-DerivedSnapshotState$toString$1":I
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DerivedState(value="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-direct {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->displayValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ")@"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/compose/runtime/DerivedSnapshotState;->hashCode()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 474
    .end local v2    # "it":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    .end local v3    # "$i$a$-withCurrent-DerivedSnapshotState$toString$1":I
    nop

    .line 284
    .end local v0    # "$this$withCurrent$iv":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v1    # "$i$f$withCurrent":I
    return-object v2
.end method

###### Class androidx.compose.runtime.DerivedState.ResultRecord (androidx.compose.runtime.DerivedSnapshotState$ResultRecord)
.class public final Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
.super Landroidx/compose/runtime/snapshots/StateRecord;
.source "DerivedState.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedState$Record;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/DerivedSnapshotState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ResultRecord"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "Landroidx/compose/runtime/DerivedState$Record<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDerivedState.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState$ResultRecord\n+ 2 Snapshot.kt\nandroidx/compose/runtime/snapshots/SnapshotKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 5 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 6 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 7 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,400:1\n1843#2:401\n1843#2:403\n1843#2:405\n89#3:402\n89#3:404\n89#3:406\n372#4,2:407\n374#4,2:420\n377#4,2:448\n460#5,11:409\n402#6,4:422\n374#6,6:426\n384#6,3:433\n387#6,2:437\n407#6,2:439\n390#6,6:441\n409#6:447\n1956#7:432\n1820#7:436\n*S KotlinDebug\n*F\n+ 1 DerivedState.kt\nandroidx/compose/runtime/DerivedSnapshotState$ResultRecord\n*L\n110#1:401\n117#1:403\n128#1:405\n110#1:402\n117#1:404\n128#1:406\n130#1:407,2\n130#1:420,2\n130#1:448,2\n130#1:409,11\n131#1:422,4\n131#1:426,6\n131#1:433,3\n131#1:437,2\n131#1:439,2\n131#1:441,6\n131#1:447\n131#1:432\n131#1:436\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u0000 +*\u0004\u0008\u0001\u0010\u00012\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003:\u0001+B\u0005\u00a2\u0006\u0002\u0010\u0004J\u0010\u0010 \u001a\u00020!2\u0006\u0010\"\u001a\u00020\u0002H\u0016J\u0008\u0010#\u001a\u00020\u0002H\u0016J\u001a\u0010$\u001a\u00020%2\n\u0010&\u001a\u0006\u0012\u0002\u0008\u00030\'2\u0006\u0010(\u001a\u00020)J\u001a\u0010*\u001a\u00020\u00152\n\u0010&\u001a\u0006\u0012\u0002\u0008\u00030\'2\u0006\u0010(\u001a\u00020)R\u0014\u0010\u0005\u001a\u00028\u00018VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R \u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0007\"\u0004\u0008\u0012\u0010\u0013R\u001a\u0010\u0014\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\u001a\u0010\u001a\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\u001a\u0010\u001d\u001a\u00020\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019\u00a8\u0006,"
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;",
        "T",
        "Landroidx/compose/runtime/snapshots/StateRecord;",
        "Landroidx/compose/runtime/DerivedState$Record;",
        "()V",
        "currentValue",
        "getCurrentValue",
        "()Ljava/lang/Object;",
        "dependencies",
        "Landroidx/collection/ObjectIntMap;",
        "Landroidx/compose/runtime/snapshots/StateObject;",
        "getDependencies",
        "()Landroidx/collection/ObjectIntMap;",
        "setDependencies",
        "(Landroidx/collection/ObjectIntMap;)V",
        "result",
        "",
        "getResult",
        "setResult",
        "(Ljava/lang/Object;)V",
        "resultHash",
        "",
        "getResultHash",
        "()I",
        "setResultHash",
        "(I)V",
        "validSnapshotId",
        "getValidSnapshotId",
        "setValidSnapshotId",
        "validSnapshotWriteCount",
        "getValidSnapshotWriteCount",
        "setValidSnapshotWriteCount",
        "assign",
        "",
        "value",
        "create",
        "isValid",
        "",
        "derivedState",
        "Landroidx/compose/runtime/DerivedState;",
        "snapshot",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "readableHash",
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

.field public static final Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

.field private static final Unset:Ljava/lang/Object;


# instance fields
.field private dependencies:Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation
.end field

.field private result:Ljava/lang/Object;

.field private resultHash:I

.field private validSnapshotId:I

.field private validSnapshotWriteCount:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Companion:Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->$stable:I

    .line 89
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 87
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/StateRecord;-><init>()V

    .line 95
    invoke-static {}, Landroidx/collection/ObjectIntMapKt;->emptyObjectIntMap()Landroidx/collection/ObjectIntMap;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    .line 96
    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 87
    return-void
.end method

.method public static final synthetic access$getUnset$cp()Ljava/lang/Object;
    .registers 1

    .line 87
    sget-object v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    return-object v0
.end method


# virtual methods
.method public assign(Landroidx/compose/runtime/snapshots/StateRecord;)V
    .registers 4
    .param p1, "value"    # Landroidx/compose/runtime/snapshots/StateRecord;

    .line 101
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.DerivedSnapshotState.ResultRecord<T of androidx.compose.runtime.DerivedSnapshotState.ResultRecord>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    .line 102
    .local v0, "other":Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
    invoke-virtual {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->setDependencies(Landroidx/collection/ObjectIntMap;)V

    .line 103
    iget-object v1, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    .line 104
    iget v1, v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    iput v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    .line 105
    return-void
.end method

.method public create()Landroidx/compose/runtime/snapshots/StateRecord;
    .registers 2

    .line 107
    new-instance v0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;

    invoke-direct {v0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;-><init>()V

    check-cast v0, Landroidx/compose/runtime/snapshots/StateRecord;

    return-object v0
.end method

.method public getCurrentValue()Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 157
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public getDependencies()Landroidx/collection/ObjectIntMap;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation

    .line 95
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    return-object v0
.end method

.method public final getResult()Ljava/lang/Object;
    .registers 2

    .line 96
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-object v0
.end method

.method public final getResultHash()I
    .registers 2

    .line 97
    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    return v0
.end method

.method public final getValidSnapshotId()I
    .registers 2

    .line 92
    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:I

    return v0
.end method

.method public final getValidSnapshotWriteCount()I
    .registers 2

    .line 93
    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    return v0
.end method

.method public final isValid(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)Z
    .registers 11
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")Z"
        }
    .end annotation

    .line 110
    const/4 v0, 0x0

    .line 401
    .local v0, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v1

    .local v1, "lock$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 402
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 111
    .local v3, "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$snapshotChanged$1":I
    :try_start_8
    iget v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v4, v5, :cond_1d

    iget v4, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime_release()I

    move-result v5
    :try_end_18
    .catchall {:try_start_8 .. :try_end_18} :catchall_56

    if-eq v4, v5, :cond_1b

    goto :goto_1d

    :cond_1b
    move v3, v6

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v3, v7

    .line 402
    .end local v3    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$snapshotChanged$1":I
    :goto_1e
    monitor-exit v1

    .line 401
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    nop

    .line 110
    .end local v0    # "$i$f$sync":I
    nop

    .line 113
    .local v3, "snapshotChanged":Z
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    sget-object v1, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->Unset:Ljava/lang/Object;

    if-eq v0, v1, :cond_33

    .line 114
    if-eqz v3, :cond_31

    iget v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I

    move-result v1

    if-ne v0, v1, :cond_33

    :cond_31
    move v6, v7

    goto :goto_34

    :cond_33
    nop

    .line 113
    :goto_34
    nop

    .line 116
    .local v6, "isValid":Z
    if-eqz v6, :cond_55

    if-eqz v3, :cond_55

    .line 117
    const/4 v0, 0x0

    .line 403
    .restart local v0    # "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v1

    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 404
    .restart local v2    # "$i$f$synchronized":I
    monitor-enter v1

    const/4 v4, 0x0

    .line 118
    .local v4, "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$1":I
    :try_start_41
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v5

    iput v5, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:I

    .line 119
    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/Snapshot;->getWriteCount$runtime_release()I

    move-result v5

    iput v5, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    .line 120
    nop

    .end local v4    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$isValid$1":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_50
    .catchall {:try_start_41 .. :try_end_50} :catchall_52

    .line 404
    monitor-exit v1

    .line 403
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    goto :goto_55

    .line 404
    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_52
    move-exception v4

    monitor-exit v1

    throw v4

    .line 123
    .end local v0    # "$i$f$sync":I
    .end local v1    # "lock$iv$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    :cond_55
    :goto_55
    return v6

    .line 402
    .end local v3    # "snapshotChanged":Z
    .end local v6    # "isValid":Z
    .restart local v0    # "$i$f$sync":I
    .restart local v1    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_56
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method public final readableHash(Landroidx/compose/runtime/DerivedState;Landroidx/compose/runtime/snapshots/Snapshot;)I
    .registers 34
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Landroidx/compose/runtime/snapshots/Snapshot;",
            ")I"
        }
    .end annotation

    .line 127
    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v0, 0x0

    .local v0, "hash":I
    const/4 v3, 0x7

    .line 128
    .end local v0    # "hash":I
    .local v3, "hash":I
    const/4 v4, 0x0

    .line 405
    .local v4, "$i$f$sync":I
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->getLock()Ljava/lang/Object;

    move-result-object v5

    .local v5, "lock$iv$iv":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 406
    .local v6, "$i$f$synchronized":I
    monitor-enter v5

    const/4 v0, 0x0

    .line 128
    .local v0, "$i$a$-sync-DerivedSnapshotState$ResultRecord$readableHash$dependencies$1":I
    :try_start_e
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v7
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_170

    .line 406
    .end local v0    # "$i$a$-sync-DerivedSnapshotState$ResultRecord$readableHash$dependencies$1":I
    monitor-exit v5

    .line 405
    .end local v5    # "lock$iv$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$synchronized":I
    nop

    .line 128
    .end local v4    # "$i$f$sync":I
    nop

    .line 129
    .local v7, "dependencies":Landroidx/collection/ObjectIntMap;
    invoke-virtual {v7}, Landroidx/collection/ObjectIntMap;->isNotEmpty()Z

    move-result v0

    if-eqz v0, :cond_16f

    .line 130
    const/4 v4, 0x0

    .line 407
    .local v4, "$i$f$notifyObservers":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v5

    .line 408
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    move-object v0, v5

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 409
    .local v6, "$i$f$forEach":I
    nop

    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 411
    .local v8, "size$iv$iv":I
    const/4 v9, 0x1

    if-lez v8, :cond_3b

    .line 412
    const/4 v10, 0x0

    .line 413
    .local v10, "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v11

    .line 415
    .local v11, "content$iv$iv":[Ljava/lang/Object;
    :cond_2f
    aget-object v12, v11, v10

    check-cast v12, Landroidx/compose/runtime/DerivedStateObserver;

    .local v12, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v13, 0x0

    .line 408
    .local v13, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    invoke-interface {v12, v1}, Landroidx/compose/runtime/DerivedStateObserver;->start(Landroidx/compose/runtime/DerivedState;)V

    .line 415
    .end local v12    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v13    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$1$iv":I
    nop

    .line 416
    add-int/2addr v10, v9

    .line 417
    if-lt v10, v8, :cond_2f

    .line 419
    .end local v10    # "i$iv$iv":I
    .end local v11    # "content$iv$iv":[Ljava/lang/Object;
    :cond_3b
    nop

    .line 420
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$forEach":I
    .end local v8    # "size$iv$iv":I
    nop

    .line 421
    const/4 v0, 0x0

    .line 131
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    move-object v6, v7

    .local v6, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 422
    .local v8, "$i$f$forEach":I
    :try_start_40
    iget-object v10, v6, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 423
    .local v10, "k$iv":[Ljava/lang/Object;
    iget-object v11, v6, Landroidx/collection/ObjectIntMap;->values:[I

    .line 425
    .local v11, "v$iv":[I
    move-object v12, v6

    .local v12, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v13, 0x0

    .line 426
    .local v13, "$i$f$forEachIndexed":I
    iget-object v14, v12, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 427
    .local v14, "m$iv$iv":[J
    array-length v15, v14
    :try_end_49
    .catchall {:try_start_40 .. :try_end_49} :catchall_149

    add-int/lit8 v15, v15, -0x2

    .line 429
    .local v15, "lastIndex$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    if-gt v9, v15, :cond_118

    .line 430
    :goto_4e
    :try_start_4e
    aget-wide v17, v14, v9
    :try_end_50
    .catchall {:try_start_4e .. :try_end_50} :catchall_110

    .line 431
    .local v17, "slot$iv$iv":J
    move-wide/from16 v19, v17

    .local v19, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v21, 0x0

    .line 432
    .local v21, "$i$f$maskEmptyOrDeleted":I
    move/from16 v23, v3

    move/from16 v22, v4

    move-wide/from16 v3, v19

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v3, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v20, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v22, "$i$f$notifyObservers":I
    .local v23, "hash":I
    not-long v5, v3

    const/16 v24, 0x7

    shl-long v5, v5, v24

    and-long/2addr v5, v3

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v5, v24

    .line 431
    .end local v3    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v21    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v3, v3, v24

    if-eqz v3, :cond_fe

    .line 433
    sub-int v3, v9, v15

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    .line 434
    .local v3, "bitCount$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv":I
    :goto_79
    if-ge v5, v3, :cond_ee

    .line 435
    const-wide/16 v24, 0xff

    and-long v24, v17, v24

    .local v24, "value$iv$iv$iv":J
    const/4 v6, 0x0

    .line 436
    .local v6, "$i$f$isFull":I
    const-wide/16 v26, 0x80

    cmp-long v21, v24, v26

    if-gez v21, :cond_89

    const/16 v21, 0x1

    goto :goto_8b

    :cond_89
    const/16 v21, 0x0

    .line 435
    .end local v6    # "$i$f$isFull":I
    .end local v24    # "value$iv$iv$iv":J
    :goto_8b
    if-eqz v21, :cond_df

    .line 437
    shl-int/lit8 v6, v9, 0x3

    add-int/2addr v6, v5

    .line 438
    .local v6, "index$iv$iv":I
    move/from16 v21, v6

    .local v21, "index$iv":I
    const/16 v24, 0x0

    .line 439
    .local v24, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    :try_start_94
    aget-object v25, v10, v21

    aget v26, v11, v21

    check-cast v25, Landroidx/compose/runtime/snapshots/StateObject;

    move-object/from16 v27, v25

    .local v27, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    move/from16 v25, v26

    .local v25, "readLevel":I
    const/16 v26, 0x0

    .line 132
    .local v26, "$i$a$-forEach-DerivedSnapshotState$ResultRecord$readableHash$1$1":I
    move/from16 v28, v4

    move/from16 v4, v25

    move/from16 v25, v5

    const/4 v5, 0x1

    .end local v5    # "j$iv$iv":I
    .local v4, "readLevel":I
    .local v25, "j$iv$iv":I
    if-eq v4, v5, :cond_ac

    .line 133
    move/from16 v27, v0

    goto :goto_d7

    .line 137
    :cond_ac
    move-object/from16 v5, v27

    move/from16 v27, v0

    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .local v5, "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .local v27, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    instance-of v0, v5, Landroidx/compose/runtime/DerivedSnapshotState;

    if-eqz v0, :cond_bc

    .line 142
    move-object v0, v5

    check-cast v0, Landroidx/compose/runtime/DerivedSnapshotState;

    invoke-virtual {v0, v2}, Landroidx/compose/runtime/DerivedSnapshotState;->current(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    goto :goto_c4

    .line 144
    :cond_bc
    invoke-interface {v5}, Landroidx/compose/runtime/snapshots/StateObject;->getFirstStateRecord()Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotKt;->current(Landroidx/compose/runtime/snapshots/StateRecord;Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/StateRecord;

    move-result-object v0

    .line 137
    :goto_c4
    nop

    .line 147
    .local v0, "record":Landroidx/compose/runtime/snapshots/StateRecord;
    mul-int/lit8 v29, v23, 0x1f

    invoke-static {v0}, Landroidx/compose/runtime/ActualJvm_jvmKt;->identityHashCode(Ljava/lang/Object;)I

    move-result v30

    add-int v23, v29, v30

    .line 148
    mul-int/lit8 v29, v23, 0x1f

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/StateRecord;->getSnapshotId$runtime_release()I

    move-result v30
    :try_end_d3
    .catchall {:try_start_94 .. :try_end_d3} :catchall_da

    add-int v29, v29, v30

    .line 149
    .end local v23    # "hash":I
    .local v29, "hash":I
    move/from16 v23, v29

    .line 439
    .end local v0    # "record":Landroidx/compose/runtime/snapshots/StateRecord;
    .end local v4    # "readLevel":I
    .end local v5    # "stateObject":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v26    # "$i$a$-forEach-DerivedSnapshotState$ResultRecord$readableHash$1$1":I
    .end local v29    # "hash":I
    .restart local v23    # "hash":I
    :goto_d7
    nop

    .line 440
    nop

    .line 438
    .end local v21    # "index$iv":I
    .end local v24    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_e5

    .line 448
    .end local v3    # "bitCount$iv$iv":I
    .end local v6    # "index$iv$iv":I
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "i$iv$iv":I
    .end local v10    # "k$iv":[Ljava/lang/Object;
    .end local v11    # "v$iv":[I
    .end local v12    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v13    # "$i$f$forEachIndexed":I
    .end local v14    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    .end local v17    # "slot$iv$iv":J
    .end local v20    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v25    # "j$iv$iv":I
    .end local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :catchall_da
    move-exception v0

    move/from16 v3, v23

    goto/16 :goto_14e

    .line 435
    .local v0, "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v3    # "bitCount$iv$iv":I
    .local v5, "j$iv$iv":I
    .restart local v8    # "$i$f$forEach":I
    .restart local v9    # "i$iv$iv":I
    .restart local v10    # "k$iv":[Ljava/lang/Object;
    .restart local v11    # "v$iv":[I
    .restart local v12    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v13    # "$i$f$forEachIndexed":I
    .restart local v14    # "m$iv$iv":[J
    .restart local v15    # "lastIndex$iv$iv":I
    .restart local v17    # "slot$iv$iv":J
    .restart local v20    # "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_df
    move/from16 v27, v0

    move/from16 v28, v4

    move/from16 v25, v5

    .line 441
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v5    # "j$iv$iv":I
    .restart local v25    # "j$iv$iv":I
    .restart local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :goto_e5
    shr-long v17, v17, v28

    .line 434
    add-int/lit8 v5, v25, 0x1

    move/from16 v0, v27

    move/from16 v4, v28

    .end local v25    # "j$iv$iv":I
    .restart local v5    # "j$iv$iv":I
    goto :goto_79

    .end local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :cond_ee
    move/from16 v27, v0

    move/from16 v28, v4

    move/from16 v25, v5

    .line 443
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v5    # "j$iv$iv":I
    .restart local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    move/from16 v0, v28

    if-ne v3, v0, :cond_fb

    move/from16 v3, v23

    goto :goto_102

    :cond_fb
    move/from16 v3, v23

    goto :goto_121

    .line 431
    .end local v3    # "bitCount$iv$iv":I
    .end local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :cond_fe
    move/from16 v27, v0

    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    move/from16 v3, v23

    .line 429
    .end local v17    # "slot$iv$iv":J
    .end local v23    # "hash":I
    .local v3, "hash":I
    :goto_102
    if-eq v9, v15, :cond_120

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    move/from16 v4, v22

    move/from16 v0, v27

    goto/16 :goto_4e

    .line 448
    .end local v8    # "$i$f$forEach":I
    .end local v9    # "i$iv$iv":I
    .end local v10    # "k$iv":[Ljava/lang/Object;
    .end local v11    # "v$iv":[I
    .end local v12    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v13    # "$i$f$forEachIndexed":I
    .end local v14    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    .end local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v20    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v22    # "$i$f$notifyObservers":I
    .end local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .local v4, "$i$f$notifyObservers":I
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_110
    move-exception v0

    move/from16 v23, v3

    move/from16 v22, v4

    move-object/from16 v19, v5

    .end local v3    # "hash":I
    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v22    # "$i$f$notifyObservers":I
    .restart local v23    # "hash":I
    goto :goto_14e

    .line 429
    .end local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v22    # "$i$f$notifyObservers":I
    .end local v23    # "hash":I
    .restart local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .restart local v3    # "hash":I
    .restart local v4    # "$i$f$notifyObservers":I
    .restart local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .local v6, "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v8    # "$i$f$forEach":I
    .restart local v9    # "i$iv$iv":I
    .restart local v10    # "k$iv":[Ljava/lang/Object;
    .restart local v11    # "v$iv":[I
    .restart local v12    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v13    # "$i$f$forEachIndexed":I
    .restart local v14    # "m$iv$iv":[J
    .restart local v15    # "lastIndex$iv$iv":I
    :cond_118
    move/from16 v27, v0

    move/from16 v22, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    .line 446
    .end local v0    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v9    # "i$iv$iv":I
    .restart local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v20    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v22    # "$i$f$notifyObservers":I
    .restart local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :cond_120
    nop

    .line 447
    .end local v12    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v13    # "$i$f$forEachIndexed":I
    .end local v14    # "m$iv$iv":[J
    .end local v15    # "lastIndex$iv$iv":I
    :goto_121
    nop

    .line 150
    .end local v8    # "$i$f$forEach":I
    .end local v10    # "k$iv":[Ljava/lang/Object;
    .end local v11    # "v$iv":[I
    .end local v20    # "this_$iv":Landroidx/collection/ObjectIntMap;
    nop

    .end local v27    # "$i$a$-notifyObservers-DerivedSnapshotState$ResultRecord$readableHash$1":I
    :try_start_123
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_125
    .catchall {:try_start_123 .. :try_end_125} :catchall_147

    .line 421
    nop

    .line 448
    move-object/from16 v0, v19

    .local v0, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v4, 0x0

    .line 409
    .local v4, "$i$f$forEach":I
    nop

    .line 410
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v5

    .line 411
    .local v5, "size$iv$iv":I
    if-lez v5, :cond_144

    .line 412
    const/4 v6, 0x0

    .line 413
    .local v6, "i$iv$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v8

    .line 415
    .local v8, "content$iv$iv":[Ljava/lang/Object;
    :cond_135
    aget-object v9, v8, v6

    check-cast v9, Landroidx/compose/runtime/DerivedStateObserver;

    .local v9, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v10, 0x0

    .line 448
    .local v10, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v9, v1}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 415
    .end local v9    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v10    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 416
    const/16 v16, 0x1

    add-int/lit8 v6, v6, 0x1

    .line 417
    if-lt v6, v5, :cond_135

    .line 419
    .end local v6    # "i$iv$iv":I
    .end local v8    # "content$iv$iv":[Ljava/lang/Object;
    :cond_144
    nop

    .line 449
    .end local v0    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "size$iv$iv":I
    nop

    .line 420
    goto :goto_16f

    .line 448
    :catchall_147
    move-exception v0

    goto :goto_14e

    .end local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v22    # "$i$f$notifyObservers":I
    .local v4, "$i$f$notifyObservers":I
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_149
    move-exception v0

    move/from16 v22, v4

    move-object/from16 v19, v5

    .end local v4    # "$i$f$notifyObservers":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .restart local v22    # "$i$f$notifyObservers":I
    :goto_14e
    move-object/from16 v4, v19

    .local v4, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 409
    .local v5, "$i$f$forEach":I
    nop

    .line 410
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v6

    .line 411
    .local v6, "size$iv$iv":I
    if-lez v6, :cond_16d

    .line 412
    const/4 v8, 0x0

    .line 413
    .local v8, "i$iv$iv":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    .line 415
    .local v9, "content$iv$iv":[Ljava/lang/Object;
    :goto_15d
    aget-object v10, v9, v8

    check-cast v10, Landroidx/compose/runtime/DerivedStateObserver;

    .local v10, "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v11, 0x0

    .line 448
    .local v11, "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    invoke-interface {v10, v1}, Landroidx/compose/runtime/DerivedStateObserver;->done(Landroidx/compose/runtime/DerivedState;)V

    .line 415
    .end local v10    # "it$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v11    # "$i$a$-forEach-SnapshotStateKt__DerivedStateKt$notifyObservers$2$iv":I
    nop

    .line 416
    const/16 v16, 0x1

    add-int/lit8 v8, v8, 0x1

    .line 417
    if-ge v8, v6, :cond_16d

    goto :goto_15d

    .line 419
    .end local v8    # "i$iv$iv":I
    .end local v9    # "content$iv$iv":[Ljava/lang/Object;
    :cond_16d
    nop

    .end local v4    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "size$iv$iv":I
    throw v0

    .line 152
    .end local v19    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v22    # "$i$f$notifyObservers":I
    :cond_16f
    :goto_16f
    return v3

    .line 406
    .end local v7    # "dependencies":Landroidx/collection/ObjectIntMap;
    .local v4, "$i$f$sync":I
    .local v5, "lock$iv$iv":Ljava/lang/Object;
    .local v6, "$i$f$synchronized":I
    :catchall_170
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public setDependencies(Landroidx/collection/ObjectIntMap;)V
    .registers 2
    .param p1, "<set-?>"    # Landroidx/collection/ObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;)V"
        }
    .end annotation

    .line 95
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->dependencies:Landroidx/collection/ObjectIntMap;

    return-void
.end method

.method public final setResult(Ljava/lang/Object;)V
    .registers 2
    .param p1, "<set-?>"    # Ljava/lang/Object;

    .line 96
    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->result:Ljava/lang/Object;

    return-void
.end method

.method public final setResultHash(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 97
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->resultHash:I

    return-void
.end method

.method public final setValidSnapshotId(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 92
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotId:I

    return-void
.end method

.method public final setValidSnapshotWriteCount(I)V
    .registers 2
    .param p1, "<set-?>"    # I

    .line 93
    iput p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->validSnapshotWriteCount:I

    return-void
.end method

###### Class androidx.compose.runtime.DerivedState.ResultRecord.Companion (androidx.compose.runtime.DerivedSnapshotState$ResultRecord$Companion)
.class public final Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;
.super Ljava/lang/Object;
.source "DerivedState.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u0011\u0010\u0003\u001a\u00020\u0001\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;",
        "",
        "()V",
        "Unset",
        "getUnset",
        "()Ljava/lang/Object;",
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

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getUnset()Ljava/lang/Object;
    .registers 2

    .line 89
    invoke-static {}, Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;->access$getUnset$cp()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.runtime.DerivedSnapshotState$currentRecord$result$1$1$result$1 (androidx.compose.runtime.DerivedSnapshotState$currentRecord$result$1$1$result$1)
.class final Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;
.super Lkotlin/jvm/internal/Lambda;
.source "DerivedState.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/DerivedSnapshotState;->currentRecord(Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;Landroidx/compose/runtime/snapshots/Snapshot;ZLkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/DerivedSnapshotState$ResultRecord;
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
.field final synthetic $calculationLevelRef:Landroidx/compose/runtime/internal/IntRef;

.field final synthetic $nestedCalculationLevel:I

.field final synthetic $newDependencies:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic this$0:Landroidx/compose/runtime/DerivedSnapshotState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/DerivedSnapshotState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/DerivedSnapshotState;Landroidx/compose/runtime/internal/IntRef;Landroidx/collection/MutableObjectIntMap;I)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedSnapshotState<",
            "TT;>;",
            "Landroidx/compose/runtime/internal/IntRef;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Landroidx/compose/runtime/snapshots/StateObject;",
            ">;I)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->this$0:Landroidx/compose/runtime/DerivedSnapshotState;

    iput-object p2, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$calculationLevelRef:Landroidx/compose/runtime/internal/IntRef;

    iput-object p3, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$newDependencies:Landroidx/collection/MutableObjectIntMap;

    iput p4, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$nestedCalculationLevel:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 200
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 7
    .param p1, "it"    # Ljava/lang/Object;

    .line 202
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->this$0:Landroidx/compose/runtime/DerivedSnapshotState;

    if-eq p1, v0, :cond_25

    .line 204
    instance-of v0, p1, Landroidx/compose/runtime/snapshots/StateObject;

    if-eqz v0, :cond_24

    .line 205
    iget-object v0, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$calculationLevelRef:Landroidx/compose/runtime/internal/IntRef;

    invoke-virtual {v0}, Landroidx/compose/runtime/internal/IntRef;->getElement()I

    move-result v0

    .line 206
    .local v0, "readNestedLevel":I
    iget-object v1, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$newDependencies:Landroidx/collection/MutableObjectIntMap;

    .line 207
    iget v2, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$nestedCalculationLevel:I

    sub-int v2, v0, v2

    .line 208
    iget-object v3, p0, Landroidx/compose/runtime/DerivedSnapshotState$currentRecord$result$1$1$result$1;->$newDependencies:Landroidx/collection/MutableObjectIntMap;

    const v4, 0x7fffffff

    invoke-virtual {v3, p1, v4}, Landroidx/collection/MutableObjectIntMap;->getOrDefault(Ljava/lang/Object;I)I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    .line 206
    invoke-virtual {v1, p1, v2}, Landroidx/collection/MutableObjectIntMap;->set(Ljava/lang/Object;I)V

    .line 211
    .end local v0    # "readNestedLevel":I
    :cond_24
    return-void

    .line 202
    :cond_25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 203
    const-string v1, "A derived state calculation cannot read itself"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

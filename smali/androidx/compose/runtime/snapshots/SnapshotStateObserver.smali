###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver (androidx.compose.runtime.snapshots.SnapshotStateObserver)
.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.super Ljava/lang/Object;
.source "SnapshotStateObserver.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 4 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 5 Preconditions.kt\nandroidx/compose/runtime/PreconditionsKt\n*L\n1#1,654:1\n186#1:659\n187#1:661\n188#1,2:673\n192#1:711\n193#1:713\n194#1,2:729\n192#1:731\n193#1:733\n194#1,2:749\n186#1:751\n187#1:753\n188#1,2:765\n1208#2:655\n1187#2,2:656\n89#3:658\n89#3:660\n89#3:675\n89#3:687\n89#3:703\n89#3:712\n89#3:732\n89#3:752\n460#4,11:662\n460#4,11:676\n838#4,15:688\n838#4,15:714\n838#4,15:734\n460#4,11:754\n366#4,12:767\n728#4,2:779\n33#5,7:704\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver\n*L\n70#1:659\n70#1:661\n70#1:673,2\n292#1:711\n292#1:713\n292#1:729,2\n303#1:731\n303#1:733\n303#1:749,2\n336#1:751\n336#1:753\n336#1:765,2\n178#1:655\n178#1:656,2\n64#1:658\n70#1:660\n186#1:675\n192#1:687\n234#1:703\n292#1:712\n303#1:732\n336#1:752\n70#1:662,11\n187#1:676,11\n193#1:688,15\n292#1:714,15\n303#1:734,15\n336#1:754,11\n349#1:767,12\n352#1:779,2\n243#1:704,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0010\u0001\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u00017B.\u0012\'\u0010\u0002\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u00050\u0003\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\u001d\u001a\u00020\u00052\u000c\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000cH\u0002J\u0006\u0010\u001f\u001a\u00020\u0005J\u000e\u0010\u001f\u001a\u00020\u00052\u0006\u0010 \u001a\u00020\u0001J)\u0010!\u001a\u00020\u00052!\u0010\"\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008( \u0012\u0004\u0012\u00020\u00150\u0003J\u0008\u0010#\u001a\u00020\u0015H\u0002J&\u0010$\u001a\u00020\u0011\"\u0008\u0008\u0000\u0010%*\u00020\u00012\u0012\u0010&\u001a\u000e\u0012\u0004\u0012\u0002H%\u0012\u0004\u0012\u00020\u00050\u0003H\u0002J\u001d\u0010\'\u001a\u00020\u00052\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00050\u0003H\u0082\u0008J\u001e\u0010)\u001a\u00020\u00052\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u000c2\u0006\u0010+\u001a\u00020\rH\u0007J?\u0010,\u001a\u00020\u0005\"\u0008\u0008\u0000\u0010%*\u00020\u00012\u0006\u0010 \u001a\u0002H%2\u0012\u0010-\u001a\u000e\u0012\u0004\u0012\u0002H%\u0012\u0004\u0012\u00020\u00050\u00032\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010.J\u0010\u0010/\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u000cH\u0002J\u001d\u00100\u001a\u00020\u00052\u0012\u0010(\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00150\u0003H\u0082\u0008J\u0008\u00101\u001a\u000202H\u0002J\u0008\u00103\u001a\u00020\u0005H\u0002J\u0006\u00104\u001a\u00020\u0005J\u0006\u00105\u001a\u00020\u0005J\u0016\u00106\u001a\u00020\u00052\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007R&\u0010\n\u001a\u001a\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u000c\u0012\u0004\u0012\u00020\r\u0012\u0004\u0012\u00020\u00050\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R/\u0010\u0002\u001a#\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u000c\u0008\u0006\u0012\u0008\u0008\u0007\u0012\u0004\u0008\u0008(\u0008\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\"\u0010\u0018\u001a\u0016\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0019j\n\u0012\u0006\u0012\u0004\u0018\u00010\u0001`\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001b\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00050\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver;",
        "",
        "onChangedExecutor",
        "Lkotlin/Function1;",
        "Lkotlin/Function0;",
        "",
        "Lkotlin/ParameterName;",
        "name",
        "callback",
        "(Lkotlin/jvm/functions/Function1;)V",
        "applyObserver",
        "Lkotlin/Function2;",
        "",
        "Landroidx/compose/runtime/snapshots/Snapshot;",
        "applyUnsubscribe",
        "Landroidx/compose/runtime/snapshots/ObserverHandle;",
        "currentMap",
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
        "currentMapThreadId",
        "",
        "isPaused",
        "",
        "observedScopeMaps",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "pendingChanges",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Landroidx/compose/runtime/AtomicReference;",
        "readObserver",
        "sendingNotifications",
        "addChanges",
        "set",
        "clear",
        "scope",
        "clearIf",
        "predicate",
        "drainChanges",
        "ensureMap",
        "T",
        "onChanged",
        "forEachScopeMap",
        "block",
        "notifyChanges",
        "changes",
        "snapshot",
        "observeReads",
        "onValueChangedForScope",
        "(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V",
        "removeChanges",
        "removeScopeMapIf",
        "report",
        "",
        "sendNotifications",
        "start",
        "stop",
        "withNoObservations",
        "ObservedScopeMap",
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
.field private final applyObserver:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field private applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

.field private currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

.field private currentMapThreadId:J

.field private isPaused:Z

.field private final observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            ">;"
        }
    .end annotation
.end field

.field private final onChangedExecutor:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final readObserver:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private sendingNotifications:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .param p1, "onChangedExecutor"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    .line 45
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    .line 165
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Lkotlin/jvm/functions/Function1;

    .line 178
    const/4 v0, 0x0

    .line 655
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 656
    const/16 v1, 0x10

    .local v1, "capacity$iv$iv":I
    const/4 v2, 0x0

    .line 657
    .local v2, "$i$f$MutableVector":I
    new-instance v3, Landroidx/compose/runtime/collection/MutableVector;

    new-array v4, v1, [Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 655
    .end local v1    # "capacity$iv$iv":I
    .end local v2    # "$i$f$MutableVector":I
    nop

    .line 178
    .end local v0    # "$i$f$mutableVectorOf":I
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .line 216
    const-wide/16 v0, -0x1

    iput-wide v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 44
    return-void
.end method

.method public static final synthetic access$addChanges(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .param p1, "set"    # Ljava/util/Set;

    .line 43
    invoke-direct {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->addChanges(Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$drainChanges(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->drainChanges()Z

    move-result v0

    return v0
.end method

.method public static final synthetic access$getCurrentMap$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    return-object v0
.end method

.method public static final synthetic access$getObservedScopeMaps$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/collection/MutableVector;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    return-object v0
.end method

.method public static final synthetic access$getSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    return v0
.end method

.method public static final synthetic access$isPaused$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    return v0
.end method

.method public static final synthetic access$sendNotifications(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .registers 1
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    .line 43
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendNotifications()V

    return-void
.end method

.method public static final synthetic access$setSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Z)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .param p1, "<set-?>"    # Z

    .line 43
    iput-boolean p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z

    return-void
.end method

.method private final addChanges(Ljava/util/Set;)V
    .registers 5
    .param p1, "set"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 116
    nop

    :cond_1
    nop

    .line 117
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 118
    .local v0, "old":Ljava/lang/Object;
    nop

    .line 119
    if-nez v0, :cond_f

    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    goto :goto_36

    .line 120
    :cond_f
    instance-of v1, v0, Ljava/util/Set;

    if-eqz v1, :cond_23

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/util/Set;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    const/4 v2, 0x1

    aput-object p1, v1, v2

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    goto :goto_36

    .line 121
    :cond_23
    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_40

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 118
    :goto_36
    nop

    .line 124
    .local v1, "new":Ljava/util/Collection;
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v2, v0, v1}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 126
    .end local v0    # "old":Ljava/lang/Object;
    .end local v1    # "new":Ljava/util/Collection;
    return-void

    .line 122
    .restart local v0    # "old":Ljava/lang/Object;
    :cond_40
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->report()Ljava/lang/Void;

    new-instance v1, Lkotlin/KotlinNothingValueException;

    invoke-direct {v1}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v1
.end method

.method private final drainChanges()Z
    .registers 18

    .line 64
    move-object/from16 v1, p0

    iget-object v2, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "lock$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 658
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v0, 0x0

    .line 64
    .local v0, "$i$a$-synchronized-SnapshotStateObserver$drainChanges$1":I
    :try_start_7
    iget-boolean v4, v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendingNotifications:Z
    :try_end_9
    .catchall {:try_start_7 .. :try_end_9} :catchall_53

    .line 658
    .end local v0    # "$i$a$-synchronized-SnapshotStateObserver$drainChanges$1":I
    monitor-exit v2

    .line 64
    .end local v2    # "lock$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    const/4 v0, 0x0

    if-eqz v4, :cond_e

    return v0

    .line 67
    :cond_e
    const/4 v2, 0x0

    .line 68
    .local v2, "hasValues":Z
    :goto_f
    nop

    .line 69
    invoke-direct {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->removeChanges()Ljava/util/Set;

    move-result-object v3

    if-nez v3, :cond_17

    return v2

    .line 70
    .local v3, "notifications":Ljava/util/Set;
    :cond_17
    move-object/from16 v4, p0

    .local v4, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v5, 0x0

    .line 659
    .local v5, "$i$f$forEachScopeMap":I
    iget-object v6, v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v6, "lock$iv$iv":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 660
    .local v7, "$i$f$synchronized":I
    monitor-enter v6

    const/4 v8, 0x0

    .line 661
    .local v8, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    :try_start_1f
    iget-object v9, v4, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v9, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v10, 0x0

    .line 662
    .local v10, "$i$f$forEach":I
    nop

    .line 663
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v11

    .line 664
    .local v11, "size$iv$iv":I
    if-lez v11, :cond_49

    .line 665
    const/4 v12, 0x0

    .line 666
    .local v12, "i$iv$iv":I
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v13

    .line 668
    .local v13, "content$iv$iv":[Ljava/lang/Object;
    :cond_2e
    aget-object v14, v13, v12

    check-cast v14, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v14, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v15, 0x0

    .line 71
    .local v15, "$i$a$-forEachScopeMap-SnapshotStateObserver$drainChanges$2":I
    invoke-virtual {v14, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordInvalidation(Ljava/util/Set;)Z

    move-result v16

    if-nez v16, :cond_3f

    if-eqz v2, :cond_3c

    goto :goto_3f

    :cond_3c
    move/from16 v16, v0

    goto :goto_41

    :cond_3f
    :goto_3f
    const/16 v16, 0x1

    :goto_41
    move/from16 v2, v16

    .line 72
    nop

    .line 668
    .end local v14    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v15    # "$i$a$-forEachScopeMap-SnapshotStateObserver$drainChanges$2":I
    nop

    .line 669
    add-int/lit8 v12, v12, 0x1

    .line 670
    if-lt v12, v11, :cond_2e

    .line 672
    .end local v12    # "i$iv$iv":I
    .end local v13    # "content$iv$iv":[Ljava/lang/Object;
    :cond_49
    nop

    .line 673
    .end local v9    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v10    # "$i$f$forEach":I
    .end local v11    # "size$iv$iv":I
    nop

    .end local v8    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4d
    .catchall {:try_start_1f .. :try_end_4d} :catchall_50

    .line 660
    monitor-exit v6

    .line 674
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    nop

    .end local v3    # "notifications":Ljava/util/Set;
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v5    # "$i$f$forEachScopeMap":I
    goto :goto_f

    .line 660
    .restart local v3    # "notifications":Ljava/util/Set;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v5    # "$i$f$forEachScopeMap":I
    .restart local v6    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v7    # "$i$f$synchronized":I
    :catchall_50
    move-exception v0

    monitor-exit v6

    throw v0

    .line 658
    .end local v4    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v5    # "$i$f$forEachScopeMap":I
    .end local v6    # "lock$iv$iv":Ljava/lang/Object;
    .end local v7    # "$i$f$synchronized":I
    .local v2, "lock$iv":Ljava/lang/Object;
    .local v3, "$i$f$synchronized":I
    :catchall_53
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method private final ensureMap(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .registers 12
    .param p1, "onChanged"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;"
        }
    .end annotation

    .line 349
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v0, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v1, 0x0

    .line 767
    .local v1, "$i$f$firstOrNull":I
    nop

    .line 768
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v2

    .line 769
    .local v2, "size$iv":I
    const/4 v3, 0x1

    if-lez v2, :cond_27

    .line 770
    const/4 v4, 0x0

    .line 771
    .local v4, "i$iv":I
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v5

    .line 773
    .local v5, "content$iv":[Ljava/lang/Object;
    :cond_10
    aget-object v6, v5, v4

    .line 774
    .local v6, "item$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v7, "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v8, 0x0

    .line 349
    .local v8, "$i$a$-firstOrNull-SnapshotStateObserver$ensureMap$scopeMap$1":I
    invoke-virtual {v7}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->getOnChanged()Lkotlin/jvm/functions/Function1;

    move-result-object v9

    if-ne v9, p1, :cond_1e

    move v9, v3

    goto :goto_1f

    :cond_1e
    const/4 v9, 0x0

    .line 774
    .end local v7    # "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v8    # "$i$a$-firstOrNull-SnapshotStateObserver$ensureMap$scopeMap$1":I
    :goto_1f
    if-eqz v9, :cond_22

    goto :goto_28

    .line 775
    :cond_22
    nop

    .end local v6    # "item$iv":Ljava/lang/Object;
    add-int/lit8 v4, v4, 0x1

    .line 776
    if-lt v4, v2, :cond_10

    .line 778
    .end local v4    # "i$iv":I
    .end local v5    # "content$iv":[Ljava/lang/Object;
    :cond_27
    const/4 v6, 0x0

    .line 349
    .end local v0    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v1    # "$i$f$firstOrNull":I
    .end local v2    # "size$iv":I
    :goto_28
    move-object v0, v6

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 350
    .local v0, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    if-nez v0, :cond_45

    .line 351
    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 352
    .local v1, "map":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    .line 779
    .local v3, "$i$f$plusAssign":I
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 780
    nop

    .line 353
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "$i$f$plusAssign":I
    return-object v1

    .line 355
    .end local v1    # "map":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    :cond_45
    return-object v0
.end method

.method private final forEachScopeMap(Lkotlin/jvm/functions/Function1;)V
    .registers 12
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 186
    .local v0, "$i$f$forEachScopeMap":I
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 675
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 187
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1":I
    :try_start_6
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 676
    .local v5, "$i$f$forEach":I
    nop

    .line 677
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v6

    .line 678
    .local v6, "size$iv":I
    if-lez v6, :cond_1e

    .line 679
    const/4 v7, 0x0

    .line 680
    .local v7, "i$iv":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v8

    .line 682
    .local v8, "content$iv":[Ljava/lang/Object;
    :cond_15
    aget-object v9, v8, v7

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    add-int/lit8 v7, v7, 0x1

    .line 684
    if-lt v7, v6, :cond_15

    .line 686
    .end local v7    # "i$iv":I
    .end local v8    # "content$iv":[Ljava/lang/Object;
    :cond_1e
    nop

    .line 188
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$forEach":I
    .end local v6    # "size$iv":I
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_22
    .catchall {:try_start_6 .. :try_end_22} :catchall_24

    .line 675
    monitor-exit v1

    .line 189
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-void

    .line 675
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_24
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method private final removeChanges()Ljava/util/Set;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 134
    nop

    :cond_1
    nop

    .line 135
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    .line 136
    .local v0, "old":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 137
    .local v1, "result":Ljava/util/Set;
    const/4 v2, 0x0

    .line 138
    .local v2, "new":Ljava/lang/Object;
    nop

    .line 139
    const/4 v3, 0x0

    if-nez v0, :cond_f

    return-object v3

    .line 140
    :cond_f
    instance-of v4, v0, Ljava/util/Set;

    if-eqz v4, :cond_18

    .line 141
    move-object v1, v0

    check-cast v1, Ljava/util/Set;

    .line 142
    const/4 v2, 0x0

    goto :goto_55

    .line 144
    :cond_18
    instance-of v4, v0, Ljava/util/List;

    if-eqz v4, :cond_5e

    .line 145
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/util/Set;

    .line 146
    nop

    .line 147
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-ne v4, v6, :cond_3b

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    goto :goto_54

    .line 148
    :cond_3b
    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v6, :cond_53

    move-object v3, v0

    check-cast v3, Ljava/util/List;

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v3, v5, v4}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    goto :goto_54

    .line 149
    :cond_53
    nop

    .line 146
    :goto_54
    move-object v2, v3

    .line 154
    :goto_55
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->pendingChanges:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v3, v0, v2}, Landroidx/compose/animation/core/MutatorMutex$$ExternalSyntheticBackportWithForwarding0;->m(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 155
    return-object v1

    .line 152
    :cond_5e
    invoke-direct {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->report()Ljava/lang/Void;

    new-instance v3, Lkotlin/KotlinNothingValueException;

    invoke-direct {v3}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v3
.end method

.method private final removeScopeMapIf(Lkotlin/jvm/functions/Function1;)V
    .registers 14
    .param p1, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 192
    .local v0, "$i$f$removeScopeMapIf":I
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v1, "lock$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .line 687
    .local v2, "$i$f$synchronized":I
    monitor-enter v1

    const/4 v3, 0x0

    .line 193
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1":I
    :try_start_6
    iget-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v5, 0x0

    .line 688
    .local v5, "$i$f$removeIf":I
    const/4 v6, 0x0

    .line 689
    .local v6, "gap$iv":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 690
    .local v7, "size$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv":I
    :goto_f
    if-ge v8, v7, :cond_39

    .line 691
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    aget-object v9, v9, v8

    invoke-interface {p1, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_26

    .line 692
    add-int/lit8 v6, v6, 0x1

    .line 693
    goto :goto_36

    .line 696
    :cond_26
    if-lez v6, :cond_36

    .line 697
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    sub-int v10, v8, v6

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v11

    aget-object v11, v11, v8

    aput-object v11, v9, v10

    .line 690
    :cond_36
    :goto_36
    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    .line 700
    .end local v8    # "i$iv":I
    :cond_39
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x0

    sub-int v10, v7, v6

    invoke-static {v8, v9, v10, v7}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 701
    sub-int v8, v7, v6

    invoke-virtual {v4, v8}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 702
    nop

    .line 194
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v5    # "$i$f$removeIf":I
    .end local v6    # "gap$iv":I
    .end local v7    # "size$iv":I
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4c
    .catchall {:try_start_6 .. :try_end_4c} :catchall_4e

    .line 687
    monitor-exit v1

    .line 195
    .end local v1    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    return-void

    .line 687
    .restart local v1    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_4e
    move-exception v3

    monitor-exit v1

    throw v3
.end method

.method private final report()Ljava/lang/Void;
    .registers 2

    .line 160
    const-string v0, "Unexpected notification"

    invoke-static {v0}, Landroidx/compose/runtime/ComposerKt;->composeRuntimeError(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0
.end method

.method private final sendNotifications()V
    .registers 3

    .line 83
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->onChangedExecutor:Lkotlin/jvm/functions/Function1;

    new-instance v1, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 13

    .line 336
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 751
    .local v1, "$i$f$forEachScopeMap":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 752
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 753
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 754
    .local v6, "$i$f$forEach":I
    nop

    .line 755
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 756
    .local v7, "size$iv$iv":I
    if-lez v7, :cond_24

    .line 757
    const/4 v8, 0x0

    .line 758
    .local v8, "i$iv$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    .line 760
    .local v9, "content$iv$iv":[Ljava/lang/Object;
    :cond_16
    aget-object v10, v9, v8

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 337
    .local v11, "$i$a$-forEachScopeMap-SnapshotStateObserver$clear$2":I
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clear()V

    .line 338
    nop

    .line 760
    .end local v10    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-forEachScopeMap-SnapshotStateObserver$clear$2":I
    nop

    .line 761
    add-int/lit8 v8, v8, 0x1

    .line 762
    if-lt v8, v7, :cond_16

    .line 764
    .end local v8    # "i$iv$iv":I
    .end local v9    # "content$iv$iv":[Ljava/lang/Object;
    :cond_24
    nop

    .line 765
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$forEachScopeMap$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_28
    .catchall {:try_start_7 .. :try_end_28} :catchall_2b

    .line 752
    monitor-exit v2

    .line 766
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 339
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$forEachScopeMap":I
    return-void

    .line 752
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$forEachScopeMap":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_2b
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final clear(Ljava/lang/Object;)V
    .registers 15
    .param p1, "scope"    # Ljava/lang/Object;

    .line 292
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 711
    .local v1, "$i$f$removeScopeMapIf":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 712
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 713
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 714
    .local v6, "$i$f$removeIf":I
    const/4 v7, 0x0

    .line 715
    .local v7, "gap$iv$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 716
    .local v8, "size$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    :goto_10
    if-ge v9, v8, :cond_3a

    .line 717
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v10

    aget-object v10, v10, v9

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 293
    .local v11, "$i$a$-removeScopeMapIf-SnapshotStateObserver$clear$1":I
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clearScopeObservations(Ljava/lang/Object;)V

    .line 294
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->hasScopeObservations()Z

    move-result v12

    .line 717
    .end local v10    # "it":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-removeScopeMapIf-SnapshotStateObserver$clear$1":I
    if-nez v12, :cond_27

    .line 718
    add-int/lit8 v7, v7, 0x1

    .line 719
    goto :goto_37

    .line 722
    :cond_27
    if-lez v7, :cond_37

    .line 723
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v10

    sub-int v11, v9, v7

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v12

    aget-object v12, v12, v9

    aput-object v12, v10, v11

    .line 716
    :cond_37
    :goto_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 726
    .end local v9    # "i$iv$iv":I
    :cond_3a
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sub-int v11, v8, v7

    invoke-static {v9, v10, v11, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 727
    sub-int v9, v8, v7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 728
    nop

    .line 729
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "gap$iv$iv":I
    .end local v8    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4d
    .catchall {:try_start_7 .. :try_end_4d} :catchall_50

    .line 712
    monitor-exit v2

    .line 730
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 296
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$removeScopeMapIf":I
    return-void

    .line 712
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$removeScopeMapIf":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_50
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final clearIf(Lkotlin/jvm/functions/Function1;)V
    .registers 15
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 303
    move-object v0, p0

    .local v0, "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    const/4 v1, 0x0

    .line 731
    .local v1, "$i$f$removeScopeMapIf":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "lock$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 732
    .local v3, "$i$f$synchronized":I
    monitor-enter v2

    const/4 v4, 0x0

    .line 733
    .local v4, "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    :try_start_7
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v5, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 734
    .local v6, "$i$f$removeIf":I
    const/4 v7, 0x0

    .line 735
    .local v7, "gap$iv$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    .line 736
    .local v8, "size$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    :goto_10
    if-ge v9, v8, :cond_3a

    .line 737
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v10

    aget-object v10, v10, v9

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 304
    .local v11, "$i$a$-removeScopeMapIf-SnapshotStateObserver$clearIf$1":I
    invoke-virtual {v10, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeScopeIf(Lkotlin/jvm/functions/Function1;)V

    .line 305
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->hasScopeObservations()Z

    move-result v12

    .line 737
    .end local v10    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-removeScopeMapIf-SnapshotStateObserver$clearIf$1":I
    if-nez v12, :cond_27

    .line 738
    add-int/lit8 v7, v7, 0x1

    .line 739
    goto :goto_37

    .line 742
    :cond_27
    if-lez v7, :cond_37

    .line 743
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v10

    sub-int v11, v9, v7

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v12

    aget-object v12, v12, v9

    aput-object v12, v10, v11

    .line 736
    :cond_37
    :goto_37
    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    .line 746
    .end local v9    # "i$iv$iv":I
    :cond_3a
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    const/4 v10, 0x0

    sub-int v11, v8, v7

    invoke-static {v9, v10, v11, v8}, Lkotlin/collections/ArraysKt;->fill([Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 747
    sub-int v9, v8, v7

    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->setSize(I)V

    .line 748
    nop

    .line 749
    .end local v5    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$removeIf":I
    .end local v7    # "gap$iv$iv":I
    .end local v8    # "size$iv$iv":I
    nop

    .end local v4    # "$i$a$-synchronized-SnapshotStateObserver$removeScopeMapIf$1$iv":I
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4d
    .catchall {:try_start_7 .. :try_end_4d} :catchall_50

    .line 732
    monitor-exit v2

    .line 750
    .end local v2    # "lock$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$f$synchronized":I
    nop

    .line 307
    .end local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .end local v1    # "$i$f$removeScopeMapIf":I
    return-void

    .line 732
    .restart local v0    # "this_$iv":Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
    .restart local v1    # "$i$f$removeScopeMapIf":I
    .restart local v2    # "lock$iv$iv":Ljava/lang/Object;
    .restart local v3    # "$i$f$synchronized":I
    :catchall_50
    move-exception v4

    monitor-exit v2

    throw v4
.end method

.method public final notifyChanges(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V
    .registers 4
    .param p1, "changes"    # Ljava/util/Set;
    .param p2, "snapshot"    # Landroidx/compose/runtime/snapshots/Snapshot;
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

    .line 329
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 330
    return-void
.end method

.method public final observeReads(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 16
    .param p1, "scope"    # Ljava/lang/Object;
    .param p2, "onValueChangedForScope"    # Lkotlin/jvm/functions/Function1;
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 234
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->observedScopeMaps:Landroidx/compose/runtime/collection/MutableVector;

    .local v0, "lock$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 703
    .local v1, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v2, 0x0

    .line 235
    .local v2, "$i$a$-synchronized-SnapshotStateObserver$observeReads$scopeMap$1":I
    :try_start_5
    invoke-direct {p0, p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->ensureMap(Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_83

    .line 703
    .end local v2    # "$i$a$-synchronized-SnapshotStateObserver$observeReads$scopeMap$1":I
    monitor-exit v0

    .line 234
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v1    # "$i$f$synchronized":I
    nop

    .line 238
    .local v3, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 239
    .local v0, "oldPaused":Z
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 240
    .local v1, "oldMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    iget-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 242
    .local v4, "oldThreadId":J
    const-wide/16 v6, -0x1

    cmp-long v2, v4, v6

    const/4 v6, 0x0

    if-eqz v2, :cond_63

    .line 243
    invoke-static {}, Landroidx/compose/runtime/ActualJvm_jvmKt;->currentThreadId()J

    move-result-wide v7

    cmp-long v2, v4, v7

    if-nez v2, :cond_22

    const/4 v2, 0x1

    goto :goto_23

    :cond_22
    move v2, v6

    .local v2, "value$iv":Z
    :goto_23
    const/4 v7, 0x0

    .line 704
    .local v7, "$i$f$requirePrecondition":I
    nop

    .line 707
    if-nez v2, :cond_62

    .line 708
    const/4 v8, 0x0

    .line 244
    .local v8, "$i$a$-requirePrecondition-SnapshotStateObserver$observeReads$1":I
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 245
    nop

    .line 244
    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 245
    const-string v10, "), currentThread={id="

    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 246
    invoke-static {}, Landroidx/compose/runtime/ActualJvm_jvmKt;->currentThreadId()J

    move-result-wide v10

    .line 244
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 246
    const-string v10, ", name="

    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 246
    invoke-static {}, Landroidx/compose/runtime/ActualJvm_jvmKt;->currentThreadName()Ljava/lang/String;

    move-result-object v10

    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    .line 246
    const-string/jumbo v10, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    .line 244
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 708
    .end local v8    # "$i$a$-requirePrecondition-SnapshotStateObserver$observeReads$1":I
    invoke-static {v8}, Landroidx/compose/runtime/PreconditionsKt;->throwIllegalArgumentException(Ljava/lang/String;)V

    .line 710
    :cond_62
    nop

    .line 253
    .end local v2    # "value$iv":Z
    .end local v7    # "$i$f$requirePrecondition":I
    :cond_63
    nop

    .line 254
    :try_start_64
    iput-boolean v6, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 255
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 256
    invoke-static {}, Landroidx/compose/runtime/ActualJvm_jvmKt;->currentThreadId()J

    move-result-wide v6

    iput-wide v6, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 258
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->readObserver:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v3, p1, v2, p3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->observe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    :try_end_73
    .catchall {:try_start_64 .. :try_end_73} :catchall_7b

    .line 260
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 261
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 262
    iput-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    .line 263
    nop

    .line 264
    return-void

    .line 260
    :catchall_7b
    move-exception v2

    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMap:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 261
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 262
    iput-wide v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->currentMapThreadId:J

    throw v2

    .line 703
    .end local v3    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v4    # "oldThreadId":J
    .local v0, "lock$iv":Ljava/lang/Object;
    .local v1, "$i$f$synchronized":I
    :catchall_83
    move-exception v2

    monitor-exit v0

    throw v2
.end method

.method public final start()V
    .registers 3

    .line 313
    sget-object v0, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyObserver:Lkotlin/jvm/functions/Function2;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->registerApplyObserver(Lkotlin/jvm/functions/Function2;)Landroidx/compose/runtime/snapshots/ObserverHandle;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

    .line 314
    return-void
.end method

.method public final stop()V
    .registers 2

    .line 320
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->applyUnsubscribe:Landroidx/compose/runtime/snapshots/ObserverHandle;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Landroidx/compose/runtime/snapshots/ObserverHandle;->dispose()V

    .line 321
    :cond_7
    return-void
.end method

.method public final withNoObservations(Lkotlin/jvm/functions/Function0;)V
    .registers 4
    .param p1, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "Replace with Snapshot.withoutReadObservation()"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "Snapshot.withoutReadObservation(block)"
            imports = {
                "androidx.compose.runtime.snapshots.Snapshot"
            }
        .end subannotation
    .end annotation

    .line 278
    iget-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 279
    .local v0, "oldPaused":Z
    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 280
    nop

    .line 281
    :try_start_6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 283
    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    .line 284
    nop

    .line 285
    return-void

    .line 283
    :catchall_d
    move-exception v1

    iput-boolean v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->isPaused:Z

    throw v1
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver.ObservedScopeMap (androidx.compose.runtime.snapshots.SnapshotStateObserver$ObservedScopeMap)
.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
.super Ljava/lang/Object;
.source "SnapshotStateObserver.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "ObservedScopeMap"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap\n+ 2 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVectorKt\n+ 3 ObjectIntMap.kt\nandroidx/collection/ObjectIntMap\n+ 4 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n+ 5 StateObjectImpl.kt\nandroidx/compose/runtime/snapshots/ReaderKind$Companion\n+ 6 DerivedState.kt\nandroidx/compose/runtime/SnapshotStateKt__DerivedStateKt\n+ 7 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n+ 8 ObjectIntMap.kt\nandroidx/collection/MutableObjectIntMap\n+ 9 ScatterMap.kt\nandroidx/collection/MutableScatterMap\n+ 10 ScatterMap.kt\nandroidx/collection/ScatterMap\n+ 11 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapperKt\n+ 12 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 13 ScopeMap.kt\nandroidx/compose/runtime/collection/ScopeMap\n+ 14 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,654:1\n1208#2:655\n1187#2,2:656\n416#3,3:658\n374#3,6:661\n384#3,3:668\n387#3,2:672\n420#3:674\n421#3:676\n390#3,6:677\n422#3:683\n374#3,6:695\n384#3,3:702\n387#3,2:706\n390#3,6:712\n402#3,4:719\n374#3,6:723\n384#3,3:730\n387#3,2:734\n407#3,2:736\n390#3,6:738\n409#3:744\n402#3,4:760\n374#3,6:764\n384#3,3:771\n387#3,2:775\n407#3,2:777\n390#3,6:779\n409#3:785\n1956#4:667\n1820#4:671\n1956#4:701\n1820#4:705\n1956#4:729\n1820#4:733\n1956#4:752\n1820#4:756\n1956#4:770\n1820#4:774\n1956#4:810\n1820#4:814\n1956#4:834\n1820#4:838\n1956#4:857\n1820#4:861\n1956#4:900\n1820#4:904\n1956#4:936\n1820#4:940\n1956#4:975\n1820#4:979\n1956#4:998\n1820#4:1002\n1956#4:1041\n1820#4:1045\n1956#4:1077\n1820#4:1081\n1956#4:1125\n1820#4:1129\n1956#4:1155\n1820#4:1159\n52#5:675\n52#5:684\n52#5:817\n392#6,6:685\n398#6,2:692\n48#7:691\n460#7,11:1098\n844#8:694\n846#8,4:708\n850#8:718\n1049#9:745\n1051#9:759\n1052#9,3:786\n1055#9:795\n365#10,6:746\n375#10,3:753\n378#10,2:757\n381#10,6:789\n48#11,3:796\n53#11:962\n55#11:1097\n228#12,4:799\n198#12,7:803\n209#12,3:811\n212#12,2:815\n228#12,4:823\n198#12,7:827\n209#12,3:835\n212#12,2:839\n228#12,4:846\n198#12,7:850\n209#12,3:858\n212#12,9:862\n232#12:871\n215#12,6:876\n232#12:882\n228#12,4:889\n198#12,7:893\n209#12,3:901\n212#12,9:905\n232#12:914\n228#12,4:925\n198#12,7:929\n209#12,3:937\n212#12,9:941\n232#12:950\n215#12,6:955\n232#12:961\n228#12,4:964\n198#12,7:968\n209#12,3:976\n212#12,2:980\n228#12,4:987\n198#12,7:991\n209#12,3:999\n212#12,9:1003\n232#12:1012\n215#12,6:1017\n232#12:1023\n228#12,4:1030\n198#12,7:1034\n209#12,3:1042\n212#12,9:1046\n232#12:1055\n228#12,4:1066\n198#12,7:1070\n209#12,3:1078\n212#12,9:1082\n232#12:1091\n228#12,4:1114\n198#12,7:1118\n209#12,3:1126\n212#12,9:1130\n232#12:1139\n228#12,4:1144\n198#12,7:1148\n209#12,3:1156\n212#12,9:1160\n232#12:1169\n77#13,5:818\n77#13,5:841\n85#13,4:872\n85#13:883\n77#13,5:884\n85#13,4:915\n88#13:919\n77#13,5:920\n85#13,4:951\n77#13,5:982\n85#13,4:1013\n85#13:1024\n77#13,5:1025\n85#13,4:1056\n88#13:1060\n77#13,5:1061\n85#13,4:1092\n77#13,5:1109\n85#13,4:1140\n1855#14:963\n1856#14:1096\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap\n*L\n399#1:655\n399#1:656,2\n471#1:658,3\n471#1:661,6\n471#1:668,3\n471#1:672,2\n471#1:674\n471#1:676\n471#1:677,6\n471#1:683\n514#1:695,6\n514#1:702,3\n514#1:706,2\n514#1:712,6\n528#1:719,4\n528#1:723,6\n528#1:730,3\n528#1:734,2\n528#1:736,2\n528#1:738,6\n528#1:744\n540#1:760,4\n540#1:764,6\n540#1:771,3\n540#1:775,2\n540#1:777,2\n540#1:779,6\n540#1:785\n471#1:667\n471#1:671\n514#1:701\n514#1:705\n528#1:729\n528#1:733\n537#1:752\n537#1:756\n540#1:770\n540#1:774\n581#1:810\n581#1:814\n590#1:834\n590#1:838\n601#1:857\n601#1:861\n601#1:900\n601#1:904\n612#1:936\n612#1:940\n590#1:975\n590#1:979\n601#1:998\n601#1:1002\n601#1:1041\n601#1:1045\n612#1:1077\n612#1:1081\n632#1:1125\n632#1:1129\n649#1:1155\n649#1:1159\n473#1:675\n481#1:684\n583#1:817\n501#1:685,6\n501#1:692,2\n501#1:691\n619#1:1098,11\n514#1:694\n514#1:708,4\n514#1:718\n537#1:745\n537#1:759\n537#1:786,3\n537#1:795\n537#1:746,6\n537#1:753,3\n537#1:757,2\n537#1:789,6\n581#1:796,3\n581#1:962\n581#1:1097\n581#1:799,4\n581#1:803,7\n581#1:811,3\n581#1:815,2\n590#1:823,4\n590#1:827,7\n590#1:835,3\n590#1:839,2\n601#1:846,4\n601#1:850,7\n601#1:858,3\n601#1:862,9\n601#1:871\n590#1:876,6\n590#1:882\n601#1:889,4\n601#1:893,7\n601#1:901,3\n601#1:905,9\n601#1:914\n612#1:925,4\n612#1:929,7\n612#1:937,3\n612#1:941,9\n612#1:950\n581#1:955,6\n581#1:961\n590#1:964,4\n590#1:968,7\n590#1:976,3\n590#1:980,2\n601#1:987,4\n601#1:991,7\n601#1:999,3\n601#1:1003,9\n601#1:1012\n590#1:1017,6\n590#1:1023\n601#1:1030,4\n601#1:1034,7\n601#1:1042,3\n601#1:1046,9\n601#1:1055\n612#1:1066,4\n612#1:1070,7\n612#1:1078,3\n612#1:1082,9\n612#1:1091\n632#1:1114,4\n632#1:1118,7\n632#1:1126,3\n632#1:1130,9\n632#1:1139\n649#1:1144,4\n649#1:1148,7\n649#1:1156,3\n649#1:1160,9\n649#1:1169\n590#1:818,5\n601#1:841,5\n601#1:872,4\n590#1:883\n601#1:884,5\n601#1:915,4\n590#1:919\n612#1:920,5\n612#1:951,4\n601#1:982,5\n601#1:1013,4\n590#1:1024\n601#1:1025,5\n601#1:1056,4\n590#1:1060\n612#1:1061,5\n612#1:1092,4\n632#1:1109,5\n632#1:1140,4\n581#1:963\n581#1:1096\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000v\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0002\u0018\u00002\u00020\u0001B\u0019\u0012\u0012\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0002\u0010\u0005J\u0006\u0010\u001f\u001a\u00020\u0004J\u0010\u0010 \u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0001H\u0002J\u000e\u0010\"\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u0001J\u0006\u0010#\u001a\u00020$J\u0006\u0010%\u001a\u00020\u0004J0\u0010&\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00012\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u00032\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00040)J\u0014\u0010*\u001a\u00020$2\u000c\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00010,J\u000e\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u0001J.\u0010-\u001a\u00020\u00042\u0006\u0010.\u001a\u00020\u00012\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u00012\u000c\u0010/\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0008H\u0002J\u0018\u00100\u001a\u00020\u00042\u0006\u0010!\u001a\u00020\u00012\u0006\u0010.\u001a\u00020\u0001H\u0002J)\u00101\u001a\u00020\u00042!\u00102\u001a\u001d\u0012\u0013\u0012\u00110\u0001\u00a2\u0006\u000c\u00083\u0012\u0008\u00084\u0012\u0004\u0008\u0008(!\u0012\u0004\u0012\u00020$0\u0003J\u0012\u00105\u001a\u00020\u00042\n\u00106\u001a\u0006\u0012\u0002\u0008\u00030\rR\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000b\u001a\u0012\u0012\u0004\u0012\u00020\u0001\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u000f\u001a\u00020\u0010\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0014\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0014X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0002\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R6\u0010\u0017\u001a*\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0018j\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u0001`\u0019X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u001a\u001a\u0014\u0012\u0004\u0012\u00020\u0001\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00010\u00080\u001bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\r0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00010\u000cX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u00067"
    }
    d2 = {
        "Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;",
        "",
        "onChanged",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "currentScope",
        "currentScopeReads",
        "Landroidx/collection/MutableObjectIntMap;",
        "currentToken",
        "",
        "dependencyToDerivedStates",
        "Landroidx/compose/runtime/collection/ScopeMap;",
        "Landroidx/compose/runtime/DerivedState;",
        "deriveStateScopeCount",
        "derivedStateObserver",
        "Landroidx/compose/runtime/DerivedStateObserver;",
        "getDerivedStateObserver",
        "()Landroidx/compose/runtime/DerivedStateObserver;",
        "invalidated",
        "Landroidx/collection/MutableScatterSet;",
        "getOnChanged",
        "()Lkotlin/jvm/functions/Function1;",
        "recordedDerivedStateValues",
        "Ljava/util/HashMap;",
        "Lkotlin/collections/HashMap;",
        "scopeToValues",
        "Landroidx/collection/MutableScatterMap;",
        "statesToReread",
        "Landroidx/compose/runtime/collection/MutableVector;",
        "valueToScopes",
        "clear",
        "clearObsoleteStateReads",
        "scope",
        "clearScopeObservations",
        "hasScopeObservations",
        "",
        "notifyInvalidatedScopes",
        "observe",
        "readObserver",
        "block",
        "Lkotlin/Function0;",
        "recordInvalidation",
        "changes",
        "",
        "recordRead",
        "value",
        "recordedValues",
        "removeObservation",
        "removeScopeIf",
        "predicate",
        "Lkotlin/ParameterName;",
        "name",
        "rereadDerivedState",
        "derivedState",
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
.field private currentScope:Ljava/lang/Object;

.field private currentScopeReads:Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private currentToken:I

.field private final dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Ljava/lang/Object;",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field private deriveStateScopeCount:I

.field private final derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

.field private final invalidated:Landroidx/collection/MutableScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterSet<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final onChanged:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final recordedDerivedStateValues:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final scopeToValues:Landroidx/collection/MutableScatterMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/MutableScatterMap<",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final statesToReread:Landroidx/compose/runtime/collection/MutableVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/MutableVector<",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScopeMap<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 8
    .param p1, "onChanged"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 361
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 362
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .line 378
    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 383
    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    .line 389
    new-instance v0, Landroidx/collection/MutableScatterMap;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableScatterMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 394
    new-instance v0, Landroidx/collection/MutableScatterSet;

    invoke-direct {v0, v1, v2, v3}, Landroidx/collection/MutableScatterSet;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 399
    const/4 v0, 0x0

    .line 655
    .local v0, "$i$f$mutableVectorOf":I
    nop

    .line 656
    const/16 v2, 0x10

    .local v2, "capacity$iv$iv":I
    const/4 v3, 0x0

    .line 657
    .local v3, "$i$f$MutableVector":I
    new-instance v4, Landroidx/compose/runtime/collection/MutableVector;

    new-array v5, v2, [Landroidx/compose/runtime/DerivedState;

    invoke-direct {v4, v5, v1}, Landroidx/compose/runtime/collection/MutableVector;-><init>([Ljava/lang/Object;I)V

    .line 655
    .end local v2    # "capacity$iv$iv":I
    .end local v3    # "$i$f$MutableVector":I
    nop

    .line 399
    .end local v0    # "$i$f$mutableVectorOf":I
    iput-object v4, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .line 406
    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;

    invoke-direct {v0, p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;-><init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V

    check-cast v0, Landroidx/compose/runtime/DerivedStateObserver;

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

    .line 427
    new-instance v0, Landroidx/compose/runtime/collection/ScopeMap;

    invoke-direct {v0}, Landroidx/compose/runtime/collection/ScopeMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;

    .line 432
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 362
    return-void
.end method

.method public static final synthetic access$getDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 361
    iget v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    return v0
.end method

.method public static final synthetic access$setDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V
    .registers 2
    .param p0, "$this"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .param p1, "<set-?>"    # I

    .line 361
    iput p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    return-void
.end method

.method private final clearObsoleteStateReads(Ljava/lang/Object;)V
    .registers 26
    .param p1, "scope"    # Ljava/lang/Object;

    .line 513
    move-object/from16 v0, p0

    iget v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 514
    .local v1, "currentToken":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    if-eqz v2, :cond_b8

    .local v2, "this_$iv":Landroidx/collection/MutableObjectIntMap;
    const/4 v3, 0x0

    .line 694
    .local v3, "$i$f$removeIf":I
    move-object v4, v2

    check-cast v4, Landroidx/collection/ObjectIntMap;

    .local v4, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v5, 0x0

    .line 695
    .local v5, "$i$f$forEachIndexed":I
    iget-object v6, v4, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 696
    .local v6, "m$iv$iv":[J
    array-length v7, v6

    add-int/lit8 v7, v7, -0x2

    .line 698
    .local v7, "lastIndex$iv$iv":I
    const/4 v8, 0x0

    .local v8, "i$iv$iv":I
    if-gt v8, v7, :cond_af

    .line 699
    :goto_15
    aget-wide v9, v6, v8

    .line 700
    .local v9, "slot$iv$iv":J
    move-wide v11, v9

    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v13, 0x0

    .line 701
    .local v13, "$i$f$maskEmptyOrDeleted":I
    not-long v14, v11

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v11

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v11, v14, v16

    .line 700
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v13    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v16

    if-eqz v11, :cond_9f

    .line 702
    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    .line 703
    .local v11, "bitCount$iv$iv":I
    const/4 v13, 0x0

    .local v13, "j$iv$iv":I
    :goto_34
    if-ge v13, v11, :cond_92

    .line 704
    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    .local v14, "value$iv$iv$iv":J
    const/16 v16, 0x0

    .line 705
    .local v16, "$i$f$isFull":I
    const-wide/16 v17, 0x80

    cmp-long v17, v14, v17

    const/16 v18, 0x0

    const/16 v19, 0x1

    if-gez v17, :cond_48

    move/from16 v14, v19

    goto :goto_4a

    :cond_48
    move/from16 v14, v18

    .line 704
    .end local v14    # "value$iv$iv$iv":J
    .end local v16    # "$i$f$isFull":I
    :goto_4a
    if-eqz v14, :cond_7f

    .line 706
    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    .line 707
    .local v14, "index$iv$iv":I
    move v15, v14

    .local v15, "index$iv":I
    const/16 v16, 0x0

    .line 708
    .local v16, "$i$a$-forEachIndexed-MutableObjectIntMap$removeIf$1$iv":I
    move/from16 v17, v12

    iget-object v12, v2, Landroidx/collection/MutableObjectIntMap;->keys:[Ljava/lang/Object;

    aget-object v12, v12, v15

    move/from16 v20, v3

    .end local v3    # "$i$f$removeIf":I
    .local v12, "value":Ljava/lang/Object;
    .local v20, "$i$f$removeIf":I
    iget-object v3, v2, Landroidx/collection/MutableObjectIntMap;->values:[I

    aget v3, v3, v15

    .local v3, "token":I
    const/16 v21, 0x0

    .line 515
    .local v21, "$i$a$-removeIf-SnapshotStateObserver$ObservedScopeMap$clearObsoleteStateReads$1":I
    if-eq v3, v1, :cond_64

    move/from16 v18, v19

    :cond_64
    move/from16 v19, v18

    .local v19, "willRemove":Z
    const/16 v22, 0x0

    .line 516
    .local v22, "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$clearObsoleteStateReads$1$1":I
    if-eqz v19, :cond_72

    .line 517
    move/from16 v23, v1

    move-object/from16 v1, p1

    .end local v1    # "currentToken":I
    .local v23, "currentToken":I
    invoke-direct {v0, v1, v12}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_76

    .line 516
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    :cond_72
    move/from16 v23, v1

    move-object/from16 v1, p1

    .line 519
    .end local v1    # "currentToken":I
    .restart local v23    # "currentToken":I
    :goto_76
    nop

    .line 515
    .end local v19    # "willRemove":Z
    .end local v22    # "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$clearObsoleteStateReads$1$1":I
    nop

    .line 708
    .end local v3    # "token":I
    .end local v12    # "value":Ljava/lang/Object;
    .end local v21    # "$i$a$-removeIf-SnapshotStateObserver$ObservedScopeMap$clearObsoleteStateReads$1":I
    if-eqz v18, :cond_7d

    .line 709
    invoke-virtual {v2, v15}, Landroidx/collection/MutableObjectIntMap;->removeValueAt(I)V

    .line 711
    :cond_7d
    nop

    .line 707
    .end local v15    # "index$iv":I
    .end local v16    # "$i$a$-forEachIndexed-MutableObjectIntMap$removeIf$1$iv":I
    goto :goto_87

    .line 704
    .end local v14    # "index$iv$iv":I
    .end local v20    # "$i$f$removeIf":I
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    .local v3, "$i$f$removeIf":I
    :cond_7f
    move/from16 v23, v1

    move/from16 v20, v3

    move/from16 v17, v12

    move-object/from16 v1, p1

    .line 712
    .end local v1    # "currentToken":I
    .end local v3    # "$i$f$removeIf":I
    .restart local v20    # "$i$f$removeIf":I
    .restart local v23    # "currentToken":I
    :goto_87
    shr-long v9, v9, v17

    .line 703
    add-int/lit8 v13, v13, 0x1

    move/from16 v12, v17

    move/from16 v3, v20

    move/from16 v1, v23

    goto :goto_34

    .end local v20    # "$i$f$removeIf":I
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    .restart local v3    # "$i$f$removeIf":I
    :cond_92
    move/from16 v23, v1

    move/from16 v20, v3

    move/from16 v17, v12

    move-object/from16 v1, p1

    .line 714
    .end local v1    # "currentToken":I
    .end local v3    # "$i$f$removeIf":I
    .end local v13    # "j$iv$iv":I
    .restart local v20    # "$i$f$removeIf":I
    .restart local v23    # "currentToken":I
    move/from16 v3, v17

    if-ne v11, v3, :cond_b6

    goto :goto_a5

    .line 700
    .end local v11    # "bitCount$iv$iv":I
    .end local v20    # "$i$f$removeIf":I
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    .restart local v3    # "$i$f$removeIf":I
    :cond_9f
    move/from16 v23, v1

    move/from16 v20, v3

    move-object/from16 v1, p1

    .line 698
    .end local v1    # "currentToken":I
    .end local v3    # "$i$f$removeIf":I
    .end local v9    # "slot$iv$iv":J
    .restart local v20    # "$i$f$removeIf":I
    .restart local v23    # "currentToken":I
    :goto_a5
    if-eq v8, v7, :cond_b5

    add-int/lit8 v8, v8, 0x1

    move/from16 v3, v20

    move/from16 v1, v23

    goto/16 :goto_15

    .end local v20    # "$i$f$removeIf":I
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    .restart local v3    # "$i$f$removeIf":I
    :cond_af
    move/from16 v23, v1

    move/from16 v20, v3

    move-object/from16 v1, p1

    .line 717
    .end local v1    # "currentToken":I
    .end local v3    # "$i$f$removeIf":I
    .end local v8    # "i$iv$iv":I
    .restart local v20    # "$i$f$removeIf":I
    .restart local v23    # "currentToken":I
    :cond_b5
    nop

    .line 718
    .end local v4    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v5    # "$i$f$forEachIndexed":I
    .end local v6    # "m$iv$iv":[J
    .end local v7    # "lastIndex$iv$iv":I
    :cond_b6
    nop

    .end local v2    # "this_$iv":Landroidx/collection/MutableObjectIntMap;
    .end local v20    # "$i$f$removeIf":I
    goto :goto_bc

    .line 514
    .end local v23    # "currentToken":I
    .restart local v1    # "currentToken":I
    :cond_b8
    move/from16 v23, v1

    move-object/from16 v1, p1

    .line 521
    .end local v1    # "currentToken":I
    .restart local v23    # "currentToken":I
    :goto_bc
    return-void
.end method

.method private final recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V
    .registers 34
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "currentToken"    # I
    .param p3, "currentScope"    # Ljava/lang/Object;
    .param p4, "recordedValues"    # Landroidx/collection/MutableObjectIntMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "I",
            "Ljava/lang/Object;",
            "Landroidx/collection/MutableObjectIntMap<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 456
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->deriveStateScopeCount:I

    if-lez v3, :cond_b

    .line 458
    return-void

    .line 461
    :cond_b
    const/4 v3, -0x1

    move-object/from16 v4, p4

    invoke-virtual {v4, v1, v2, v3}, Landroidx/collection/MutableObjectIntMap;->put(Ljava/lang/Object;II)I

    move-result v5

    .line 462
    .local v5, "previousToken":I
    instance-of v6, v1, Landroidx/compose/runtime/DerivedState;

    if-eqz v6, :cond_db

    if-eq v5, v2, :cond_db

    .line 463
    move-object v6, v1

    check-cast v6, Landroidx/compose/runtime/DerivedState;

    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v6

    .line 465
    .local v6, "record":Landroidx/compose/runtime/DerivedState$Record;
    iget-object v8, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    check-cast v8, Ljava/util/Map;

    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8, v1, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 467
    invoke-interface {v6}, Landroidx/compose/runtime/DerivedState$Record;->getDependencies()Landroidx/collection/ObjectIntMap;

    move-result-object v8

    .line 468
    .local v8, "dependencies":Landroidx/collection/ObjectIntMap;
    iget-object v9, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;

    .line 470
    .local v9, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    invoke-virtual {v9, v1}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope(Ljava/lang/Object;)V

    .line 471
    move-object v10, v8

    .local v10, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v11, 0x0

    .line 658
    .local v11, "$i$f$forEachKey":I
    iget-object v12, v10, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 660
    .local v12, "k$iv":[Ljava/lang/Object;
    move-object v13, v10

    .local v13, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v14, 0x0

    .line 661
    .local v14, "$i$f$forEachIndexed":I
    iget-object v15, v13, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 662
    .local v15, "m$iv$iv":[J
    const/16 v16, 0x2

    array-length v7, v15

    add-int/lit8 v7, v7, -0x2

    .line 664
    .local v7, "lastIndex$iv$iv":I
    const/4 v3, 0x0

    .local v3, "i$iv$iv":I
    if-gt v3, v7, :cond_d1

    .line 665
    :goto_43
    aget-wide v17, v15, v3

    .line 666
    .local v17, "slot$iv$iv":J
    move-wide/from16 v19, v17

    .local v19, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v21, 0x0

    .line 667
    .local v21, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v22, v10

    move/from16 v23, v11

    move-wide/from16 v10, v19

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    .end local v11    # "$i$f$forEachKey":I
    .end local v12    # "k$iv":[Ljava/lang/Object;
    .end local v13    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v19, "k$iv":[Ljava/lang/Object;
    .local v20, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v22, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v23, "$i$f$forEachKey":I
    not-long v12, v10

    const/16 v24, 0x7

    shl-long v12, v12, v24

    and-long/2addr v12, v10

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v12, v24

    .line 666
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v21    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v24

    if-eqz v10, :cond_bf

    .line 668
    sub-int v10, v3, v7

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 669
    .local v10, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_6e
    if-ge v12, v10, :cond_b9

    .line 670
    const-wide/16 v24, 0xff

    and-long v24, v17, v24

    .local v24, "value$iv$iv$iv":J
    const/4 v13, 0x0

    .line 671
    .local v13, "$i$f$isFull":I
    const-wide/16 v26, 0x80

    cmp-long v21, v24, v26

    if-gez v21, :cond_7e

    const/16 v21, 0x1

    goto :goto_80

    :cond_7e
    const/16 v21, 0x0

    .line 670
    .end local v13    # "$i$f$isFull":I
    .end local v24    # "value$iv$iv$iv":J
    :goto_80
    if-eqz v21, :cond_ac

    .line 672
    shl-int/lit8 v13, v3, 0x3

    add-int/2addr v13, v12

    .line 673
    .local v13, "index$iv$iv":I
    move/from16 v21, v13

    .local v21, "index$iv":I
    const/16 v24, 0x0

    .line 674
    .local v24, "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    aget-object v25, v19, v21

    move/from16 v26, v11

    move-object/from16 v11, v25

    check-cast v11, Landroidx/compose/runtime/snapshots/StateObject;

    .local v11, "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    const/16 v25, 0x0

    .line 472
    .local v25, "$i$a$-forEachKey-SnapshotStateObserver$ObservedScopeMap$recordRead$2":I
    instance-of v2, v11, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v2, :cond_a5

    .line 473
    move-object v2, v11

    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v27, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v27, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/16 v28, 0x0

    .line 675
    .local v28, "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v4

    .line 473
    .end local v27    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v28    # "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-virtual {v2, v4}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime_release(I)V

    .line 475
    :cond_a5
    invoke-virtual {v9, v11, v1}, Landroidx/compose/runtime/collection/ScopeMap;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 476
    nop

    .line 674
    .end local v11    # "dependency":Landroidx/compose/runtime/snapshots/StateObject;
    .end local v25    # "$i$a$-forEachKey-SnapshotStateObserver$ObservedScopeMap$recordRead$2":I
    nop

    .line 676
    nop

    .line 673
    .end local v21    # "index$iv":I
    .end local v24    # "$i$a$-forEachIndexed-ObjectIntMap$forEachKey$1$iv":I
    goto :goto_ae

    .line 670
    .end local v13    # "index$iv$iv":I
    :cond_ac
    move/from16 v26, v11

    .line 677
    :goto_ae
    shr-long v17, v17, v26

    .line 669
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, p2

    move-object/from16 v4, p4

    move/from16 v11, v26

    goto :goto_6e

    :cond_b9
    move/from16 v26, v11

    .line 679
    .end local v12    # "j$iv$iv":I
    move/from16 v2, v26

    if-ne v10, v2, :cond_da

    .line 664
    .end local v10    # "bitCount$iv$iv":I
    .end local v17    # "slot$iv$iv":J
    :cond_bf
    if-eq v3, v7, :cond_d9

    add-int/lit8 v3, v3, 0x1

    move/from16 v2, p2

    move-object/from16 v4, p4

    move-object/from16 v12, v19

    move-object/from16 v13, v20

    move-object/from16 v10, v22

    move/from16 v11, v23

    goto/16 :goto_43

    .end local v19    # "k$iv":[Ljava/lang/Object;
    .end local v20    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v22    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v23    # "$i$f$forEachKey":I
    .local v10, "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v11, "$i$f$forEachKey":I
    .local v12, "k$iv":[Ljava/lang/Object;
    .local v13, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    :cond_d1
    move-object/from16 v22, v10

    move/from16 v23, v11

    move-object/from16 v19, v12

    move-object/from16 v20, v13

    .line 682
    .end local v3    # "i$iv$iv":I
    .end local v10    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v11    # "$i$f$forEachKey":I
    .end local v12    # "k$iv":[Ljava/lang/Object;
    .end local v13    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v19    # "k$iv":[Ljava/lang/Object;
    .restart local v20    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .restart local v22    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .restart local v23    # "$i$f$forEachKey":I
    :cond_d9
    nop

    .line 683
    .end local v7    # "lastIndex$iv$iv":I
    .end local v14    # "$i$f$forEachIndexed":I
    .end local v15    # "m$iv$iv":[J
    .end local v20    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    :cond_da
    goto :goto_dd

    .line 462
    .end local v6    # "record":Landroidx/compose/runtime/DerivedState$Record;
    .end local v8    # "dependencies":Landroidx/collection/ObjectIntMap;
    .end local v9    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v19    # "k$iv":[Ljava/lang/Object;
    .end local v22    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v23    # "$i$f$forEachKey":I
    :cond_db
    const/16 v16, 0x2

    .line 479
    :goto_dd
    const/4 v2, -0x1

    if-ne v5, v2, :cond_f9

    .line 480
    instance-of v2, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v2, :cond_f1

    .line 481
    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v3, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v3, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v4, 0x0

    .line 684
    .local v4, "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v3

    .line 481
    .end local v3    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v4    # "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-virtual {v2, v3}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->recordReadIn-h_f27i8$runtime_release(I)V

    .line 483
    :cond_f1
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    move-object/from16 v3, p3

    invoke-virtual {v2, v1, v3}, Landroidx/compose/runtime/collection/ScopeMap;->add(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_fb

    .line 479
    :cond_f9
    move-object/from16 v3, p3

    .line 485
    :goto_fb
    return-void
.end method

.method private final removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4
    .param p1, "scope"    # Ljava/lang/Object;
    .param p2, "value"    # Ljava/lang/Object;

    .line 552
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2, p1}, Landroidx/compose/runtime/collection/ScopeMap;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 553
    instance-of v0, p2, Landroidx/compose/runtime/DerivedState;

    if-eqz v0, :cond_1b

    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/ScopeMap;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 554
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0, p2}, Landroidx/compose/runtime/collection/ScopeMap;->removeScope(Ljava/lang/Object;)V

    .line 555
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    :cond_1b
    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    .line 563
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear()V

    .line 564
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->clear()V

    .line 565
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/ScopeMap;->clear()V

    .line 566
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 567
    return-void
.end method

.method public final clearScopeObservations(Ljava/lang/Object;)V
    .registers 24
    .param p1, "scope"    # Ljava/lang/Object;

    .line 527
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v2, v1}, Landroidx/collection/MutableScatterMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/collection/MutableObjectIntMap;

    if-nez v2, :cond_f

    return-void

    .line 528
    .local v2, "recordedValues":Landroidx/collection/MutableObjectIntMap;
    :cond_f
    move-object v3, v2

    check-cast v3, Landroidx/collection/ObjectIntMap;

    .local v3, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/4 v4, 0x0

    .line 719
    .local v4, "$i$f$forEach":I
    iget-object v5, v3, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 720
    .local v5, "k$iv":[Ljava/lang/Object;
    iget-object v6, v3, Landroidx/collection/ObjectIntMap;->values:[I

    .line 722
    .local v6, "v$iv":[I
    move-object v7, v3

    .local v7, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/4 v8, 0x0

    .line 723
    .local v8, "$i$f$forEachIndexed":I
    iget-object v9, v7, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 724
    .local v9, "m$iv$iv":[J
    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    .line 726
    .local v10, "lastIndex$iv$iv":I
    const/4 v11, 0x0

    .local v11, "i$iv$iv":I
    if-gt v11, v10, :cond_85

    .line 727
    :goto_21
    aget-wide v12, v9, v11

    .line 728
    .local v12, "slot$iv$iv":J
    move-wide v14, v12

    .local v14, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v16, 0x0

    .line 729
    .local v16, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .end local v2    # "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .end local v3    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v17, "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .local v18, "this_$iv":Landroidx/collection/ObjectIntMap;
    not-long v2, v14

    const/16 v19, 0x7

    shl-long v2, v2, v19

    and-long/2addr v2, v14

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v19

    .line 728
    .end local v14    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v16    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v2, v2, v19

    if-eqz v2, :cond_7c

    .line 730
    sub-int v2, v11, v10

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    .line 731
    .local v2, "bitCount$iv$iv":I
    const/4 v14, 0x0

    .local v14, "j$iv$iv":I
    :goto_45
    if-ge v14, v2, :cond_78

    .line 732
    const-wide/16 v15, 0xff

    and-long/2addr v15, v12

    .local v15, "value$iv$iv$iv":J
    const/16 v19, 0x0

    .line 733
    .local v19, "$i$f$isFull":I
    const-wide/16 v20, 0x80

    cmp-long v20, v15, v20

    if-gez v20, :cond_55

    const/16 v20, 0x1

    goto :goto_57

    :cond_55
    const/16 v20, 0x0

    .line 732
    .end local v15    # "value$iv$iv$iv":J
    .end local v19    # "$i$f$isFull":I
    :goto_57
    if-eqz v20, :cond_6f

    .line 734
    shl-int/lit8 v15, v11, 0x3

    add-int/2addr v15, v14

    .line 735
    .local v15, "index$iv$iv":I
    move/from16 v16, v15

    .local v16, "index$iv":I
    const/16 v19, 0x0

    .line 736
    .local v19, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    move/from16 v20, v3

    aget-object v3, v5, v16

    .local v3, "value":Ljava/lang/Object;
    aget v21, v6, v16

    const/16 v21, 0x0

    .line 529
    .local v21, "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$clearScopeObservations$1":I
    invoke-direct {v0, v1, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 530
    nop

    .line 736
    .end local v3    # "value":Ljava/lang/Object;
    .end local v21    # "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$clearScopeObservations$1":I
    nop

    .line 737
    nop

    .line 735
    .end local v16    # "index$iv":I
    .end local v19    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_71

    .line 732
    .end local v15    # "index$iv$iv":I
    :cond_6f
    move/from16 v20, v3

    .line 738
    :goto_71
    shr-long v12, v12, v20

    .line 731
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    goto :goto_45

    :cond_78
    move/from16 v20, v3

    .line 740
    .end local v14    # "j$iv$iv":I
    if-ne v2, v3, :cond_8a

    .line 726
    .end local v2    # "bitCount$iv$iv":I
    .end local v12    # "slot$iv$iv":J
    :cond_7c
    if-eq v11, v10, :cond_89

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v2, v17

    move-object/from16 v3, v18

    goto :goto_21

    .end local v17    # "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .end local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .local v2, "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .local v3, "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_85
    move-object/from16 v17, v2

    move-object/from16 v18, v3

    .line 743
    .end local v2    # "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .end local v3    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v11    # "i$iv$iv":I
    .restart local v17    # "recordedValues":Landroidx/collection/MutableObjectIntMap;
    .restart local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    :cond_89
    nop

    .line 744
    .end local v7    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v8    # "$i$f$forEachIndexed":I
    .end local v9    # "m$iv$iv":[J
    .end local v10    # "lastIndex$iv$iv":I
    :cond_8a
    nop

    .line 531
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "k$iv":[Ljava/lang/Object;
    .end local v6    # "v$iv":[I
    .end local v18    # "this_$iv":Landroidx/collection/ObjectIntMap;
    return-void
.end method

.method public final getDerivedStateObserver()Landroidx/compose/runtime/DerivedStateObserver;
    .registers 2

    .line 406
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

    return-object v0
.end method

.method public final getOnChanged()Lkotlin/jvm/functions/Function1;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 362
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final hasScopeObservations()Z
    .registers 2

    .line 549
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v0}, Landroidx/collection/MutableScatterMap;->isNotEmpty()Z

    move-result v0

    return v0
.end method

.method public final notifyInvalidatedScopes()V
    .registers 21

    .line 648
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 649
    .local v1, "invalidated":Landroidx/collection/MutableScatterSet;
    move-object v2, v1

    check-cast v2, Landroidx/collection/ScatterSet;

    .local v2, "this_$iv":Landroidx/collection/ScatterSet;
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->onChanged:Lkotlin/jvm/functions/Function1;

    .local v3, "block$iv":Lkotlin/jvm/functions/Function1;
    const/4 v4, 0x0

    .line 1144
    .local v4, "$i$f$forEach":I
    nop

    .line 1145
    iget-object v5, v2, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1147
    .local v5, "k$iv":[Ljava/lang/Object;
    move-object v6, v2

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1148
    .local v7, "$i$f$forEachIndex":I
    nop

    .line 1149
    iget-object v8, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1150
    .local v8, "m$iv$iv":[J
    array-length v9, v8

    add-int/lit8 v9, v9, -0x2

    .line 1152
    .local v9, "lastIndex$iv$iv":I
    const/4 v10, 0x0

    .local v10, "i$iv$iv":I
    if-gt v10, v9, :cond_71

    .line 1153
    :goto_18
    aget-wide v11, v8, v10

    .line 1154
    .local v11, "slot$iv$iv":J
    move-wide v13, v11

    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1155
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v16, v1

    .end local v1    # "invalidated":Landroidx/collection/MutableScatterSet;
    .local v16, "invalidated":Landroidx/collection/MutableScatterSet;
    not-long v0, v13

    const/16 v17, 0x7

    shl-long v0, v0, v17

    and-long/2addr v0, v13

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v17

    .line 1154
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v17

    if-eqz v0, :cond_68

    .line 1156
    sub-int v0, v10, v9

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    .line 1157
    .local v0, "bitCount$iv$iv":I
    const/4 v13, 0x0

    .local v13, "j$iv$iv":I
    :goto_39
    if-ge v13, v0, :cond_64

    .line 1158
    const-wide/16 v14, 0xff

    and-long/2addr v14, v11

    .local v14, "value$iv$iv$iv":J
    const/16 v17, 0x0

    .line 1159
    .local v17, "$i$f$isFull":I
    const-wide/16 v18, 0x80

    cmp-long v18, v14, v18

    if-gez v18, :cond_49

    const/16 v18, 0x1

    goto :goto_4b

    :cond_49
    const/16 v18, 0x0

    .line 1158
    .end local v14    # "value$iv$iv$iv":J
    .end local v17    # "$i$f$isFull":I
    :goto_4b
    if-eqz v18, :cond_5b

    .line 1160
    shl-int/lit8 v14, v10, 0x3

    add-int/2addr v14, v13

    .line 1161
    .local v14, "index$iv$iv":I
    move v15, v14

    .local v15, "index$iv":I
    const/16 v17, 0x0

    .line 1147
    .local v17, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    move/from16 v18, v1

    aget-object v1, v5, v15

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1161
    .end local v15    # "index$iv":I
    .end local v17    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    goto :goto_5d

    .line 1158
    .end local v14    # "index$iv$iv":I
    :cond_5b
    move/from16 v18, v1

    .line 1163
    :goto_5d
    shr-long v11, v11, v18

    .line 1157
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v18

    goto :goto_39

    :cond_64
    move/from16 v18, v1

    .line 1165
    .end local v13    # "j$iv$iv":I
    if-ne v0, v1, :cond_74

    .line 1152
    .end local v0    # "bitCount$iv$iv":I
    .end local v11    # "slot$iv$iv":J
    :cond_68
    if-eq v10, v9, :cond_73

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, v16

    goto :goto_18

    .end local v16    # "invalidated":Landroidx/collection/MutableScatterSet;
    .restart local v1    # "invalidated":Landroidx/collection/MutableScatterSet;
    :cond_71
    move-object/from16 v16, v1

    .line 1168
    .end local v1    # "invalidated":Landroidx/collection/MutableScatterSet;
    .end local v10    # "i$iv$iv":I
    .restart local v16    # "invalidated":Landroidx/collection/MutableScatterSet;
    :cond_73
    nop

    .line 1169
    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "m$iv$iv":[J
    .end local v9    # "lastIndex$iv$iv":I
    :cond_74
    nop

    .line 650
    .end local v2    # "this_$iv":Landroidx/collection/ScatterSet;
    .end local v3    # "block$iv":Lkotlin/jvm/functions/Function1;
    .end local v4    # "$i$f$forEach":I
    .end local v5    # "k$iv":[Ljava/lang/Object;
    invoke-virtual/range {v16 .. v16}, Landroidx/collection/MutableScatterSet;->clear()V

    .line 651
    return-void
.end method

.method public final observe(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .registers 14
    .param p1, "scope"    # Ljava/lang/Object;
    .param p2, "readObserver"    # Lkotlin/jvm/functions/Function1;
    .param p3, "block"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 491
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 492
    .local v0, "previousScope":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 493
    .local v1, "previousReads":Landroidx/collection/MutableObjectIntMap;
    iget v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 495
    .local v2, "previousToken":I
    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 496
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v3, p1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/collection/MutableObjectIntMap;

    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 497
    iget v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_21

    .line 498
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v3

    iput v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 501
    :cond_21
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->derivedStateObserver:Landroidx/compose/runtime/DerivedStateObserver;

    .local v3, "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    const/4 v4, 0x0

    .line 685
    .local v4, "$i$f$observeDerivedStateRecalculations":I
    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->derivedStateObservers()Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v5

    .line 686
    .local v5, "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    nop

    .line 687
    :try_start_29
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 688
    const/4 v6, 0x0

    .line 502
    .local v6, "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1":I
    sget-object v7, Landroidx/compose/runtime/snapshots/Snapshot;->Companion:Landroidx/compose/runtime/snapshots/Snapshot$Companion;

    const/4 v8, 0x0

    invoke-virtual {v7, p2, v8, p3}, Landroidx/compose/runtime/snapshots/Snapshot$Companion;->observe(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    :try_end_33
    .catchall {:try_start_29 .. :try_end_33} :catchall_51

    .line 503
    nop

    .line 688
    .end local v6    # "$i$a$-observeDerivedStateRecalculations-SnapshotStateObserver$ObservedScopeMap$observe$1":I
    nop

    .line 690
    move-object v6, v5

    .local v6, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v7, 0x0

    .line 691
    .local v7, "$i$f$getLastIndex":I
    invoke-virtual {v6}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    .line 690
    .end local v6    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v7    # "$i$f$getLastIndex":I
    invoke-virtual {v5, v8}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    .line 692
    nop

    .line 693
    nop

    .line 505
    .end local v3    # "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .end local v4    # "$i$f$observeDerivedStateRecalculations":I
    .end local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    iget-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->clearObsoleteStateReads(Ljava/lang/Object;)V

    .line 507
    iput-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    .line 508
    iput-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 509
    iput v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 510
    return-void

    .line 690
    .restart local v3    # "observer$iv":Landroidx/compose/runtime/DerivedStateObserver;
    .restart local v4    # "$i$f$observeDerivedStateRecalculations":I
    .restart local v5    # "observers$iv":Landroidx/compose/runtime/collection/MutableVector;
    :catchall_51
    move-exception v6

    move-object v7, v5

    .local v7, "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v8, 0x0

    .line 691
    .local v8, "$i$f$getLastIndex":I
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v9

    add-int/lit8 v9, v9, -0x1

    .line 690
    .end local v7    # "this_$iv$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v8    # "$i$f$getLastIndex":I
    invoke-virtual {v5, v9}, Landroidx/compose/runtime/collection/MutableVector;->removeAt(I)Ljava/lang/Object;

    throw v6
.end method

.method public final recordInvalidation(Ljava/util/Set;)Z
    .registers 80
    .param p1, "changes"    # Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 574
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 576
    .local v1, "hasValues":Z
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->dependencyToDerivedStates:Landroidx/compose/runtime/collection/ScopeMap;

    .line 577
    .local v2, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    iget-object v3, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordedDerivedStateValues:Ljava/util/HashMap;

    .line 578
    .local v3, "recordedDerivedStateValues":Ljava/util/HashMap;
    iget-object v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    .line 579
    .local v4, "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    iget-object v5, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->invalidated:Landroidx/collection/MutableScatterSet;

    .line 581
    .local v5, "invalidated":Landroidx/collection/MutableScatterSet;
    move-object/from16 v6, p1

    .local v6, "$this$fastForEach$iv":Ljava/util/Set;
    const/4 v7, 0x0

    .line 796
    .local v7, "$i$f$fastForEach":I
    nop

    .line 797
    instance-of v8, v6, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    const-string v9, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    const/16 v16, 0x2

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v19, 0x1

    if-eqz v8, :cond_4ef

    .line 798
    move-object v8, v6

    check-cast v8, Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v8}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime_release()Landroidx/collection/ScatterSet;

    move-result-object v8

    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v20, 0x0

    .line 799
    .local v20, "$i$f$forEach":I
    nop

    .line 800
    const-wide/16 v21, 0x80

    iget-object v11, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 802
    .local v11, "k$iv$iv":[Ljava/lang/Object;
    move-object v12, v8

    .local v12, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v23, 0x0

    .line 803
    .local v23, "$i$f$forEachIndex":I
    nop

    .line 804
    const-wide/16 v24, 0xff

    iget-object v13, v12, Landroidx/collection/ScatterSet;->metadata:[J

    .line 805
    .local v13, "m$iv$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 807
    .local v14, "lastIndex$iv$iv$iv":I
    const/16 v26, 0x7

    const/4 v15, 0x0

    .local v15, "i$iv$iv$iv":I
    if-gt v15, v14, :cond_4da

    .line 808
    :goto_3c
    aget-wide v27, v13, v15

    .line 809
    .local v27, "slot$iv$iv$iv":J
    move-wide/from16 v29, v27

    .local v29, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v31, 0x0

    .line 810
    .local v31, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v33, v11

    move-wide/from16 v10, v29

    const/16 v32, 0x8

    move-object/from16 v29, v6

    move/from16 v30, v7

    .end local v6    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v7    # "$i$f$fastForEach":I
    .end local v11    # "k$iv$iv":[Ljava/lang/Object;
    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v29, "$this$fastForEach$iv":Ljava/util/Set;
    .local v30, "$i$f$fastForEach":I
    .local v33, "k$iv$iv":[Ljava/lang/Object;
    not-long v6, v10

    shl-long v6, v6, v26

    and-long/2addr v6, v10

    and-long v6, v6, v17

    .line 809
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v31    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v6, v6, v17

    if-eqz v6, :cond_4b6

    .line 811
    sub-int v6, v15, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v10, v6, 0x8

    .line 812
    .local v10, "bitCount$iv$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv$iv":I
    :goto_5e
    if-ge v6, v10, :cond_49e

    .line 813
    and-long v34, v27, v24

    .local v34, "value$iv$iv$iv$iv":J
    const/4 v7, 0x0

    .line 814
    .local v7, "$i$f$isFull":I
    cmp-long v11, v34, v21

    if-gez v11, :cond_6a

    move/from16 v7, v19

    goto :goto_6b

    :cond_6a
    const/4 v7, 0x0

    .line 813
    .end local v7    # "$i$f$isFull":I
    .end local v34    # "value$iv$iv$iv$iv":J
    :goto_6b
    if-eqz v7, :cond_474

    .line 815
    shl-int/lit8 v7, v15, 0x3

    add-int/2addr v7, v6

    .line 816
    .local v7, "index$iv$iv$iv":I
    move v11, v7

    .local v11, "index$iv$iv":I
    const/16 v31, 0x0

    .line 802
    .local v31, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v34, v1

    .end local v1    # "hasValues":Z
    .local v34, "hasValues":Z
    aget-object v1, v33, v11

    .local v1, "value":Ljava/lang/Object;
    const/16 v35, 0x0

    .line 582
    .local v35, "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    move-object/from16 v36, v4

    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .local v36, "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    instance-of v4, v1, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v4, :cond_a6

    .line 583
    move-object v4, v1

    check-cast v4, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v37, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v37, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/16 v38, 0x0

    .line 817
    .local v38, "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    move/from16 v39, v6

    .end local v6    # "j$iv$iv$iv":I
    .local v39, "j$iv$iv$iv":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v6

    .line 583
    .end local v37    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v38    # "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-virtual {v4, v6}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v4

    if-nez v4, :cond_a8

    .line 585
    move/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    move/from16 v1, v34

    goto/16 :goto_472

    .line 582
    .end local v39    # "j$iv$iv$iv":I
    .restart local v6    # "j$iv$iv$iv":I
    :cond_a6
    move/from16 v39, v6

    .line 588
    .end local v6    # "j$iv$iv$iv":I
    .restart local v39    # "j$iv$iv$iv":I
    :cond_a8
    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/ScopeMap;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3a4

    .line 590
    move-object v4, v2

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v6, 0x0

    .line 818
    .local v6, "$i$f$forEachScopeOf":I
    move-object/from16 v37, v4

    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v37, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    invoke-virtual/range {v37 .. v37}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 819
    .local v4, "value$iv":Ljava/lang/Object;
    if-eqz v4, :cond_38f

    .line 820
    move/from16 v38, v6

    .end local v6    # "$i$f$forEachScopeOf":I
    .local v38, "$i$f$forEachScopeOf":I
    instance-of v6, v4, Landroidx/collection/MutableScatterSet;

    if-eqz v6, :cond_288

    .line 822
    move-object v6, v4

    check-cast v6, Landroidx/collection/MutableScatterSet;

    check-cast v6, Landroidx/collection/ScatterSet;

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v40, 0x0

    .line 823
    .local v40, "$i$f$forEach":I
    nop

    .line 824
    move-object/from16 v41, v4

    .end local v4    # "value$iv":Ljava/lang/Object;
    .local v41, "value$iv":Ljava/lang/Object;
    iget-object v4, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 826
    .local v4, "k$iv$iv":[Ljava/lang/Object;
    move-object/from16 v42, v6

    .local v42, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v43, 0x0

    .line 827
    .local v43, "$i$f$forEachIndex":I
    nop

    .line 828
    move-object/from16 v44, v4

    move-object/from16 v4, v42

    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v4, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v42, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v44, "k$iv$iv":[Ljava/lang/Object;
    iget-object v6, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 829
    .local v6, "m$iv$iv$iv":[J
    move-object/from16 v45, v4

    .end local v4    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v45, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v4, v6

    add-int/lit8 v4, v4, -0x2

    .line 831
    .local v4, "lastIndex$iv$iv$iv":I
    move-object/from16 v46, v6

    .end local v6    # "m$iv$iv$iv":[J
    .local v46, "m$iv$iv$iv":[J
    const/4 v6, 0x0

    .local v6, "i$iv$iv$iv":I
    if-gt v6, v4, :cond_274

    .line 832
    :goto_e3
    aget-wide v47, v46, v6

    .line 833
    .local v47, "slot$iv$iv$iv":J
    move-wide/from16 v49, v47

    .local v49, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v51, 0x0

    .line 834
    .local v51, "$i$f$maskEmptyOrDeleted":I
    move/from16 v53, v7

    move-object/from16 v52, v8

    move-wide/from16 v7, v49

    move/from16 v50, v11

    move-object/from16 v49, v12

    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "index$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v7, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v49, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v50, "index$iv$iv":I
    .local v52, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v53, "index$iv$iv$iv":I
    not-long v11, v7

    shl-long v11, v11, v26

    and-long/2addr v11, v7

    and-long v7, v11, v17

    .line 833
    .end local v7    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v51    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v7, v7, v17

    if-eqz v7, :cond_254

    .line 835
    sub-int v7, v6, v4

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    .line 836
    .local v7, "bitCount$iv$iv$iv":I
    const/4 v8, 0x0

    .local v8, "j$iv$iv$iv":I
    :goto_105
    if-ge v8, v7, :cond_245

    .line 837
    and-long v11, v47, v24

    .local v11, "value$iv$iv$iv$iv":J
    const/16 v51, 0x0

    .line 838
    .local v51, "$i$f$isFull":I
    cmp-long v54, v11, v21

    if-gez v54, :cond_112

    move/from16 v11, v19

    goto :goto_113

    :cond_112
    const/4 v11, 0x0

    .line 837
    .end local v11    # "value$iv$iv$iv$iv":J
    .end local v51    # "$i$f$isFull":I
    :goto_113
    if-eqz v11, :cond_229

    .line 839
    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v8

    .line 840
    .local v11, "index$iv$iv$iv":I
    move v12, v11

    .local v12, "index$iv$iv":I
    const/16 v51, 0x0

    .line 826
    .local v51, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v54, v44, v12

    move/from16 v55, v8

    .end local v8    # "j$iv$iv$iv":I
    .local v55, "j$iv$iv$iv":I
    move-object/from16 v8, v54

    check-cast v8, Landroidx/compose/runtime/DerivedState;

    .local v8, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/16 v54, 0x0

    .line 591
    .local v54, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    move/from16 v56, v11

    .end local v11    # "index$iv$iv$iv":I
    .local v56, "index$iv$iv$iv":I
    invoke-virtual {v3, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 593
    .local v11, "previousValue":Ljava/lang/Object;
    invoke-interface {v8}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v57

    if-nez v57, :cond_138

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v57

    :cond_138
    move-object/from16 v58, v57

    .line 596
    .local v58, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    nop

    .line 597
    invoke-interface {v8}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v57

    move/from16 v59, v12

    .end local v12    # "index$iv$iv":I
    .local v59, "index$iv$iv":I
    invoke-interface/range {v57 .. v57}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v12

    .line 598
    nop

    .line 596
    move-object/from16 v57, v13

    move-object/from16 v13, v58

    .end local v58    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v13, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v57, "m$iv$iv$iv":[J
    invoke-interface {v13, v12, v11}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_217

    .line 601
    move-object/from16 v12, v36

    .local v12, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/16 v58, 0x0

    .line 841
    .local v58, "$i$f$forEachScopeOf":I
    move-object/from16 v60, v11

    .end local v11    # "previousValue":Ljava/lang/Object;
    .local v60, "previousValue":Ljava/lang/Object;
    invoke-virtual {v12}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v11

    invoke-virtual {v11, v8}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 842
    .local v11, "value$iv":Ljava/lang/Object;
    if-eqz v11, :cond_209

    .line 843
    move-object/from16 v61, v12

    .end local v12    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v61, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    instance-of v12, v11, Landroidx/collection/MutableScatterSet;

    if-eqz v12, :cond_1f4

    .line 845
    move-object v12, v11

    check-cast v12, Landroidx/collection/MutableScatterSet;

    check-cast v12, Landroidx/collection/ScatterSet;

    .local v12, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v62, 0x0

    .line 846
    .local v62, "$i$f$forEach":I
    nop

    .line 847
    move-object/from16 v63, v11

    .end local v11    # "value$iv":Ljava/lang/Object;
    .local v63, "value$iv":Ljava/lang/Object;
    iget-object v11, v12, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 849
    .local v11, "k$iv$iv":[Ljava/lang/Object;
    move-object/from16 v64, v12

    .local v64, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v65, 0x0

    .line 850
    .local v65, "$i$f$forEachIndex":I
    nop

    .line 851
    move-object/from16 v66, v11

    move-object/from16 v11, v64

    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v64, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v66, "k$iv$iv":[Ljava/lang/Object;
    iget-object v12, v11, Landroidx/collection/ScatterSet;->metadata:[J

    .line 852
    .local v12, "m$iv$iv$iv":[J
    move-object/from16 v67, v11

    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v67, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v11, v12

    add-int/lit8 v11, v11, -0x2

    .line 854
    .local v11, "lastIndex$iv$iv$iv":I
    move-object/from16 v68, v12

    .end local v12    # "m$iv$iv$iv":[J
    .local v68, "m$iv$iv$iv":[J
    const/4 v12, 0x0

    .local v12, "i$iv$iv$iv":I
    if-gt v12, v11, :cond_1e9

    .line 855
    :goto_187
    aget-wide v69, v68, v12

    .line 856
    .local v69, "slot$iv$iv$iv":J
    move-wide/from16 v71, v69

    .local v71, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v73, 0x0

    .line 857
    .local v73, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v75, v13

    move/from16 v74, v14

    move-wide/from16 v13, v71

    move-object/from16 v71, v9

    move/from16 v72, v10

    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v14    # "lastIndex$iv$iv$iv":I
    .end local v71    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v13, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v72, "bitCount$iv$iv$iv":I
    .local v74, "lastIndex$iv$iv$iv":I
    .local v75, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    not-long v9, v13

    shl-long v9, v9, v26

    and-long/2addr v9, v13

    and-long v9, v9, v17

    .line 856
    .end local v13    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v73    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v9, v9, v17

    if-eqz v9, :cond_1da

    .line 858
    sub-int v9, v12, v11

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v10, v9, 0x8

    .line 859
    .restart local v10    # "bitCount$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "j$iv$iv$iv":I
    :goto_1a9
    if-ge v9, v10, :cond_1d4

    .line 860
    and-long v13, v69, v24

    .local v13, "value$iv$iv$iv$iv":J
    const/16 v73, 0x0

    .line 861
    .local v73, "$i$f$isFull":I
    cmp-long v76, v13, v21

    if-gez v76, :cond_1b6

    move/from16 v13, v19

    goto :goto_1b7

    :cond_1b6
    const/4 v13, 0x0

    .line 860
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v73    # "$i$f$isFull":I
    :goto_1b7
    if-eqz v13, :cond_1cd

    .line 862
    shl-int/lit8 v13, v12, 0x3

    add-int/2addr v13, v9

    .line 863
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/16 v73, 0x0

    .line 849
    .local v73, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v76, v9

    .end local v9    # "j$iv$iv$iv":I
    .local v76, "j$iv$iv$iv":I
    aget-object v9, v66, v14

    .local v9, "scope":Ljava/lang/Object;
    const/16 v77, 0x0

    .line 602
    .local v77, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/16 v34, 0x1

    .line 604
    nop

    .line 849
    .end local v9    # "scope":Ljava/lang/Object;
    .end local v77    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    nop

    .line 863
    .end local v14    # "index$iv$iv":I
    .end local v73    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_1cf

    .line 860
    .end local v13    # "index$iv$iv$iv":I
    .end local v76    # "j$iv$iv$iv":I
    .local v9, "j$iv$iv$iv":I
    :cond_1cd
    move/from16 v76, v9

    .line 865
    .end local v9    # "j$iv$iv$iv":I
    .restart local v76    # "j$iv$iv$iv":I
    :goto_1cf
    shr-long v69, v69, v32

    .line 859
    add-int/lit8 v9, v76, 0x1

    .end local v76    # "j$iv$iv$iv":I
    .restart local v9    # "j$iv$iv$iv":I
    goto :goto_1a9

    :cond_1d4
    move/from16 v76, v9

    .line 867
    .end local v9    # "j$iv$iv$iv":I
    move/from16 v9, v32

    if-ne v10, v9, :cond_1f2

    .line 854
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v69    # "slot$iv$iv$iv":J
    :cond_1da
    if-eq v12, v11, :cond_1f1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v9, v71

    move/from16 v10, v72

    move/from16 v14, v74

    move-object/from16 v13, v75

    const/16 v32, 0x8

    goto :goto_187

    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .end local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .local v13, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v14, "lastIndex$iv$iv$iv":I
    :cond_1e9
    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v75, v13

    move/from16 v74, v14

    .line 870
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v12    # "i$iv$iv$iv":I
    .end local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    .restart local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_1f1
    nop

    .line 871
    .end local v11    # "lastIndex$iv$iv$iv":I
    .end local v65    # "$i$f$forEachIndex":I
    .end local v67    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v68    # "m$iv$iv$iv":[J
    :cond_1f2
    nop

    .end local v62    # "$i$f$forEach":I
    .end local v64    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v66    # "k$iv$iv":[Ljava/lang/Object;
    goto :goto_215

    .line 872
    .end local v63    # "value$iv":Ljava/lang/Object;
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .end local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .local v11, "value$iv":Ljava/lang/Object;
    .restart local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_1f4
    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v63, v11

    move-object/from16 v75, v13

    move/from16 v74, v14

    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .end local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v63    # "value$iv":Ljava/lang/Object;
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    .restart local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    move-object/from16 v9, v63

    .local v9, "scope":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 602
    .local v10, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v9}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/4 v11, 0x1

    .line 604
    .end local v34    # "hasValues":Z
    .local v11, "hasValues":Z
    nop

    .line 872
    .end local v9    # "scope":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    move/from16 v34, v11

    goto :goto_215

    .line 842
    .end local v61    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v63    # "value$iv":Ljava/lang/Object;
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .end local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v10, "bitCount$iv$iv$iv":I
    .local v11, "value$iv":Ljava/lang/Object;
    .local v12, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v14    # "lastIndex$iv$iv$iv":I
    .restart local v34    # "hasValues":Z
    :cond_209
    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v63, v11

    move-object/from16 v61, v12

    move-object/from16 v75, v13

    move/from16 v74, v14

    .line 875
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .end local v12    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v61    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    .restart local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :goto_215
    nop

    .end local v58    # "$i$f$forEachScopeOf":I
    .end local v61    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    goto :goto_226

    .line 607
    .end local v60    # "previousValue":Ljava/lang/Object;
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .end local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .local v11, "previousValue":Ljava/lang/Object;
    .restart local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_217
    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v60, v11

    move-object/from16 v75, v13

    move/from16 v74, v14

    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "previousValue":Ljava/lang/Object;
    .end local v13    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v60    # "previousValue":Ljava/lang/Object;
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    .restart local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    iget-object v9, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 609
    :goto_226
    nop

    .line 826
    .end local v8    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v54    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v60    # "previousValue":Ljava/lang/Object;
    .end local v75    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    nop

    .line 840
    .end local v51    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    .end local v59    # "index$iv$iv":I
    goto :goto_233

    .line 837
    .end local v55    # "j$iv$iv$iv":I
    .end local v56    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .local v8, "j$iv$iv$iv":I
    .restart local v10    # "bitCount$iv$iv$iv":I
    .local v13, "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_229
    move/from16 v55, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 876
    .end local v8    # "j$iv$iv$iv":I
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v55    # "j$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_233
    const/16 v9, 0x8

    shr-long v47, v47, v9

    .line 836
    add-int/lit8 v8, v55, 0x1

    move/from16 v32, v9

    move-object/from16 v13, v57

    move-object/from16 v9, v71

    move/from16 v10, v72

    move/from16 v14, v74

    .end local v55    # "j$iv$iv$iv":I
    .restart local v8    # "j$iv$iv$iv":I
    goto/16 :goto_105

    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v10    # "bitCount$iv$iv$iv":I
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_245
    move/from16 v55, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v57, v13

    move/from16 v74, v14

    move/from16 v9, v32

    .line 878
    .end local v8    # "j$iv$iv$iv":I
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    if-ne v7, v9, :cond_285

    goto :goto_25c

    .line 833
    .end local v7    # "bitCount$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v10    # "bitCount$iv$iv$iv":I
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_254
    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 831
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .end local v47    # "slot$iv$iv$iv":J
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_25c
    if-eq v6, v4, :cond_284

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v12, v49

    move/from16 v11, v50

    move-object/from16 v8, v52

    move/from16 v7, v53

    move-object/from16 v13, v57

    move-object/from16 v9, v71

    move/from16 v10, v72

    move/from16 v14, v74

    const/16 v32, 0x8

    goto/16 :goto_e3

    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v50    # "index$iv$iv":I
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v53    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .local v7, "index$iv$iv$iv":I
    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .local v11, "index$iv$iv":I
    .local v12, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_274
    move/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 881
    .end local v6    # "i$iv$iv$iv":I
    .end local v7    # "index$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "index$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v50    # "index$iv$iv":I
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v53    # "index$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :cond_284
    nop

    .line 882
    .end local v4    # "lastIndex$iv$iv$iv":I
    .end local v43    # "$i$f$forEachIndex":I
    .end local v45    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v46    # "m$iv$iv$iv":[J
    :cond_285
    nop

    .end local v40    # "$i$f$forEach":I
    .end local v42    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v44    # "k$iv$iv":[Ljava/lang/Object;
    goto/16 :goto_3a3

    .line 883
    .end local v41    # "value$iv":Ljava/lang/Object;
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v50    # "index$iv$iv":I
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v53    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .local v4, "value$iv":Ljava/lang/Object;
    .restart local v7    # "index$iv$iv$iv":I
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .restart local v11    # "index$iv$iv":I
    .restart local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_288
    move-object/from16 v41, v4

    move/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v7    # "index$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "index$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v41    # "value$iv":Ljava/lang/Object;
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v50    # "index$iv$iv":I
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v53    # "index$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    move-object/from16 v4, v41

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .local v4, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/4 v6, 0x0

    .line 591
    .local v6, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    nop

    .line 592
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 593
    .local v7, "previousValue":Ljava/lang/Object;
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v8

    if-nez v8, :cond_2ae

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v8

    .line 596
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_2ae
    nop

    .line 597
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v9

    invoke-interface {v9}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v9

    .line 598
    nop

    .line 596
    invoke-interface {v8, v9, v7}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_382

    .line 601
    move-object/from16 v9, v36

    .local v9, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v10, 0x0

    .line 884
    .local v10, "$i$f$forEachScopeOf":I
    invoke-virtual {v9}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v11

    invoke-virtual {v11, v4}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    .line 885
    .local v11, "value$iv":Ljava/lang/Object;
    if-eqz v11, :cond_374

    .line 886
    instance-of v12, v11, Landroidx/collection/MutableScatterSet;

    if-eqz v12, :cond_35d

    .line 888
    move-object v12, v11

    check-cast v12, Landroidx/collection/MutableScatterSet;

    check-cast v12, Landroidx/collection/ScatterSet;

    .local v12, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v13, 0x0

    .line 889
    .local v13, "$i$f$forEach":I
    nop

    .line 890
    iget-object v14, v12, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 892
    .local v14, "k$iv$iv":[Ljava/lang/Object;
    move-object/from16 v40, v12

    .local v40, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v42, 0x0

    .line 893
    .local v42, "$i$f$forEachIndex":I
    nop

    .line 894
    move/from16 v43, v6

    move-object/from16 v6, v40

    move-object/from16 v40, v7

    .end local v7    # "previousValue":Ljava/lang/Object;
    .local v6, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v40, "previousValue":Ljava/lang/Object;
    .local v43, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    iget-object v7, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 895
    .local v7, "m$iv$iv$iv":[J
    move-object/from16 v44, v6

    .end local v6    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v44, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v6, v7

    add-int/lit8 v6, v6, -0x2

    .line 897
    .local v6, "lastIndex$iv$iv$iv":I
    move-object/from16 v45, v7

    .end local v7    # "m$iv$iv$iv":[J
    .local v45, "m$iv$iv$iv":[J
    const/4 v7, 0x0

    .local v7, "i$iv$iv$iv":I
    if-gt v7, v6, :cond_352

    .line 898
    :goto_2ef
    aget-wide v46, v45, v7

    .line 899
    .local v46, "slot$iv$iv$iv":J
    move-wide/from16 v54, v46

    .local v54, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v48, 0x0

    .line 900
    .local v48, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v51, v8

    move-object/from16 v56, v9

    move-wide/from16 v8, v54

    move/from16 v54, v10

    move-object/from16 v55, v11

    .end local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "$i$f$forEachScopeOf":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .local v8, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v51, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v54, "$i$f$forEachScopeOf":I
    .local v55, "value$iv":Ljava/lang/Object;
    .local v56, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    not-long v10, v8

    shl-long v10, v10, v26

    and-long/2addr v10, v8

    and-long v8, v10, v17

    .line 899
    .end local v8    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v48    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v8, v8, v17

    if-eqz v8, :cond_345

    .line 901
    sub-int v8, v7, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v10, v8, 0x8

    .line 902
    .local v10, "bitCount$iv$iv$iv":I
    const/4 v8, 0x0

    .local v8, "j$iv$iv$iv":I
    :goto_313
    if-ge v8, v10, :cond_33f

    .line 903
    and-long v58, v46, v24

    .local v58, "value$iv$iv$iv$iv":J
    const/4 v9, 0x0

    .line 904
    .local v9, "$i$f$isFull":I
    cmp-long v11, v58, v21

    if-gez v11, :cond_31f

    move/from16 v9, v19

    goto :goto_320

    :cond_31f
    const/4 v9, 0x0

    .line 903
    .end local v9    # "$i$f$isFull":I
    .end local v58    # "value$iv$iv$iv$iv":J
    :goto_320
    if-eqz v9, :cond_336

    .line 905
    shl-int/lit8 v9, v7, 0x3

    add-int/2addr v9, v8

    .line 906
    .local v9, "index$iv$iv$iv":I
    move v11, v9

    .local v11, "index$iv$iv":I
    const/16 v48, 0x0

    .line 892
    .local v48, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v58, v8

    .end local v8    # "j$iv$iv$iv":I
    .local v58, "j$iv$iv$iv":I
    aget-object v8, v14, v11

    .local v8, "scope":Ljava/lang/Object;
    const/16 v59, 0x0

    .line 602
    .local v59, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/16 v34, 0x1

    .line 604
    nop

    .line 892
    .end local v8    # "scope":Ljava/lang/Object;
    .end local v59    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    nop

    .line 906
    .end local v11    # "index$iv$iv":I
    .end local v48    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_338

    .line 903
    .end local v9    # "index$iv$iv$iv":I
    .end local v58    # "j$iv$iv$iv":I
    .local v8, "j$iv$iv$iv":I
    :cond_336
    move/from16 v58, v8

    .line 908
    .end local v8    # "j$iv$iv$iv":I
    .restart local v58    # "j$iv$iv$iv":I
    :goto_338
    const/16 v9, 0x8

    shr-long v46, v46, v9

    .line 902
    add-int/lit8 v8, v58, 0x1

    .end local v58    # "j$iv$iv$iv":I
    .restart local v8    # "j$iv$iv$iv":I
    goto :goto_313

    :cond_33f
    move/from16 v58, v8

    const/16 v9, 0x8

    .line 910
    .end local v8    # "j$iv$iv$iv":I
    if-ne v10, v9, :cond_35b

    .line 897
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v46    # "slot$iv$iv$iv":J
    :cond_345
    if-eq v7, v6, :cond_35a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v8, v51

    move/from16 v10, v54

    move-object/from16 v11, v55

    move-object/from16 v9, v56

    goto :goto_2ef

    .end local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v54    # "$i$f$forEachScopeOf":I
    .end local v55    # "value$iv":Ljava/lang/Object;
    .end local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v9, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v10, "$i$f$forEachScopeOf":I
    .local v11, "value$iv":Ljava/lang/Object;
    :cond_352
    move-object/from16 v51, v8

    move-object/from16 v56, v9

    move/from16 v54, v10

    move-object/from16 v55, v11

    .line 913
    .end local v7    # "i$iv$iv$iv":I
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "$i$f$forEachScopeOf":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .restart local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v54    # "$i$f$forEachScopeOf":I
    .restart local v55    # "value$iv":Ljava/lang/Object;
    .restart local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :cond_35a
    nop

    .line 914
    .end local v6    # "lastIndex$iv$iv$iv":I
    .end local v42    # "$i$f$forEachIndex":I
    .end local v44    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v45    # "m$iv$iv$iv":[J
    :cond_35b
    nop

    .end local v12    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "$i$f$forEach":I
    .end local v14    # "k$iv$iv":[Ljava/lang/Object;
    goto :goto_380

    .line 915
    .end local v40    # "previousValue":Ljava/lang/Object;
    .end local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v54    # "$i$f$forEachScopeOf":I
    .end local v55    # "value$iv":Ljava/lang/Object;
    .end local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .local v7, "previousValue":Ljava/lang/Object;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v10    # "$i$f$forEachScopeOf":I
    .restart local v11    # "value$iv":Ljava/lang/Object;
    :cond_35d
    move/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v51, v8

    move-object/from16 v56, v9

    move/from16 v54, v10

    move-object/from16 v55, v11

    .end local v6    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v7    # "previousValue":Ljava/lang/Object;
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "$i$f$forEachScopeOf":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .restart local v40    # "previousValue":Ljava/lang/Object;
    .restart local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v54    # "$i$f$forEachScopeOf":I
    .restart local v55    # "value$iv":Ljava/lang/Object;
    .restart local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    move-object/from16 v6, v55

    .local v6, "scope":Ljava/lang/Object;
    const/4 v7, 0x0

    .line 602
    .local v7, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v6}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/4 v8, 0x1

    .line 604
    .end local v34    # "hasValues":Z
    .local v8, "hasValues":Z
    nop

    .line 915
    .end local v6    # "scope":Ljava/lang/Object;
    .end local v7    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    move/from16 v34, v8

    goto :goto_380

    .line 885
    .end local v40    # "previousValue":Ljava/lang/Object;
    .end local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v54    # "$i$f$forEachScopeOf":I
    .end local v55    # "value$iv":Ljava/lang/Object;
    .end local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .local v7, "previousValue":Ljava/lang/Object;
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v10    # "$i$f$forEachScopeOf":I
    .restart local v11    # "value$iv":Ljava/lang/Object;
    .restart local v34    # "hasValues":Z
    :cond_374
    move/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v51, v8

    move-object/from16 v56, v9

    move/from16 v54, v10

    move-object/from16 v55, v11

    .line 918
    .end local v6    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v7    # "previousValue":Ljava/lang/Object;
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v9    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "$i$f$forEachScopeOf":I
    .end local v11    # "value$iv":Ljava/lang/Object;
    .restart local v40    # "previousValue":Ljava/lang/Object;
    .restart local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v54    # "$i$f$forEachScopeOf":I
    .restart local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :goto_380
    nop

    .end local v54    # "$i$f$forEachScopeOf":I
    .end local v56    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    goto :goto_38d

    .line 607
    .end local v40    # "previousValue":Ljava/lang/Object;
    .end local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v6    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v7    # "previousValue":Ljava/lang/Object;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_382
    move/from16 v43, v6

    move-object/from16 v40, v7

    move-object/from16 v51, v8

    .end local v6    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v7    # "previousValue":Ljava/lang/Object;
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v40    # "previousValue":Ljava/lang/Object;
    .restart local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 609
    :goto_38d
    nop

    .line 883
    .end local v4    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v40    # "previousValue":Ljava/lang/Object;
    .end local v43    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v51    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    goto :goto_3a3

    .line 819
    .end local v38    # "$i$f$forEachScopeOf":I
    .end local v41    # "value$iv":Ljava/lang/Object;
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v50    # "index$iv$iv":I
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v53    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .local v4, "value$iv":Ljava/lang/Object;
    .local v6, "$i$f$forEachScopeOf":I
    .local v7, "index$iv$iv$iv":I
    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v10, "bitCount$iv$iv$iv":I
    .local v11, "index$iv$iv":I
    .local v12, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v13, "m$iv$iv$iv":[J
    .local v14, "lastIndex$iv$iv$iv":I
    :cond_38f
    move-object/from16 v41, v4

    move/from16 v38, v6

    move/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 919
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v6    # "$i$f$forEachScopeOf":I
    .end local v7    # "index$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "index$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v38    # "$i$f$forEachScopeOf":I
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v50    # "index$iv$iv":I
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v53    # "index$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_3a3
    goto :goto_3b4

    .line 588
    .end local v37    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v38    # "$i$f$forEachScopeOf":I
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v50    # "index$iv$iv":I
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v53    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v7    # "index$iv$iv$iv":I
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .restart local v11    # "index$iv$iv":I
    .restart local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_3a4
    move/from16 v53, v7

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move/from16 v50, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 612
    .end local v7    # "index$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v11    # "index$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v50    # "index$iv$iv":I
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v53    # "index$iv$iv$iv":I
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_3b4
    move-object/from16 v4, v36

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v6, 0x0

    .line 920
    .restart local v6    # "$i$f$forEachScopeOf":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v7

    invoke-virtual {v7, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    .line 921
    .local v7, "value$iv":Ljava/lang/Object;
    if-eqz v7, :cond_466

    .line 922
    instance-of v8, v7, Landroidx/collection/MutableScatterSet;

    if-eqz v8, :cond_454

    .line 924
    move-object v8, v7

    check-cast v8, Landroidx/collection/MutableScatterSet;

    check-cast v8, Landroidx/collection/ScatterSet;

    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v9, 0x0

    .line 925
    .local v9, "$i$f$forEach":I
    nop

    .line 926
    iget-object v10, v8, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 928
    .local v10, "k$iv$iv":[Ljava/lang/Object;
    move-object v11, v8

    .local v11, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v12, 0x0

    .line 929
    .local v12, "$i$f$forEachIndex":I
    nop

    .line 930
    iget-object v13, v11, Landroidx/collection/ScatterSet;->metadata:[J

    .line 931
    .restart local v13    # "m$iv$iv$iv":[J
    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    .line 933
    .restart local v14    # "lastIndex$iv$iv$iv":I
    move-object/from16 v37, v1

    .end local v1    # "value":Ljava/lang/Object;
    .local v37, "value":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "i$iv$iv$iv":I
    if-gt v1, v14, :cond_446

    .line 934
    :goto_3db
    aget-wide v40, v13, v1

    .line 935
    .local v40, "slot$iv$iv$iv":J
    move-wide/from16 v42, v40

    .local v42, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v38, 0x0

    .line 936
    .local v38, "$i$f$maskEmptyOrDeleted":I
    move/from16 v44, v6

    move-object/from16 v45, v7

    move-wide/from16 v6, v42

    move-object/from16 v42, v8

    move/from16 v43, v9

    .end local v7    # "value$iv":Ljava/lang/Object;
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "$i$f$forEach":I
    .local v6, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v42, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v43, "$i$f$forEach":I
    .local v44, "$i$f$forEachScopeOf":I
    .local v45, "value$iv":Ljava/lang/Object;
    not-long v8, v6

    shl-long v8, v8, v26

    and-long/2addr v8, v6

    and-long v6, v8, v17

    .line 935
    .end local v6    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v38    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v6, v6, v17

    if-eqz v6, :cond_435

    .line 937
    sub-int v6, v1, v14

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v6, v6, 0x8

    .line 938
    .local v6, "bitCount$iv$iv$iv":I
    const/4 v7, 0x0

    .local v7, "j$iv$iv$iv":I
    :goto_3ff
    if-ge v7, v6, :cond_42e

    .line 939
    and-long v8, v40, v24

    .local v8, "value$iv$iv$iv$iv":J
    const/16 v38, 0x0

    .line 940
    .local v38, "$i$f$isFull":I
    cmp-long v46, v8, v21

    if-gez v46, :cond_40c

    move/from16 v8, v19

    goto :goto_40d

    :cond_40c
    const/4 v8, 0x0

    .line 939
    .end local v8    # "value$iv$iv$iv$iv":J
    .end local v38    # "$i$f$isFull":I
    :goto_40d
    if-eqz v8, :cond_423

    .line 941
    shl-int/lit8 v8, v1, 0x3

    add-int/2addr v8, v7

    .line 942
    .local v8, "index$iv$iv$iv":I
    move v9, v8

    .local v9, "index$iv$iv":I
    const/16 v38, 0x0

    .line 928
    .local v38, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move-object/from16 v46, v4

    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v46, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    aget-object v4, v10, v9

    .local v4, "scope":Ljava/lang/Object;
    const/16 v47, 0x0

    .line 613
    .local v47, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 614
    const/16 v34, 0x1

    .line 615
    nop

    .line 928
    .end local v4    # "scope":Ljava/lang/Object;
    .end local v47    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    nop

    .line 942
    .end local v9    # "index$iv$iv":I
    .end local v38    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_425

    .line 939
    .end local v8    # "index$iv$iv$iv":I
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :cond_423
    move-object/from16 v46, v4

    .line 944
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :goto_425
    const/16 v9, 0x8

    shr-long v40, v40, v9

    .line 938
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v4, v46

    goto :goto_3ff

    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :cond_42e
    move-object/from16 v46, v4

    const/16 v9, 0x8

    .line 946
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v7    # "j$iv$iv$iv":I
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    if-ne v6, v9, :cond_451

    goto :goto_437

    .line 935
    .end local v6    # "bitCount$iv$iv$iv":I
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :cond_435
    move-object/from16 v46, v4

    .line 933
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v40    # "slot$iv$iv$iv":J
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :goto_437
    if-eq v1, v14, :cond_450

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v8, v42

    move/from16 v9, v43

    move/from16 v6, v44

    move-object/from16 v7, v45

    move-object/from16 v4, v46

    goto :goto_3db

    .end local v42    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v43    # "$i$f$forEach":I
    .end local v44    # "$i$f$forEachScopeOf":I
    .end local v45    # "value$iv":Ljava/lang/Object;
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$i$f$forEachScopeOf":I
    .local v7, "value$iv":Ljava/lang/Object;
    .local v8, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v9, "$i$f$forEach":I
    :cond_446
    move-object/from16 v46, v4

    move/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v42, v8

    move/from16 v43, v9

    .line 949
    .end local v1    # "i$iv$iv$iv":I
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "$i$f$forEachScopeOf":I
    .end local v7    # "value$iv":Ljava/lang/Object;
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "$i$f$forEach":I
    .restart local v42    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v43    # "$i$f$forEach":I
    .restart local v44    # "$i$f$forEachScopeOf":I
    .restart local v45    # "value$iv":Ljava/lang/Object;
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    :cond_450
    nop

    .line 950
    .end local v11    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "$i$f$forEachIndex":I
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    :cond_451
    move/from16 v1, v34

    .end local v10    # "k$iv$iv":[Ljava/lang/Object;
    .end local v42    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v43    # "$i$f$forEach":I
    goto :goto_470

    .line 951
    .end local v37    # "value":Ljava/lang/Object;
    .end local v44    # "$i$f$forEachScopeOf":I
    .end local v45    # "value$iv":Ljava/lang/Object;
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v1, "value":Ljava/lang/Object;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v6    # "$i$f$forEachScopeOf":I
    .restart local v7    # "value$iv":Ljava/lang/Object;
    :cond_454
    move-object/from16 v37, v1

    move-object/from16 v46, v4

    move/from16 v44, v6

    move-object/from16 v45, v7

    .end local v1    # "value":Ljava/lang/Object;
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "$i$f$forEachScopeOf":I
    .end local v7    # "value$iv":Ljava/lang/Object;
    .restart local v37    # "value":Ljava/lang/Object;
    .restart local v44    # "$i$f$forEachScopeOf":I
    .restart local v45    # "value$iv":Ljava/lang/Object;
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    move-object/from16 v1, v45

    .local v1, "scope":Ljava/lang/Object;
    const/4 v4, 0x0

    .line 613
    .local v4, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    invoke-virtual {v5, v1}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 614
    const/4 v6, 0x1

    .line 615
    .end local v34    # "hasValues":Z
    .local v6, "hasValues":Z
    nop

    .line 951
    .end local v1    # "scope":Ljava/lang/Object;
    .end local v4    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    move v1, v6

    goto :goto_470

    .line 921
    .end local v37    # "value":Ljava/lang/Object;
    .end local v44    # "$i$f$forEachScopeOf":I
    .end local v45    # "value$iv":Ljava/lang/Object;
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v1, "value":Ljava/lang/Object;
    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$i$f$forEachScopeOf":I
    .restart local v7    # "value$iv":Ljava/lang/Object;
    .restart local v34    # "hasValues":Z
    :cond_466
    move-object/from16 v37, v1

    move-object/from16 v46, v4

    move/from16 v44, v6

    move-object/from16 v45, v7

    .end local v1    # "value":Ljava/lang/Object;
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "$i$f$forEachScopeOf":I
    .end local v7    # "value$iv":Ljava/lang/Object;
    .restart local v37    # "value":Ljava/lang/Object;
    .restart local v44    # "$i$f$forEachScopeOf":I
    .restart local v45    # "value$iv":Ljava/lang/Object;
    .restart local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    move/from16 v1, v34

    .line 954
    .end local v34    # "hasValues":Z
    .end local v45    # "value$iv":Ljava/lang/Object;
    .local v1, "hasValues":Z
    :goto_470
    nop

    .line 616
    .end local v44    # "$i$f$forEachScopeOf":I
    .end local v46    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    nop

    .line 802
    .end local v35    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v37    # "value":Ljava/lang/Object;
    :goto_472
    nop

    .line 816
    .end local v31    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    .end local v50    # "index$iv$iv":I
    goto :goto_486

    .line 813
    .end local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v39    # "j$iv$iv$iv":I
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v53    # "index$iv$iv$iv":I
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .local v4, "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "j$iv$iv$iv":I
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v10, "bitCount$iv$iv$iv":I
    .local v12, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_474
    move/from16 v34, v1

    move-object/from16 v36, v4

    move/from16 v39, v6

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 955
    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "j$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v39    # "j$iv$iv$iv":I
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_486
    const/16 v9, 0x8

    shr-long v27, v27, v9

    .line 812
    add-int/lit8 v6, v39, 0x1

    move/from16 v32, v9

    move-object/from16 v4, v36

    move-object/from16 v12, v49

    move-object/from16 v8, v52

    move-object/from16 v13, v57

    move-object/from16 v9, v71

    move/from16 v10, v72

    move/from16 v14, v74

    .end local v39    # "j$iv$iv$iv":I
    .restart local v6    # "j$iv$iv$iv":I
    goto/16 :goto_5e

    .end local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v57    # "m$iv$iv$iv":[J
    .end local v72    # "bitCount$iv$iv$iv":I
    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v10    # "bitCount$iv$iv$iv":I
    .restart local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_49e
    move/from16 v34, v1

    move-object/from16 v36, v4

    move/from16 v39, v6

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move/from16 v72, v10

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    move/from16 v9, v32

    .line 957
    .end local v1    # "hasValues":Z
    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "j$iv$iv$iv":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .restart local v34    # "hasValues":Z
    .restart local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v72    # "bitCount$iv$iv$iv":I
    .restart local v74    # "lastIndex$iv$iv$iv":I
    nop

    .end local v72    # "bitCount$iv$iv$iv":I
    .restart local v10    # "bitCount$iv$iv$iv":I
    if-ne v10, v9, :cond_4e9

    goto :goto_4c2

    .line 809
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v34    # "hasValues":Z
    .end local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v57    # "m$iv$iv$iv":[J
    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v1    # "hasValues":Z
    .restart local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    .restart local v14    # "lastIndex$iv$iv$iv":I
    :cond_4b6
    move-object/from16 v36, v4

    move-object/from16 v52, v8

    move-object/from16 v71, v9

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    move/from16 v74, v14

    .line 807
    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v14    # "lastIndex$iv$iv$iv":I
    .end local v27    # "slot$iv$iv$iv":J
    .restart local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v57    # "m$iv$iv$iv":[J
    .restart local v74    # "lastIndex$iv$iv$iv":I
    :goto_4c2
    move/from16 v14, v74

    .end local v74    # "lastIndex$iv$iv$iv":I
    .restart local v14    # "lastIndex$iv$iv$iv":I
    if-eq v15, v14, :cond_4e8

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v29

    move/from16 v7, v30

    move-object/from16 v11, v33

    move-object/from16 v4, v36

    move-object/from16 v12, v49

    move-object/from16 v8, v52

    move-object/from16 v13, v57

    move-object/from16 v9, v71

    goto/16 :goto_3c

    .end local v29    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v30    # "$i$f$fastForEach":I
    .end local v33    # "k$iv$iv":[Ljava/lang/Object;
    .end local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v57    # "m$iv$iv$iv":[J
    .restart local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$this$fastForEach$iv":Ljava/util/Set;
    .local v7, "$i$f$fastForEach":I
    .restart local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v11, "k$iv$iv":[Ljava/lang/Object;
    .restart local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v13    # "m$iv$iv$iv":[J
    :cond_4da
    move-object/from16 v36, v4

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v52, v8

    move-object/from16 v33, v11

    move-object/from16 v49, v12

    move-object/from16 v57, v13

    .line 960
    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v7    # "$i$f$fastForEach":I
    .end local v8    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "k$iv$iv":[Ljava/lang/Object;
    .end local v12    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v13    # "m$iv$iv$iv":[J
    .end local v15    # "i$iv$iv$iv":I
    .restart local v29    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v30    # "$i$f$fastForEach":I
    .restart local v33    # "k$iv$iv":[Ljava/lang/Object;
    .restart local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v57    # "m$iv$iv$iv":[J
    :cond_4e8
    nop

    .line 961
    .end local v14    # "lastIndex$iv$iv$iv":I
    .end local v23    # "$i$f$forEachIndex":I
    .end local v49    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v57    # "m$iv$iv$iv":[J
    :cond_4e9
    move-object/from16 v23, v2

    move-object/from16 v28, v3

    .end local v20    # "$i$f$forEach":I
    .end local v33    # "k$iv$iv":[Ljava/lang/Object;
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto/16 :goto_931

    .line 962
    .end local v29    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v30    # "$i$f$fastForEach":I
    .end local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v6    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v7    # "$i$f$fastForEach":I
    :cond_4ef
    move-object/from16 v36, v4

    move-object/from16 v29, v6

    move/from16 v30, v7

    move-object/from16 v71, v9

    const-wide/16 v21, 0x80

    const-wide/16 v24, 0xff

    const/16 v26, 0x7

    .end local v4    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v6    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v7    # "$i$f$fastForEach":I
    .restart local v29    # "$this$fastForEach$iv":Ljava/util/Set;
    .restart local v30    # "$i$f$fastForEach":I
    .restart local v36    # "valueToScopes":Landroidx/compose/runtime/collection/ScopeMap;
    move-object/from16 v4, v29

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 963
    .local v6, "$i$f$forEach":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_506
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_927

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "value":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 582
    .local v10, "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    instance-of v11, v9, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    if-eqz v11, :cond_536

    .line 583
    move-object v11, v9

    check-cast v11, Landroidx/compose/runtime/snapshots/StateObjectImpl;

    sget-object v12, Landroidx/compose/runtime/snapshots/ReaderKind;->Companion:Landroidx/compose/runtime/snapshots/ReaderKind$Companion;

    .local v12, "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    const/4 v13, 0x0

    .line 817
    .local v13, "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-static/range {v16 .. v16}, Landroidx/compose/runtime/snapshots/ReaderKind;->constructor-impl(I)I

    move-result v12

    .line 583
    .end local v12    # "this_$iv":Landroidx/compose/runtime/snapshots/ReaderKind$Companion;
    .end local v13    # "$i$f$getSnapshotStateObserver-6f8NoZ8":I
    invoke-virtual {v11, v12}, Landroidx/compose/runtime/snapshots/StateObjectImpl;->isReadIn-h_f27i8$runtime_release(I)Z

    move-result v11

    if-nez v11, :cond_536

    .line 585
    move-object/from16 v23, v2

    move-object/from16 v28, v3

    move-object/from16 v43, v4

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v8

    const/16 v4, 0x8

    goto/16 :goto_91b

    .line 588
    :cond_536
    invoke-virtual {v2, v9}, Landroidx/compose/runtime/collection/ScopeMap;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_857

    .line 590
    move-object v11, v2

    .local v11, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v12, 0x0

    .line 818
    .local v12, "$i$f$forEachScopeOf":I
    invoke-virtual {v11}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v13

    invoke-virtual {v13, v9}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 819
    .local v13, "value$iv":Ljava/lang/Object;
    if-eqz v13, :cond_840

    .line 820
    instance-of v14, v13, Landroidx/collection/MutableScatterSet;

    if-eqz v14, :cond_730

    .line 822
    move-object v14, v13

    check-cast v14, Landroidx/collection/MutableScatterSet;

    check-cast v14, Landroidx/collection/ScatterSet;

    .local v14, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v15, 0x0

    .line 964
    .local v15, "$i$f$forEach":I
    nop

    .line 965
    move/from16 v20, v1

    .end local v1    # "hasValues":Z
    .local v20, "hasValues":Z
    iget-object v1, v14, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 967
    .local v1, "k$iv$iv":[Ljava/lang/Object;
    move-object/from16 v23, v14

    .local v23, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v27, 0x0

    .line 968
    .local v27, "$i$f$forEachIndex":I
    nop

    .line 969
    move-object/from16 v28, v1

    move-object/from16 v1, v23

    move-object/from16 v23, v2

    .end local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .local v1, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v23, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .local v28, "k$iv$iv":[Ljava/lang/Object;
    iget-object v2, v1, Landroidx/collection/ScatterSet;->metadata:[J

    .line 970
    .local v2, "m$iv$iv$iv":[J
    move-object/from16 v31, v1

    .end local v1    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v31, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v1, v2

    add-int/lit8 v1, v1, -0x2

    .line 972
    .local v1, "lastIndex$iv$iv$iv":I
    move-object/from16 v33, v2

    .end local v2    # "m$iv$iv$iv":[J
    .local v33, "m$iv$iv$iv":[J
    const/4 v2, 0x0

    .local v2, "i$iv$iv$iv":I
    if-gt v2, v1, :cond_717

    .line 973
    :goto_56e
    aget-wide v34, v33, v2

    .line 974
    .local v34, "slot$iv$iv$iv":J
    move-wide/from16 v37, v34

    .local v37, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v39, 0x0

    .line 975
    .local v39, "$i$f$maskEmptyOrDeleted":I
    move/from16 v40, v6

    move-object/from16 v41, v7

    move-wide/from16 v6, v37

    move/from16 v37, v10

    move-object/from16 v38, v11

    .end local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v11    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v6, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v37, "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .local v38, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v40, "$i$f$forEach":I
    not-long v10, v6

    shl-long v10, v10, v26

    and-long/2addr v10, v6

    and-long v6, v10, v17

    .line 974
    .end local v6    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v39    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v6, v6, v17

    if-eqz v6, :cond_6f5

    .line 976
    sub-int v6, v2, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v10, v6, 0x8

    .line 977
    .local v10, "bitCount$iv$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv$iv":I
    :goto_592
    if-ge v6, v10, :cond_6e4

    .line 978
    and-long v42, v34, v24

    .local v42, "value$iv$iv$iv$iv":J
    const/4 v7, 0x0

    .line 979
    .local v7, "$i$f$isFull":I
    cmp-long v11, v42, v21

    if-gez v11, :cond_59e

    move/from16 v7, v19

    goto :goto_59f

    :cond_59e
    const/4 v7, 0x0

    .line 978
    .end local v7    # "$i$f$isFull":I
    .end local v42    # "value$iv$iv$iv$iv":J
    :goto_59f
    if-eqz v7, :cond_6c6

    .line 980
    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 981
    .local v7, "index$iv$iv$iv":I
    move v11, v7

    .local v11, "index$iv$iv":I
    const/16 v39, 0x0

    .line 967
    .local v39, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    aget-object v42, v28, v11

    move-object/from16 v43, v4

    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v43, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v4, v42

    check-cast v4, Landroidx/compose/runtime/DerivedState;

    .local v4, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/16 v42, 0x0

    .line 591
    .local v42, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    move/from16 v44, v6

    move-object/from16 v6, v71

    .end local v6    # "j$iv$iv$iv":I
    .local v44, "j$iv$iv$iv":I
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 593
    .local v6, "previousValue":Ljava/lang/Object;
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v45

    if-nez v45, :cond_5c6

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v45

    :cond_5c6
    move-object/from16 v46, v45

    .line 596
    .local v46, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    nop

    .line 597
    invoke-interface {v4}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v45

    move/from16 v47, v7

    .end local v7    # "index$iv$iv$iv":I
    .local v47, "index$iv$iv$iv":I
    invoke-interface/range {v45 .. v45}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v7

    .line 598
    nop

    .line 596
    move-object/from16 v45, v8

    move-object/from16 v8, v46

    .end local v46    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v45, "element$iv$iv":Ljava/lang/Object;
    invoke-interface {v8, v7, v6}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_6b2

    .line 601
    move-object/from16 v7, v36

    .local v7, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/16 v46, 0x0

    .line 982
    .local v46, "$i$f$forEachScopeOf":I
    move-object/from16 v48, v6

    .end local v6    # "previousValue":Ljava/lang/Object;
    .local v48, "previousValue":Ljava/lang/Object;
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v6

    invoke-virtual {v6, v4}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 983
    .local v6, "value$iv":Ljava/lang/Object;
    if-eqz v6, :cond_6a2

    .line 984
    move-object/from16 v49, v7

    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v49, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    instance-of v7, v6, Landroidx/collection/MutableScatterSet;

    if-eqz v7, :cond_68d

    .line 986
    move-object v7, v6

    check-cast v7, Landroidx/collection/MutableScatterSet;

    check-cast v7, Landroidx/collection/ScatterSet;

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v50, 0x0

    .line 987
    .local v50, "$i$f$forEach":I
    nop

    .line 988
    move-object/from16 v51, v6

    .end local v6    # "value$iv":Ljava/lang/Object;
    .local v51, "value$iv":Ljava/lang/Object;
    iget-object v6, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 990
    .local v6, "k$iv$iv":[Ljava/lang/Object;
    move-object/from16 v52, v7

    .local v52, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/16 v53, 0x0

    .line 991
    .local v53, "$i$f$forEachIndex":I
    nop

    .line 992
    move-object/from16 v54, v6

    move-object/from16 v6, v52

    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v6, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v52, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v54, "k$iv$iv":[Ljava/lang/Object;
    iget-object v7, v6, Landroidx/collection/ScatterSet;->metadata:[J

    .line 993
    .local v7, "m$iv$iv$iv":[J
    move-object/from16 v55, v6

    .end local v6    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .local v55, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    array-length v6, v7

    add-int/lit8 v6, v6, -0x2

    .line 995
    .local v6, "lastIndex$iv$iv$iv":I
    move-object/from16 v56, v7

    .end local v7    # "m$iv$iv$iv":[J
    .local v56, "m$iv$iv$iv":[J
    const/4 v7, 0x0

    .local v7, "i$iv$iv$iv":I
    if-gt v7, v6, :cond_680

    .line 996
    :goto_615
    aget-wide v57, v56, v7

    .line 997
    .local v57, "slot$iv$iv$iv":J
    move-wide/from16 v59, v57

    .local v59, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v61, 0x0

    .line 998
    .local v61, "$i$f$maskEmptyOrDeleted":I
    move/from16 v63, v11

    move/from16 v62, v12

    move-wide/from16 v11, v59

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v11, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v59, "value$iv":Ljava/lang/Object;
    .local v60, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v62, "$i$f$forEachScopeOf":I
    .local v63, "index$iv$iv":I
    not-long v13, v11

    shl-long v13, v13, v26

    and-long/2addr v13, v11

    and-long v11, v13, v17

    .line 997
    .end local v11    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v61    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v11, v11, v17

    if-eqz v11, :cond_66f

    .line 999
    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v11, v11, 0x8

    .line 1000
    .local v11, "bitCount$iv$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv$iv":I
    :goto_639
    if-ge v12, v11, :cond_668

    .line 1001
    and-long v13, v57, v24

    .local v13, "value$iv$iv$iv$iv":J
    const/16 v61, 0x0

    .line 1002
    .local v61, "$i$f$isFull":I
    cmp-long v64, v13, v21

    if-gez v64, :cond_646

    move/from16 v13, v19

    goto :goto_647

    :cond_646
    const/4 v13, 0x0

    .line 1001
    .end local v13    # "value$iv$iv$iv$iv":J
    .end local v61    # "$i$f$isFull":I
    :goto_647
    if-eqz v13, :cond_65d

    .line 1003
    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    .line 1004
    .local v13, "index$iv$iv$iv":I
    move v14, v13

    .local v14, "index$iv$iv":I
    const/16 v61, 0x0

    .line 990
    .local v61, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move-object/from16 v64, v8

    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v64, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    aget-object v8, v54, v14

    .local v8, "scope":Ljava/lang/Object;
    const/16 v65, 0x0

    .line 602
    .local v65, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v8}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/16 v20, 0x1

    .line 604
    nop

    .line 990
    .end local v8    # "scope":Ljava/lang/Object;
    .end local v65    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    nop

    .line 1004
    .end local v14    # "index$iv$iv":I
    .end local v61    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_65f

    .line 1001
    .end local v13    # "index$iv$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_65d
    move-object/from16 v64, v8

    .line 1006
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :goto_65f
    const/16 v8, 0x8

    shr-long v57, v57, v8

    .line 1000
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v8, v64

    goto :goto_639

    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_668
    move-object/from16 v64, v8

    const/16 v8, 0x8

    .line 1008
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v12    # "j$iv$iv$iv":I
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    if-ne v11, v8, :cond_68b

    goto :goto_671

    .line 997
    .end local v11    # "bitCount$iv$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_66f
    move-object/from16 v64, v8

    .line 995
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v57    # "slot$iv$iv$iv":J
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :goto_671
    if-eq v7, v6, :cond_68a

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move/from16 v12, v62

    move/from16 v11, v63

    move-object/from16 v8, v64

    goto :goto_615

    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .end local v63    # "index$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v11, "index$iv$iv":I
    .local v12, "$i$f$forEachScopeOf":I
    .local v13, "value$iv":Ljava/lang/Object;
    .local v14, "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_680
    move-object/from16 v64, v8

    move/from16 v63, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .line 1011
    .end local v7    # "i$iv$iv$iv":I
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v11    # "index$iv$iv":I
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    .restart local v63    # "index$iv$iv":I
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_68a
    nop

    .line 1012
    .end local v6    # "lastIndex$iv$iv$iv":I
    .end local v53    # "$i$f$forEachIndex":I
    .end local v55    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v56    # "m$iv$iv$iv":[J
    :cond_68b
    nop

    .end local v50    # "$i$f$forEach":I
    .end local v52    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v54    # "k$iv$iv":[Ljava/lang/Object;
    goto :goto_6b0

    .line 1013
    .end local v51    # "value$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .end local v63    # "index$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v6, "value$iv":Ljava/lang/Object;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v11    # "index$iv$iv":I
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_68d
    move-object/from16 v51, v6

    move-object/from16 v64, v8

    move/from16 v63, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v11    # "index$iv$iv":I
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v6, "scope":Ljava/lang/Object;
    .restart local v51    # "value$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    .restart local v63    # "index$iv$iv":I
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    const/4 v7, 0x0

    .line 602
    .local v7, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v6}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/4 v8, 0x1

    .line 604
    .end local v20    # "hasValues":Z
    .local v8, "hasValues":Z
    nop

    .line 1013
    .end local v6    # "scope":Ljava/lang/Object;
    .end local v7    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    move/from16 v20, v8

    goto :goto_6b0

    .line 983
    .end local v49    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v51    # "value$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .end local v63    # "index$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v6, "value$iv":Ljava/lang/Object;
    .local v7, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v8, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v11    # "index$iv$iv":I
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v20    # "hasValues":Z
    :cond_6a2
    move-object/from16 v51, v6

    move-object/from16 v49, v7

    move-object/from16 v64, v8

    move/from16 v63, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .line 1016
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v11    # "index$iv$iv":I
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v49    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    .restart local v63    # "index$iv$iv":I
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :goto_6b0
    nop

    .end local v46    # "$i$f$forEachScopeOf":I
    .end local v49    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    goto :goto_6c3

    .line 607
    .end local v48    # "previousValue":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .end local v63    # "index$iv$iv":I
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v6, "previousValue":Ljava/lang/Object;
    .restart local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v11    # "index$iv$iv":I
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_6b2
    move-object/from16 v48, v6

    move-object/from16 v64, v8

    move/from16 v63, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .end local v6    # "previousValue":Ljava/lang/Object;
    .end local v8    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v11    # "index$iv$iv":I
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v48    # "previousValue":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    .restart local v63    # "index$iv$iv":I
    .restart local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    iget-object v6, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v6, v4}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 609
    :goto_6c3
    nop

    .line 967
    .end local v4    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v42    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v48    # "previousValue":Ljava/lang/Object;
    .end local v64    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    nop

    .line 981
    .end local v39    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    .end local v63    # "index$iv$iv":I
    goto :goto_6d2

    .line 978
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v44    # "j$iv$iv$iv":I
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v47    # "index$iv$iv$iv":I
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .local v4, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v6, "j$iv$iv$iv":I
    .local v8, "element$iv$iv":Ljava/lang/Object;
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_6c6
    move-object/from16 v43, v4

    move/from16 v44, v6

    move-object/from16 v45, v8

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .line 1017
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "j$iv$iv$iv":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v44    # "j$iv$iv$iv":I
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    :goto_6d2
    const/16 v8, 0x8

    shr-long v34, v34, v8

    .line 977
    add-int/lit8 v6, v44, 0x1

    move-object/from16 v4, v43

    move-object/from16 v8, v45

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move/from16 v12, v62

    .end local v44    # "j$iv$iv$iv":I
    .restart local v6    # "j$iv$iv$iv":I
    goto/16 :goto_592

    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .restart local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_6e4
    move-object/from16 v43, v4

    move/from16 v44, v6

    move-object/from16 v45, v8

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    const/16 v8, 0x8

    .line 1019
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "j$iv$iv$iv":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    if-ne v10, v8, :cond_72a

    goto :goto_6ff

    .line 974
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .restart local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_6f5
    move-object/from16 v43, v4

    move-object/from16 v45, v8

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .line 972
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v34    # "slot$iv$iv$iv":J
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    :goto_6ff
    if-eq v2, v1, :cond_729

    add-int/lit8 v2, v2, 0x1

    move/from16 v10, v37

    move-object/from16 v11, v38

    move/from16 v6, v40

    move-object/from16 v7, v41

    move-object/from16 v4, v43

    move-object/from16 v8, v45

    move-object/from16 v13, v59

    move-object/from16 v14, v60

    move/from16 v12, v62

    goto/16 :goto_56e

    .end local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v40    # "$i$f$forEach":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v62    # "$i$f$forEachScopeOf":I
    .restart local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v6, "$i$f$forEach":I
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .local v10, "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .local v11, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    .restart local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_717
    move-object/from16 v43, v4

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v8

    move/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    move-object/from16 v60, v14

    .line 1022
    .end local v2    # "i$iv$iv$iv":I
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v11    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .end local v14    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v40    # "$i$f$forEach":I
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v62    # "$i$f$forEachScopeOf":I
    :cond_729
    nop

    .line 1023
    .end local v1    # "lastIndex$iv$iv$iv":I
    .end local v27    # "$i$f$forEachIndex":I
    .end local v31    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v33    # "m$iv$iv$iv":[J
    :cond_72a
    move-object/from16 v28, v3

    move/from16 v1, v20

    .end local v15    # "$i$f$forEach":I
    .end local v28    # "k$iv$iv":[Ljava/lang/Object;
    .end local v60    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto/16 :goto_856

    .line 1024
    .end local v20    # "hasValues":Z
    .end local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v40    # "$i$f$forEach":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v62    # "$i$f$forEachScopeOf":I
    .local v1, "hasValues":Z
    .local v2, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .restart local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v11    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v12    # "$i$f$forEachScopeOf":I
    .restart local v13    # "value$iv":Ljava/lang/Object;
    :cond_730
    move/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v43, v4

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v8

    move/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    .end local v1    # "hasValues":Z
    .end local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v11    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .restart local v20    # "hasValues":Z
    .restart local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v40    # "$i$f$forEach":I
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v59    # "value$iv":Ljava/lang/Object;
    .restart local v62    # "$i$f$forEachScopeOf":I
    move-object/from16 v1, v59

    check-cast v1, Landroidx/compose/runtime/DerivedState;

    .local v1, "derivedState":Landroidx/compose/runtime/DerivedState;
    const/4 v2, 0x0

    .line 591
    .local v2, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    nop

    .line 592
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 593
    .local v4, "previousValue":Ljava/lang/Object;
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->getPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v6

    if-nez v6, :cond_758

    invoke-static {}, Landroidx/compose/runtime/SnapshotStateKt;->structuralEqualityPolicy()Landroidx/compose/runtime/SnapshotMutationPolicy;

    move-result-object v6

    .line 596
    .local v6, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_758
    nop

    .line 597
    invoke-interface {v1}, Landroidx/compose/runtime/DerivedState;->getCurrentRecord()Landroidx/compose/runtime/DerivedState$Record;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/runtime/DerivedState$Record;->getCurrentValue()Ljava/lang/Object;

    move-result-object v7

    .line 598
    nop

    .line 596
    invoke-interface {v6, v7, v4}, Landroidx/compose/runtime/SnapshotMutationPolicy;->equivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_82f

    .line 601
    move-object/from16 v7, v36

    .restart local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v8, 0x0

    .line 1025
    .local v8, "$i$f$forEachScopeOf":I
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v10

    invoke-virtual {v10, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    .line 1026
    .local v10, "value$iv":Ljava/lang/Object;
    if-eqz v10, :cond_821

    .line 1027
    instance-of v11, v10, Landroidx/collection/MutableScatterSet;

    if-eqz v11, :cond_80a

    .line 1029
    move-object v11, v10

    check-cast v11, Landroidx/collection/MutableScatterSet;

    check-cast v11, Landroidx/collection/ScatterSet;

    .local v11, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v12, 0x0

    .line 1030
    .local v12, "$i$f$forEach":I
    nop

    .line 1031
    iget-object v13, v11, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1033
    .local v13, "k$iv$iv":[Ljava/lang/Object;
    move-object v14, v11

    .local v14, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v15, 0x0

    .line 1034
    .local v15, "$i$f$forEachIndex":I
    nop

    .line 1035
    move/from16 v27, v2

    .end local v2    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .local v27, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    iget-object v2, v14, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1036
    .local v2, "m$iv$iv$iv":[J
    move-object/from16 v28, v3

    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .local v28, "recordedDerivedStateValues":Ljava/util/HashMap;
    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    .line 1038
    .local v3, "lastIndex$iv$iv$iv":I
    move-object/from16 v31, v2

    .end local v2    # "m$iv$iv$iv":[J
    .local v31, "m$iv$iv$iv":[J
    const/4 v2, 0x0

    .local v2, "i$iv$iv$iv":I
    if-gt v2, v3, :cond_7fd

    .line 1039
    :goto_793
    aget-wide v33, v31, v2

    .line 1040
    .local v33, "slot$iv$iv$iv":J
    move-wide/from16 v46, v33

    .local v46, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v35, 0x0

    .line 1041
    .local v35, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 v39, v6

    move-object/from16 v42, v7

    move-object/from16 v44, v10

    move-wide/from16 v6, v46

    move-object/from16 v46, v11

    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "value$iv":Ljava/lang/Object;
    .end local v11    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v6, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v39, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v42, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v44, "value$iv":Ljava/lang/Object;
    .local v46, "this_$iv$iv":Landroidx/collection/ScatterSet;
    not-long v10, v6

    shl-long v10, v10, v26

    and-long/2addr v10, v6

    and-long v6, v10, v17

    .line 1040
    .end local v6    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v35    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v6, v6, v17

    if-eqz v6, :cond_7ec

    .line 1042
    sub-int v6, v2, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v10, v6, 0x8

    .line 1043
    .local v10, "bitCount$iv$iv$iv":I
    const/4 v6, 0x0

    .local v6, "j$iv$iv$iv":I
    :goto_7b7
    if-ge v6, v10, :cond_7e5

    .line 1044
    and-long v47, v33, v24

    .local v47, "value$iv$iv$iv$iv":J
    const/4 v7, 0x0

    .line 1045
    .local v7, "$i$f$isFull":I
    cmp-long v11, v47, v21

    if-gez v11, :cond_7c3

    move/from16 v7, v19

    goto :goto_7c4

    :cond_7c3
    const/4 v7, 0x0

    .line 1044
    .end local v7    # "$i$f$isFull":I
    .end local v47    # "value$iv$iv$iv$iv":J
    :goto_7c4
    if-eqz v7, :cond_7da

    .line 1046
    shl-int/lit8 v7, v2, 0x3

    add-int/2addr v7, v6

    .line 1047
    .local v7, "index$iv$iv$iv":I
    move v11, v7

    .local v11, "index$iv$iv":I
    const/16 v35, 0x0

    .line 1033
    .local v35, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move-object/from16 v47, v4

    .end local v4    # "previousValue":Ljava/lang/Object;
    .local v47, "previousValue":Ljava/lang/Object;
    aget-object v4, v13, v11

    .local v4, "scope":Ljava/lang/Object;
    const/16 v48, 0x0

    .line 602
    .local v48, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v4}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/16 v20, 0x1

    .line 604
    nop

    .line 1033
    .end local v4    # "scope":Ljava/lang/Object;
    .end local v48    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    nop

    .line 1047
    .end local v11    # "index$iv$iv":I
    .end local v35    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_7dc

    .line 1044
    .end local v7    # "index$iv$iv$iv":I
    .end local v47    # "previousValue":Ljava/lang/Object;
    .local v4, "previousValue":Ljava/lang/Object;
    :cond_7da
    move-object/from16 v47, v4

    .line 1049
    .end local v4    # "previousValue":Ljava/lang/Object;
    .restart local v47    # "previousValue":Ljava/lang/Object;
    :goto_7dc
    const/16 v4, 0x8

    shr-long v33, v33, v4

    .line 1043
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v4, v47

    goto :goto_7b7

    .end local v47    # "previousValue":Ljava/lang/Object;
    .restart local v4    # "previousValue":Ljava/lang/Object;
    :cond_7e5
    move-object/from16 v47, v4

    const/16 v4, 0x8

    .line 1051
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v6    # "j$iv$iv$iv":I
    .restart local v47    # "previousValue":Ljava/lang/Object;
    if-ne v10, v4, :cond_808

    goto :goto_7ee

    .line 1040
    .end local v10    # "bitCount$iv$iv$iv":I
    .end local v47    # "previousValue":Ljava/lang/Object;
    .restart local v4    # "previousValue":Ljava/lang/Object;
    :cond_7ec
    move-object/from16 v47, v4

    .line 1038
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v33    # "slot$iv$iv$iv":J
    .restart local v47    # "previousValue":Ljava/lang/Object;
    :goto_7ee
    if-eq v2, v3, :cond_807

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v6, v39

    move-object/from16 v7, v42

    move-object/from16 v10, v44

    move-object/from16 v11, v46

    move-object/from16 v4, v47

    goto :goto_793

    .end local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v44    # "value$iv":Ljava/lang/Object;
    .end local v46    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v47    # "previousValue":Ljava/lang/Object;
    .restart local v4    # "previousValue":Ljava/lang/Object;
    .local v6, "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .local v7, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v10, "value$iv":Ljava/lang/Object;
    .local v11, "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_7fd
    move-object/from16 v47, v4

    move-object/from16 v39, v6

    move-object/from16 v42, v7

    move-object/from16 v44, v10

    move-object/from16 v46, v11

    .line 1054
    .end local v2    # "i$iv$iv$iv":I
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "value$iv":Ljava/lang/Object;
    .end local v11    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v44    # "value$iv":Ljava/lang/Object;
    .restart local v46    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v47    # "previousValue":Ljava/lang/Object;
    :cond_807
    nop

    .line 1055
    .end local v3    # "lastIndex$iv$iv$iv":I
    .end local v14    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v15    # "$i$f$forEachIndex":I
    .end local v31    # "m$iv$iv$iv":[J
    :cond_808
    nop

    .end local v12    # "$i$f$forEach":I
    .end local v13    # "k$iv$iv":[Ljava/lang/Object;
    .end local v46    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto :goto_82d

    .line 1056
    .end local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v44    # "value$iv":Ljava/lang/Object;
    .end local v47    # "previousValue":Ljava/lang/Object;
    .local v2, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .local v3, "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v4    # "previousValue":Ljava/lang/Object;
    .restart local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v10    # "value$iv":Ljava/lang/Object;
    :cond_80a
    move/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v47, v4

    move-object/from16 v39, v6

    move-object/from16 v42, v7

    move-object/from16 v44, v10

    .end local v2    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v44    # "value$iv":Ljava/lang/Object;
    .restart local v47    # "previousValue":Ljava/lang/Object;
    move-object/from16 v2, v44

    .local v2, "scope":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 602
    .local v3, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    invoke-virtual {v5, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 603
    const/4 v4, 0x1

    .line 604
    .end local v20    # "hasValues":Z
    .local v4, "hasValues":Z
    nop

    .line 1056
    .end local v2    # "scope":Ljava/lang/Object;
    .end local v3    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1$1":I
    move/from16 v20, v4

    goto :goto_82d

    .line 1026
    .end local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v44    # "value$iv":Ljava/lang/Object;
    .end local v47    # "previousValue":Ljava/lang/Object;
    .local v2, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .local v3, "recordedDerivedStateValues":Ljava/util/HashMap;
    .local v4, "previousValue":Ljava/lang/Object;
    .restart local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v10    # "value$iv":Ljava/lang/Object;
    .restart local v20    # "hasValues":Z
    :cond_821
    move/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v47, v4

    move-object/from16 v39, v6

    move-object/from16 v42, v7

    move-object/from16 v44, v10

    .line 1059
    .end local v2    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v7    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v10    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v47    # "previousValue":Ljava/lang/Object;
    :goto_82d
    nop

    .end local v8    # "$i$f$forEachScopeOf":I
    .end local v42    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    goto :goto_83c

    .line 607
    .end local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v47    # "previousValue":Ljava/lang/Object;
    .restart local v2    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v4    # "previousValue":Ljava/lang/Object;
    .restart local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    :cond_82f
    move/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v47, v4

    move-object/from16 v39, v6

    .end local v2    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "previousValue":Ljava/lang/Object;
    .end local v6    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .restart local v47    # "previousValue":Ljava/lang/Object;
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2, v1}, Landroidx/compose/runtime/collection/MutableVector;->add(Ljava/lang/Object;)Z

    .line 609
    :goto_83c
    nop

    .line 1024
    .end local v1    # "derivedState":Landroidx/compose/runtime/DerivedState;
    .end local v27    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$1":I
    .end local v39    # "policy":Landroidx/compose/runtime/SnapshotMutationPolicy;
    .end local v47    # "previousValue":Ljava/lang/Object;
    move/from16 v1, v20

    goto :goto_856

    .line 819
    .end local v20    # "hasValues":Z
    .end local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v40    # "$i$f$forEach":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v59    # "value$iv":Ljava/lang/Object;
    .end local v62    # "$i$f$forEachScopeOf":I
    .local v1, "hasValues":Z
    .local v2, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .local v4, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v6, "$i$f$forEach":I
    .local v8, "element$iv$iv":Ljava/lang/Object;
    .local v10, "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .local v11, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v12, "$i$f$forEachScopeOf":I
    .local v13, "value$iv":Ljava/lang/Object;
    :cond_840
    move/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    move-object/from16 v43, v4

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v8

    move/from16 v37, v10

    move-object/from16 v38, v11

    move/from16 v62, v12

    move-object/from16 v59, v13

    .line 1060
    .end local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v11    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v12    # "$i$f$forEachScopeOf":I
    .end local v13    # "value$iv":Ljava/lang/Object;
    .restart local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v40    # "$i$f$forEach":I
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    .restart local v62    # "$i$f$forEachScopeOf":I
    :goto_856
    goto :goto_867

    .line 588
    .end local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .end local v38    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v40    # "$i$f$forEach":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    .end local v62    # "$i$f$forEachScopeOf":I
    .restart local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v6    # "$i$f$forEach":I
    .restart local v8    # "element$iv$iv":Ljava/lang/Object;
    .restart local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    :cond_857
    move/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    move-object/from16 v43, v4

    move/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v45, v8

    move/from16 v37, v10

    .line 612
    .end local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .restart local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    .restart local v40    # "$i$f$forEach":I
    .restart local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .restart local v45    # "element$iv$iv":Ljava/lang/Object;
    :goto_867
    move-object/from16 v2, v36

    .local v2, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v3, 0x0

    .line 1061
    .local v3, "$i$f$forEachScopeOf":I
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 1062
    .local v4, "value$iv":Ljava/lang/Object;
    if-eqz v4, :cond_911

    .line 1063
    instance-of v6, v4, Landroidx/collection/MutableScatterSet;

    if-eqz v6, :cond_900

    .line 1065
    move-object v6, v4

    check-cast v6, Landroidx/collection/MutableScatterSet;

    check-cast v6, Landroidx/collection/ScatterSet;

    .local v6, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 1066
    .local v7, "$i$f$forEach":I
    nop

    .line 1067
    iget-object v8, v6, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1069
    .local v8, "k$iv$iv":[Ljava/lang/Object;
    move-object v10, v6

    .local v10, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 1070
    .local v11, "$i$f$forEachIndex":I
    nop

    .line 1071
    iget-object v12, v10, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1072
    .local v12, "m$iv$iv$iv":[J
    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    .line 1074
    .local v13, "lastIndex$iv$iv$iv":I
    const/4 v14, 0x0

    .local v14, "i$iv$iv$iv":I
    if-gt v14, v13, :cond_8f5

    .line 1075
    :goto_88c
    aget-wide v33, v12, v14

    .line 1076
    .restart local v33    # "slot$iv$iv$iv":J
    move-wide/from16 v38, v33

    .local v38, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1077
    .local v15, "$i$f$maskEmptyOrDeleted":I
    move/from16 v27, v1

    move-object/from16 v20, v2

    move/from16 v31, v3

    move-object/from16 v35, v4

    move-wide/from16 v1, v38

    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "$i$f$forEachScopeOf":I
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v38    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v1, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v20, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v27, "hasValues":Z
    .local v31, "$i$f$forEachScopeOf":I
    .local v35, "value$iv":Ljava/lang/Object;
    not-long v3, v1

    shl-long v3, v3, v26

    and-long/2addr v3, v1

    and-long v1, v3, v17

    .line 1076
    .end local v1    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v15    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v1, v1, v17

    if-eqz v1, :cond_8e6

    .line 1078
    sub-int v1, v14, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v32, 0x8

    rsub-int/lit8 v1, v1, 0x8

    .line 1079
    .local v1, "bitCount$iv$iv$iv":I
    const/4 v2, 0x0

    .local v2, "j$iv$iv$iv":I
    :goto_8af
    if-ge v2, v1, :cond_8da

    .line 1080
    and-long v3, v33, v24

    .local v3, "value$iv$iv$iv$iv":J
    const/4 v15, 0x0

    .line 1081
    .local v15, "$i$f$isFull":I
    cmp-long v38, v3, v21

    if-gez v38, :cond_8bb

    move/from16 v3, v19

    goto :goto_8bc

    :cond_8bb
    const/4 v3, 0x0

    .line 1080
    .end local v3    # "value$iv$iv$iv$iv":J
    .end local v15    # "$i$f$isFull":I
    :goto_8bc
    if-eqz v3, :cond_8d1

    .line 1082
    shl-int/lit8 v3, v14, 0x3

    add-int/2addr v3, v2

    .line 1083
    .local v3, "index$iv$iv$iv":I
    move v4, v3

    .local v4, "index$iv$iv":I
    const/4 v15, 0x0

    .line 1069
    .local v15, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v38, v2

    .end local v2    # "j$iv$iv$iv":I
    .local v38, "j$iv$iv$iv":I
    aget-object v2, v8, v4

    .local v2, "scope":Ljava/lang/Object;
    const/16 v39, 0x0

    .line 613
    .local v39, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    invoke-virtual {v5, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 614
    const/16 v27, 0x1

    .line 615
    nop

    .line 1069
    .end local v2    # "scope":Ljava/lang/Object;
    .end local v39    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    nop

    .line 1083
    .end local v4    # "index$iv$iv":I
    .end local v15    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_8d3

    .line 1080
    .end local v3    # "index$iv$iv$iv":I
    .end local v38    # "j$iv$iv$iv":I
    .local v2, "j$iv$iv$iv":I
    :cond_8d1
    move/from16 v38, v2

    .line 1085
    .end local v2    # "j$iv$iv$iv":I
    .restart local v38    # "j$iv$iv$iv":I
    :goto_8d3
    const/16 v4, 0x8

    shr-long v33, v33, v4

    .line 1079
    add-int/lit8 v2, v38, 0x1

    .end local v38    # "j$iv$iv$iv":I
    .restart local v2    # "j$iv$iv$iv":I
    goto :goto_8af

    :cond_8da
    move/from16 v38, v2

    const/16 v4, 0x8

    .line 1087
    .end local v2    # "j$iv$iv$iv":I
    if-ne v1, v4, :cond_8e3

    move/from16 v1, v27

    goto :goto_8ea

    :cond_8e3
    move/from16 v1, v27

    goto :goto_8fe

    .line 1076
    .end local v1    # "bitCount$iv$iv$iv":I
    :cond_8e6
    const/16 v4, 0x8

    move/from16 v1, v27

    .line 1074
    .end local v27    # "hasValues":Z
    .end local v33    # "slot$iv$iv$iv":J
    .local v1, "hasValues":Z
    :goto_8ea
    if-eq v14, v13, :cond_8fd

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, v20

    move/from16 v3, v31

    move-object/from16 v4, v35

    goto :goto_88c

    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v31    # "$i$f$forEachScopeOf":I
    .end local v35    # "value$iv":Ljava/lang/Object;
    .local v2, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v3, "$i$f$forEachScopeOf":I
    .local v4, "value$iv":Ljava/lang/Object;
    :cond_8f5
    move-object/from16 v20, v2

    move/from16 v31, v3

    move-object/from16 v35, v4

    const/16 v4, 0x8

    .line 1090
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "$i$f$forEachScopeOf":I
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v14    # "i$iv$iv$iv":I
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v31    # "$i$f$forEachScopeOf":I
    .restart local v35    # "value$iv":Ljava/lang/Object;
    :cond_8fd
    nop

    .line 1091
    .end local v10    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v11    # "$i$f$forEachIndex":I
    .end local v12    # "m$iv$iv$iv":[J
    .end local v13    # "lastIndex$iv$iv$iv":I
    :goto_8fe
    nop

    .end local v6    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v7    # "$i$f$forEach":I
    .end local v8    # "k$iv$iv":[Ljava/lang/Object;
    goto :goto_919

    .line 1092
    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v31    # "$i$f$forEachScopeOf":I
    .end local v35    # "value$iv":Ljava/lang/Object;
    .restart local v2    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v3    # "$i$f$forEachScopeOf":I
    .restart local v4    # "value$iv":Ljava/lang/Object;
    :cond_900
    move-object/from16 v20, v2

    move/from16 v31, v3

    move-object/from16 v35, v4

    const/16 v4, 0x8

    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "$i$f$forEachScopeOf":I
    .end local v4    # "value$iv":Ljava/lang/Object;
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v31    # "$i$f$forEachScopeOf":I
    .restart local v35    # "value$iv":Ljava/lang/Object;
    move-object/from16 v2, v35

    .local v2, "scope":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 613
    .local v3, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    invoke-virtual {v5, v2}, Landroidx/collection/MutableScatterSet;->add(Ljava/lang/Object;)Z

    .line 614
    const/4 v1, 0x1

    .line 615
    nop

    .line 1092
    .end local v2    # "scope":Ljava/lang/Object;
    .end local v3    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1$2":I
    goto :goto_919

    .line 1062
    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v31    # "$i$f$forEachScopeOf":I
    .end local v35    # "value$iv":Ljava/lang/Object;
    .local v2, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v3, "$i$f$forEachScopeOf":I
    .restart local v4    # "value$iv":Ljava/lang/Object;
    :cond_911
    move-object/from16 v20, v2

    move/from16 v31, v3

    move-object/from16 v35, v4

    const/16 v4, 0x8

    .line 1095
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "$i$f$forEachScopeOf":I
    .end local v4    # "value$iv":Ljava/lang/Object;
    .restart local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v31    # "$i$f$forEachScopeOf":I
    :goto_919
    nop

    .line 616
    .end local v20    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v31    # "$i$f$forEachScopeOf":I
    nop

    .line 963
    .end local v9    # "value":Ljava/lang/Object;
    .end local v37    # "$i$a$-fastForEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$1":I
    :goto_91b
    move-object/from16 v2, v23

    move-object/from16 v3, v28

    move/from16 v6, v40

    move-object/from16 v7, v41

    move-object/from16 v4, v43

    .end local v45    # "element$iv$iv":Ljava/lang/Object;
    goto/16 :goto_506

    .line 1096
    .end local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v40    # "$i$f$forEach":I
    .end local v43    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v2, "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .local v3, "recordedDerivedStateValues":Ljava/util/HashMap;
    .local v4, "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .local v6, "$i$f$forEach":I
    :cond_927
    move/from16 v20, v1

    move-object/from16 v23, v2

    move-object/from16 v28, v3

    move-object/from16 v43, v4

    move/from16 v40, v6

    .line 1097
    .end local v2    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v3    # "recordedDerivedStateValues":Ljava/util/HashMap;
    .end local v4    # "$this$forEach$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    .restart local v23    # "dependencyToDerivedStates":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v28    # "recordedDerivedStateValues":Ljava/util/HashMap;
    :goto_931
    nop

    .line 618
    .end local v29    # "$this$fastForEach$iv":Ljava/util/Set;
    .end local v30    # "$i$f$fastForEach":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->isNotEmpty()Z

    move-result v2

    if-eqz v2, :cond_95d

    .line 619
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    .local v2, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v3, 0x0

    .line 1098
    .local v3, "$i$f$forEach":I
    nop

    .line 1099
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v4

    .line 1100
    .local v4, "size$iv":I
    if-lez v4, :cond_957

    .line 1101
    const/4 v6, 0x0

    .line 1102
    .local v6, "i$iv":I
    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v7

    .line 1104
    .local v7, "content$iv":[Ljava/lang/Object;
    :cond_949
    aget-object v8, v7, v6

    check-cast v8, Landroidx/compose/runtime/DerivedState;

    .local v8, "it":Landroidx/compose/runtime/DerivedState;
    const/4 v9, 0x0

    .line 620
    .local v9, "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$2":I
    invoke-virtual {v0, v8}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V

    .line 621
    nop

    .line 1104
    .end local v8    # "it":Landroidx/compose/runtime/DerivedState;
    .end local v9    # "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$recordInvalidation$2":I
    nop

    .line 1105
    add-int/lit8 v6, v6, 0x1

    .line 1106
    if-lt v6, v4, :cond_949

    .line 1108
    .end local v6    # "i$iv":I
    .end local v7    # "content$iv":[Ljava/lang/Object;
    :cond_957
    nop

    .line 622
    .end local v2    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v3    # "$i$f$forEach":I
    .end local v4    # "size$iv":I
    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->statesToReread:Landroidx/compose/runtime/collection/MutableVector;

    invoke-virtual {v2}, Landroidx/compose/runtime/collection/MutableVector;->clear()V

    .line 625
    :cond_95d
    return v1
.end method

.method public final recordRead(Ljava/lang/Object;)V
    .registers 8
    .param p1, "value"    # Ljava/lang/Object;

    .line 435
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScope:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 436
    .local v0, "scope":Ljava/lang/Object;
    nop

    .line 437
    nop

    .line 438
    iget v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentToken:I

    .line 439
    nop

    .line 440
    iget-object v2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    if-nez v2, :cond_23

    new-instance v2, Landroidx/collection/MutableObjectIntMap;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct {v2, v5, v3, v4}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v2

    .local v3, "it":Landroidx/collection/MutableObjectIntMap;
    const/4 v4, 0x0

    .line 441
    .local v4, "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$recordRead$1":I
    iput-object v3, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->currentScopeReads:Landroidx/collection/MutableObjectIntMap;

    .line 442
    iget-object v5, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    invoke-virtual {v5, v0, v3}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 443
    nop

    .end local v3    # "it":Landroidx/collection/MutableObjectIntMap;
    .end local v4    # "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$recordRead$1":I
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 440
    nop

    .line 436
    :cond_23
    invoke-direct {p0, p1, v1, v0, v2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 445
    return-void
.end method

.method public final removeScopeIf(Lkotlin/jvm/functions/Function1;)V
    .registers 52
    .param p1, "predicate"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 537
    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .local v1, "this_$iv":Landroidx/collection/MutableScatterMap;
    const/4 v2, 0x0

    .line 745
    .local v2, "$i$f$removeIf":I
    move-object v3, v1

    check-cast v3, Landroidx/collection/ScatterMap;

    .local v3, "this_$iv$iv":Landroidx/collection/ScatterMap;
    const/4 v4, 0x0

    .line 746
    .local v4, "$i$f$forEachIndexed":I
    iget-object v5, v3, Landroidx/collection/ScatterMap;->metadata:[J

    .line 747
    .local v5, "m$iv$iv":[J
    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    .line 749
    .local v6, "lastIndex$iv$iv":I
    const/4 v7, 0x0

    .local v7, "i$iv$iv":I
    if-gt v7, v6, :cond_160

    .line 750
    :goto_11
    aget-wide v8, v5, v7

    .line 751
    .local v8, "slot$iv$iv":J
    move-wide v10, v8

    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v12, 0x0

    .line 752
    .local v12, "$i$f$maskEmptyOrDeleted":I
    not-long v13, v10

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v10

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v10, v13, v16

    .line 751
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v12    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v10, v10, v16

    if-eqz v10, :cond_148

    .line 753
    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    .line 754
    .local v10, "bitCount$iv$iv":I
    const/4 v12, 0x0

    .local v12, "j$iv$iv":I
    :goto_2e
    if-ge v12, v10, :cond_138

    .line 755
    const-wide/16 v13, 0xff

    and-long v18, v8, v13

    .local v18, "value$iv$iv$iv":J
    const/16 v20, 0x0

    .line 756
    .local v20, "$i$f$isFull":I
    const-wide/16 v21, 0x80

    cmp-long v23, v18, v21

    const/16 v24, 0x0

    const/16 v25, 0x1

    if-gez v23, :cond_43

    move/from16 v18, v25

    goto :goto_45

    :cond_43
    move/from16 v18, v24

    .line 755
    .end local v18    # "value$iv$iv$iv":J
    .end local v20    # "$i$f$isFull":I
    :goto_45
    if-eqz v18, :cond_117

    .line 757
    shl-int/lit8 v18, v7, 0x3

    add-int v18, v18, v12

    .line 758
    .local v18, "index$iv$iv":I
    move/from16 v19, v18

    .local v19, "index$iv":I
    const/16 v20, 0x0

    .line 759
    .local v20, "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv":I
    move-wide/from16 v26, v13

    iget-object v13, v1, Landroidx/collection/MutableScatterMap;->keys:[Ljava/lang/Object;

    aget-object v13, v13, v19

    .local v13, "scope":Ljava/lang/Object;
    iget-object v14, v1, Landroidx/collection/MutableScatterMap;->values:[Ljava/lang/Object;

    aget-object v14, v14, v19

    check-cast v14, Landroidx/collection/MutableObjectIntMap;

    .local v14, "valueSet":Landroidx/collection/MutableObjectIntMap;
    const/16 v23, 0x0

    .line 538
    .local v23, "$i$a$-removeIf-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1":I
    move/from16 v28, v15

    move-object/from16 v15, p1

    invoke-interface {v15, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Boolean;

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    .local v30, "willRemove":Z
    const/16 v31, 0x0

    .line 539
    .local v31, "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1$1":I
    if-eqz v30, :cond_fc

    .line 540
    move/from16 v32, v11

    move-object v11, v14

    check-cast v11, Landroidx/collection/ObjectIntMap;

    .local v11, "this_$iv":Landroidx/collection/ObjectIntMap;
    const/16 v33, 0x0

    .line 760
    .local v33, "$i$f$forEach":I
    move/from16 v34, v2

    .end local v2    # "$i$f$removeIf":I
    .local v34, "$i$f$removeIf":I
    iget-object v2, v11, Landroidx/collection/ObjectIntMap;->keys:[Ljava/lang/Object;

    .line 761
    .local v2, "k$iv":[Ljava/lang/Object;
    move-object/from16 v35, v2

    .end local v2    # "k$iv":[Ljava/lang/Object;
    .local v35, "k$iv":[Ljava/lang/Object;
    iget-object v2, v11, Landroidx/collection/ObjectIntMap;->values:[I

    .line 763
    .local v2, "v$iv":[I
    move-object/from16 v36, v11

    .local v36, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    const/16 v37, 0x0

    .line 764
    .local v37, "$i$f$forEachIndexed":I
    move-object/from16 v38, v2

    move-object/from16 v2, v36

    move-object/from16 v36, v3

    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v2, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v36, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .local v38, "v$iv":[I
    iget-object v3, v2, Landroidx/collection/ObjectIntMap;->metadata:[J

    .line 765
    .local v3, "m$iv$iv":[J
    move-object/from16 v39, v2

    .end local v2    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .local v39, "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    array-length v2, v3

    add-int/lit8 v2, v2, -0x2

    .line 767
    .local v2, "lastIndex$iv$iv":I
    move-object/from16 v40, v3

    .end local v3    # "m$iv$iv":[J
    .local v40, "m$iv$iv":[J
    const/4 v3, 0x0

    .local v3, "i$iv$iv":I
    if-gt v3, v2, :cond_f4

    .line 768
    :goto_94
    aget-wide v41, v40, v3

    .line 769
    .local v41, "slot$iv$iv":J
    move-wide/from16 v43, v41

    .local v43, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/16 v45, 0x0

    .line 770
    .local v45, "$i$f$maskEmptyOrDeleted":I
    move/from16 v46, v4

    move-object/from16 v47, v5

    move-wide/from16 v4, v43

    move-wide/from16 v43, v8

    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .local v4, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .local v43, "slot$iv$iv":J
    .local v46, "$i$f$forEachIndexed":I
    .local v47, "m$iv$iv":[J
    not-long v8, v4

    shl-long v8, v8, v28

    and-long/2addr v8, v4

    and-long v4, v8, v16

    .line 769
    .end local v4    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v45    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v16

    if-eqz v4, :cond_e7

    .line 771
    sub-int v4, v3, v2

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    .line 772
    .local v4, "bitCount$iv$iv":I
    const/4 v5, 0x0

    .local v5, "j$iv$iv":I
    :goto_b4
    if-ge v5, v4, :cond_e1

    .line 773
    and-long v8, v41, v26

    .local v8, "value$iv$iv$iv":J
    const/16 v45, 0x0

    .line 774
    .local v45, "$i$f$isFull":I
    cmp-long v48, v8, v21

    if-gez v48, :cond_c1

    move/from16 v8, v25

    goto :goto_c3

    :cond_c1
    move/from16 v8, v24

    .line 773
    .end local v8    # "value$iv$iv$iv":J
    .end local v45    # "$i$f$isFull":I
    :goto_c3
    if-eqz v8, :cond_da

    .line 775
    shl-int/lit8 v8, v3, 0x3

    add-int/2addr v8, v5

    .line 776
    .local v8, "index$iv$iv":I
    move v9, v8

    .local v9, "index$iv":I
    const/16 v45, 0x0

    .line 777
    .local v45, "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    move/from16 v48, v5

    .end local v5    # "j$iv$iv":I
    .local v48, "j$iv$iv":I
    aget-object v5, v35, v9

    .local v5, "value":Ljava/lang/Object;
    aget v49, v38, v9

    const/16 v49, 0x0

    .line 541
    .local v49, "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1$1$1":I
    invoke-direct {v0, v13, v5}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->removeObservation(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 542
    nop

    .line 777
    .end local v5    # "value":Ljava/lang/Object;
    .end local v49    # "$i$a$-forEach-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1$1$1":I
    nop

    .line 778
    nop

    .line 776
    .end local v9    # "index$iv":I
    .end local v45    # "$i$a$-forEachIndexed-ObjectIntMap$forEach$1$iv":I
    goto :goto_dc

    .line 773
    .end local v8    # "index$iv$iv":I
    .end local v48    # "j$iv$iv":I
    .local v5, "j$iv$iv":I
    :cond_da
    move/from16 v48, v5

    .line 779
    .end local v5    # "j$iv$iv":I
    .restart local v48    # "j$iv$iv":I
    :goto_dc
    shr-long v41, v41, v32

    .line 772
    add-int/lit8 v5, v48, 0x1

    .end local v48    # "j$iv$iv":I
    .restart local v5    # "j$iv$iv":I
    goto :goto_b4

    :cond_e1
    move/from16 v48, v5

    .line 781
    .end local v5    # "j$iv$iv":I
    move/from16 v5, v32

    if-ne v4, v5, :cond_fb

    .line 767
    .end local v4    # "bitCount$iv$iv":I
    .end local v41    # "slot$iv$iv":J
    :cond_e7
    if-eq v3, v2, :cond_fa

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v8, v43

    move/from16 v4, v46

    move-object/from16 v5, v47

    const/16 v32, 0x8

    goto :goto_94

    .end local v43    # "slot$iv$iv":J
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .local v4, "$i$f$forEachIndexed":I
    .local v5, "m$iv$iv":[J
    .local v8, "slot$iv$iv":J
    :cond_f4
    move/from16 v46, v4

    move-object/from16 v47, v5

    move-wide/from16 v43, v8

    .line 784
    .end local v3    # "i$iv$iv":I
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .restart local v43    # "slot$iv$iv":J
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    :cond_fa
    nop

    .line 785
    .end local v2    # "lastIndex$iv$iv":I
    .end local v37    # "$i$f$forEachIndexed":I
    .end local v39    # "this_$iv$iv":Landroidx/collection/ObjectIntMap;
    .end local v40    # "m$iv$iv":[J
    :cond_fb
    goto :goto_106

    .line 539
    .end local v11    # "this_$iv":Landroidx/collection/ObjectIntMap;
    .end local v33    # "$i$f$forEach":I
    .end local v34    # "$i$f$removeIf":I
    .end local v35    # "k$iv":[Ljava/lang/Object;
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v38    # "v$iv":[I
    .end local v43    # "slot$iv$iv":J
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .local v2, "$i$f$removeIf":I
    .local v3, "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v4    # "$i$f$forEachIndexed":I
    .restart local v5    # "m$iv$iv":[J
    .restart local v8    # "slot$iv$iv":J
    :cond_fc
    move/from16 v34, v2

    move-object/from16 v36, v3

    move/from16 v46, v4

    move-object/from16 v47, v5

    move-wide/from16 v43, v8

    .line 544
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .restart local v34    # "$i$f$removeIf":I
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v43    # "slot$iv$iv":J
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    :goto_106
    nop

    .line 538
    .end local v30    # "willRemove":Z
    .end local v31    # "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1$1":I
    invoke-virtual/range {v29 .. v29}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    .line 759
    .end local v13    # "scope":Ljava/lang/Object;
    .end local v14    # "valueSet":Landroidx/collection/MutableObjectIntMap;
    .end local v23    # "$i$a$-removeIf-SnapshotStateObserver$ObservedScopeMap$removeScopeIf$1":I
    if-eqz v2, :cond_113

    .line 786
    move/from16 v2, v19

    .end local v19    # "index$iv":I
    .local v2, "index$iv":I
    invoke-virtual {v1, v2}, Landroidx/collection/MutableScatterMap;->removeValueAt(I)Ljava/lang/Object;

    goto :goto_115

    .line 759
    .end local v2    # "index$iv":I
    .restart local v19    # "index$iv":I
    :cond_113
    move/from16 v2, v19

    .line 788
    .end local v19    # "index$iv":I
    .restart local v2    # "index$iv":I
    :goto_115
    nop

    .line 758
    .end local v2    # "index$iv":I
    .end local v20    # "$i$a$-forEachIndexed-MutableScatterMap$removeIf$1$iv":I
    goto :goto_125

    .line 755
    .end local v18    # "index$iv$iv":I
    .end local v34    # "$i$f$removeIf":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v43    # "slot$iv$iv":J
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .local v2, "$i$f$removeIf":I
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v4    # "$i$f$forEachIndexed":I
    .restart local v5    # "m$iv$iv":[J
    .restart local v8    # "slot$iv$iv":J
    :cond_117
    move/from16 v34, v2

    move-object/from16 v36, v3

    move/from16 v46, v4

    move-object/from16 v47, v5

    move-wide/from16 v43, v8

    move/from16 v28, v15

    move-object/from16 v15, p1

    .line 789
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .restart local v34    # "$i$f$removeIf":I
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v43    # "slot$iv$iv":J
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    :goto_125
    const/16 v5, 0x8

    shr-long v8, v43, v5

    .line 754
    .end local v43    # "slot$iv$iv":J
    .restart local v8    # "slot$iv$iv":J
    add-int/lit8 v12, v12, 0x1

    move v11, v5

    move/from16 v15, v28

    move/from16 v2, v34

    move-object/from16 v3, v36

    move/from16 v4, v46

    move-object/from16 v5, v47

    goto/16 :goto_2e

    .end local v34    # "$i$f$removeIf":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .restart local v2    # "$i$f$removeIf":I
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v4    # "$i$f$forEachIndexed":I
    .restart local v5    # "m$iv$iv":[J
    :cond_138
    move-object/from16 v15, p1

    move/from16 v34, v2

    move-object/from16 v36, v3

    move/from16 v46, v4

    move-object/from16 v47, v5

    move-wide/from16 v43, v8

    move v5, v11

    .line 791
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .end local v12    # "j$iv$iv":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v43    # "slot$iv$iv":J
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    if-ne v10, v5, :cond_16b

    goto :goto_152

    .line 751
    .end local v10    # "bitCount$iv$iv":I
    .end local v34    # "$i$f$removeIf":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v43    # "slot$iv$iv":J
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .restart local v2    # "$i$f$removeIf":I
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v4    # "$i$f$forEachIndexed":I
    .restart local v5    # "m$iv$iv":[J
    .restart local v8    # "slot$iv$iv":J
    :cond_148
    move-object/from16 v15, p1

    move/from16 v34, v2

    move-object/from16 v36, v3

    move/from16 v46, v4

    move-object/from16 v47, v5

    .line 749
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v8    # "slot$iv$iv":J
    .restart local v34    # "$i$f$removeIf":I
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    :goto_152
    if-eq v7, v6, :cond_16a

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v34

    move-object/from16 v3, v36

    move/from16 v4, v46

    move-object/from16 v5, v47

    goto/16 :goto_11

    .end local v34    # "$i$f$removeIf":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    .restart local v2    # "$i$f$removeIf":I
    .restart local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v4    # "$i$f$forEachIndexed":I
    .restart local v5    # "m$iv$iv":[J
    :cond_160
    move-object/from16 v15, p1

    move/from16 v34, v2

    move-object/from16 v36, v3

    move/from16 v46, v4

    move-object/from16 v47, v5

    .line 794
    .end local v2    # "$i$f$removeIf":I
    .end local v3    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v4    # "$i$f$forEachIndexed":I
    .end local v5    # "m$iv$iv":[J
    .end local v7    # "i$iv$iv":I
    .restart local v34    # "$i$f$removeIf":I
    .restart local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .restart local v46    # "$i$f$forEachIndexed":I
    .restart local v47    # "m$iv$iv":[J
    :cond_16a
    nop

    .line 795
    .end local v6    # "lastIndex$iv$iv":I
    .end local v36    # "this_$iv$iv":Landroidx/collection/ScatterMap;
    .end local v46    # "$i$f$forEachIndexed":I
    .end local v47    # "m$iv$iv":[J
    :cond_16b
    nop

    .line 546
    .end local v1    # "this_$iv":Landroidx/collection/MutableScatterMap;
    .end local v34    # "$i$f$removeIf":I
    return-void
.end method

.method public final rereadDerivedState(Landroidx/compose/runtime/DerivedState;)V
    .registers 32
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 629
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->scopeToValues:Landroidx/collection/MutableScatterMap;

    .line 630
    .local v2, "scopeToValues":Landroidx/collection/MutableScatterMap;
    invoke-static {}, Landroidx/compose/runtime/snapshots/SnapshotKt;->currentSnapshot()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/runtime/snapshots/Snapshot;->getId()I

    move-result v3

    .line 632
    .local v3, "token":I
    iget-object v4, v0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->valueToScopes:Landroidx/compose/runtime/collection/ScopeMap;

    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    const/4 v5, 0x0

    .line 1109
    .local v5, "$i$f$forEachScopeOf":I
    invoke-virtual {v4}, Landroidx/compose/runtime/collection/ScopeMap;->getMap()Landroidx/collection/MutableScatterMap;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    .line 1110
    .local v6, "value$iv":Ljava/lang/Object;
    if-eqz v6, :cond_11a

    .line 1111
    instance-of v7, v6, Landroidx/collection/MutableScatterSet;

    if-eqz v7, :cond_ef

    .line 1113
    move-object v7, v6

    check-cast v7, Landroidx/collection/MutableScatterSet;

    check-cast v7, Landroidx/collection/ScatterSet;

    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v11, 0x0

    .line 1114
    .local v11, "$i$f$forEach":I
    nop

    .line 1115
    iget-object v12, v7, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 1117
    .local v12, "k$iv$iv":[Ljava/lang/Object;
    move-object v13, v7

    .local v13, "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v14, 0x0

    .line 1118
    .local v14, "$i$f$forEachIndex":I
    nop

    .line 1119
    iget-object v15, v13, Landroidx/collection/ScatterSet;->metadata:[J

    .line 1120
    .local v15, "m$iv$iv$iv":[J
    array-length v8, v15

    add-int/lit8 v8, v8, -0x2

    .line 1122
    .local v8, "lastIndex$iv$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv$iv":I
    if-gt v9, v8, :cond_e2

    .line 1123
    :goto_33
    aget-wide v16, v15, v9

    .line 1124
    .local v16, "slot$iv$iv$iv":J
    move-wide/from16 v18, v16

    .local v18, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    const/16 v20, 0x0

    .line 1125
    .local v20, "$i$f$maskEmptyOrDeleted":I
    move/from16 v21, v11

    move-wide/from16 v10, v18

    move-object/from16 v18, v4

    move/from16 v19, v5

    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v5    # "$i$f$forEachScopeOf":I
    .end local v11    # "$i$f$forEach":I
    .local v10, "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .local v18, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v19, "$i$f$forEachScopeOf":I
    .local v21, "$i$f$forEach":I
    not-long v4, v10

    const/16 v22, 0x7

    shl-long v4, v4, v22

    and-long/2addr v4, v10

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v22

    .line 1124
    .end local v10    # "$this$maskEmptyOrDeleted$iv$iv$iv$iv":J
    .end local v20    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v4, v4, v22

    if-eqz v4, :cond_ce

    .line 1126
    sub-int v4, v9, v8

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v4, 0x8

    .line 1127
    .local v4, "bitCount$iv$iv$iv":I
    const/4 v10, 0x0

    .local v10, "j$iv$iv$iv":I
    :goto_5c
    if-ge v10, v4, :cond_c3

    .line 1128
    const-wide/16 v22, 0xff

    and-long v22, v16, v22

    .local v22, "value$iv$iv$iv$iv":J
    const/4 v11, 0x0

    .line 1129
    .local v11, "$i$f$isFull":I
    const-wide/16 v24, 0x80

    cmp-long v20, v22, v24

    if-gez v20, :cond_6b

    const/4 v11, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v11, 0x0

    .line 1128
    .end local v11    # "$i$f$isFull":I
    .end local v22    # "value$iv$iv$iv$iv":J
    :goto_6c
    if-eqz v11, :cond_b0

    .line 1130
    shl-int/lit8 v11, v9, 0x3

    add-int/2addr v11, v10

    .line 1131
    .local v11, "index$iv$iv$iv":I
    move/from16 v20, v11

    .local v20, "index$iv$iv":I
    const/16 v22, 0x0

    .line 1117
    .local v22, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    move/from16 v23, v5

    aget-object v5, v12, v20

    .local v5, "scope":Ljava/lang/Object;
    const/16 v24, 0x0

    .line 633
    .local v24, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1":I
    nop

    .line 634
    nop

    .line 635
    nop

    .line 636
    nop

    .line 637
    invoke-virtual {v2, v5}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroidx/collection/MutableObjectIntMap;

    if-nez v25, :cond_a0

    move-object/from16 v26, v6

    .end local v6    # "value$iv":Ljava/lang/Object;
    .local v26, "value$iv":Ljava/lang/Object;
    new-instance v6, Landroidx/collection/MutableObjectIntMap;

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v11

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "j$iv$iv$iv":I
    .end local v11    # "index$iv$iv$iv":I
    .local v27, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v28, "j$iv$iv$iv":I
    .local v29, "index$iv$iv$iv":I
    invoke-direct {v6, v10, v11, v7}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    .local v7, "it":Landroidx/collection/MutableObjectIntMap;
    const/4 v10, 0x0

    .line 638
    .local v10, "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1$1":I
    invoke-virtual {v2, v5, v7}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    nop

    .end local v7    # "it":Landroidx/collection/MutableObjectIntMap;
    .end local v10    # "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1$1":I
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    goto :goto_aa

    .end local v26    # "value$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v28    # "j$iv$iv$iv":I
    .end local v29    # "index$iv$iv$iv":I
    .restart local v6    # "value$iv":Ljava/lang/Object;
    .local v7, "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v10, "j$iv$iv$iv":I
    .restart local v11    # "index$iv$iv$iv":I
    :cond_a0
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v28, v10

    move/from16 v29, v11

    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "j$iv$iv$iv":I
    .end local v11    # "index$iv$iv$iv":I
    .restart local v26    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v28    # "j$iv$iv$iv":I
    .restart local v29    # "index$iv$iv$iv":I
    move-object/from16 v6, v25

    .line 633
    :goto_aa
    invoke-direct {v0, v1, v3, v5, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 641
    nop

    .line 1117
    .end local v5    # "scope":Ljava/lang/Object;
    .end local v24    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1":I
    nop

    .line 1131
    .end local v20    # "index$iv$iv":I
    .end local v22    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv$iv":I
    goto :goto_b8

    .line 1128
    .end local v26    # "value$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v28    # "j$iv$iv$iv":I
    .end local v29    # "index$iv$iv$iv":I
    .restart local v6    # "value$iv":Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v10    # "j$iv$iv$iv":I
    :cond_b0
    move/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v28, v10

    .line 1133
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "j$iv$iv$iv":I
    .restart local v26    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v28    # "j$iv$iv$iv":I
    :goto_b8
    shr-long v16, v16, v23

    .line 1127
    add-int/lit8 v10, v28, 0x1

    move/from16 v5, v23

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    .end local v28    # "j$iv$iv$iv":I
    .restart local v10    # "j$iv$iv$iv":I
    goto :goto_5c

    .end local v26    # "value$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "value$iv":Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_c3
    move/from16 v23, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v28, v10

    .line 1135
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v10    # "j$iv$iv$iv":I
    .restart local v26    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    if-ne v4, v5, :cond_ed

    goto :goto_d2

    .line 1124
    .end local v4    # "bitCount$iv$iv$iv":I
    .end local v26    # "value$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .restart local v6    # "value$iv":Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_ce
    move-object/from16 v26, v6

    move-object/from16 v27, v7

    .line 1122
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v16    # "slot$iv$iv$iv":J
    .restart local v26    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :goto_d2
    if-eq v9, v8, :cond_ec

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v18

    move/from16 v5, v19

    move/from16 v11, v21

    move-object/from16 v6, v26

    move-object/from16 v7, v27

    goto/16 :goto_33

    .end local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v19    # "$i$f$forEachScopeOf":I
    .end local v21    # "$i$f$forEach":I
    .end local v26    # "value$iv":Ljava/lang/Object;
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v5, "$i$f$forEachScopeOf":I
    .restart local v6    # "value$iv":Ljava/lang/Object;
    .restart local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .local v11, "$i$f$forEach":I
    :cond_e2
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move/from16 v21, v11

    .line 1138
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v5    # "$i$f$forEachScopeOf":I
    .end local v6    # "value$iv":Ljava/lang/Object;
    .end local v7    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    .end local v9    # "i$iv$iv$iv":I
    .end local v11    # "$i$f$forEach":I
    .restart local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v19    # "$i$f$forEachScopeOf":I
    .restart local v21    # "$i$f$forEach":I
    .restart local v26    # "value$iv":Ljava/lang/Object;
    .restart local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    :cond_ec
    nop

    .line 1139
    .end local v8    # "lastIndex$iv$iv$iv":I
    .end local v13    # "this_$iv$iv$iv":Landroidx/collection/ScatterSet;
    .end local v14    # "$i$f$forEachIndex":I
    .end local v15    # "m$iv$iv$iv":[J
    :cond_ed
    nop

    .end local v12    # "k$iv$iv":[Ljava/lang/Object;
    .end local v21    # "$i$f$forEach":I
    .end local v27    # "this_$iv$iv":Landroidx/collection/ScatterSet;
    goto :goto_120

    .line 1140
    .end local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v19    # "$i$f$forEachScopeOf":I
    .end local v26    # "value$iv":Ljava/lang/Object;
    .restart local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v5    # "$i$f$forEachScopeOf":I
    .restart local v6    # "value$iv":Ljava/lang/Object;
    :cond_ef
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v26, v6

    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v5    # "$i$f$forEachScopeOf":I
    .end local v6    # "value$iv":Ljava/lang/Object;
    .restart local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v19    # "$i$f$forEachScopeOf":I
    .restart local v26    # "value$iv":Ljava/lang/Object;
    move-object/from16 v4, v26

    .local v4, "scope":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 633
    .local v5, "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1":I
    nop

    .line 634
    nop

    .line 635
    nop

    .line 636
    nop

    .line 637
    invoke-virtual {v2, v4}, Landroidx/collection/MutableScatterMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/collection/MutableObjectIntMap;

    if-nez v6, :cond_115

    new-instance v6, Landroidx/collection/MutableObjectIntMap;

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v6, v10, v11, v7}, Landroidx/collection/MutableObjectIntMap;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v7, v6

    .local v7, "it":Landroidx/collection/MutableObjectIntMap;
    const/4 v8, 0x0

    .line 638
    .local v8, "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1$1":I
    invoke-virtual {v2, v4, v7}, Landroidx/collection/MutableScatterMap;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 639
    nop

    .end local v7    # "it":Landroidx/collection/MutableObjectIntMap;
    .end local v8    # "$i$a$-also-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1$1":I
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 637
    nop

    .line 633
    :cond_115
    invoke-direct {v0, v1, v3, v4, v6}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;ILjava/lang/Object;Landroidx/collection/MutableObjectIntMap;)V

    .line 641
    nop

    .line 1140
    .end local v4    # "scope":Ljava/lang/Object;
    .end local v5    # "$i$a$-forEachScopeOf-SnapshotStateObserver$ObservedScopeMap$rereadDerivedState$1":I
    goto :goto_120

    .line 1110
    .end local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v19    # "$i$f$forEachScopeOf":I
    .end local v26    # "value$iv":Ljava/lang/Object;
    .local v4, "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .local v5, "$i$f$forEachScopeOf":I
    .restart local v6    # "value$iv":Ljava/lang/Object;
    :cond_11a
    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v26, v6

    .line 1143
    .end local v4    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v5    # "$i$f$forEachScopeOf":I
    .end local v6    # "value$iv":Ljava/lang/Object;
    .restart local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .restart local v19    # "$i$f$forEachScopeOf":I
    :goto_120
    nop

    .line 642
    .end local v18    # "this_$iv":Landroidx/compose/runtime/collection/ScopeMap;
    .end local v19    # "$i$f$forEachScopeOf":I
    return-void
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1 (androidx.compose.runtime.snapshots.SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1)
.class public final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;
.super Ljava/lang/Object;
.source "SnapshotStateObserver.kt"

# interfaces
.implements Landroidx/compose/runtime/DerivedStateObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;-><init>(Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0014\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016J\u0014\u0010\u0006\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "androidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1",
        "Landroidx/compose/runtime/DerivedStateObserver;",
        "done",
        "",
        "derivedState",
        "Landroidx/compose/runtime/DerivedState;",
        "start",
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
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)V
    .registers 2
    .param p1, "$receiver"    # Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .line 406
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public done(Landroidx/compose/runtime/DerivedState;)V
    .registers 4
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 412
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 413
    return-void
.end method

.method public start(Landroidx/compose/runtime/DerivedState;)V
    .registers 4
    .param p1, "derivedState"    # Landroidx/compose/runtime/DerivedState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/DerivedState<",
            "*>;)V"
        }
    .end annotation

    .line 408
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap$derivedStateObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$getDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->access$setDeriveStateScopeCount$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;I)V

    .line 409
    return-void
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver.AnonymousClass1 (androidx.compose.runtime.snapshots.SnapshotStateObserver$sendNotifications$1)
.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapshotStateObserver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->sendNotifications()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n+ 3 MutableVector.kt\nandroidx/compose/runtime/collection/MutableVector\n*L\n1#1,654:1\n89#2:655\n460#3,11:656\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1\n*L\n85#1:655\n89#1:656,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    .line 83
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .registers 13

    .line 84
    nop

    :cond_1
    nop

    .line 85
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$getObservedScopeMaps$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v2, 0x0

    .line 655
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 86
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$sendNotifications$1$1":I
    :try_start_d
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$getSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z

    move-result v4

    if-nez v4, :cond_42

    .line 87
    const/4 v4, 0x1

    invoke-static {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$setSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Z)V
    :try_end_17
    .catchall {:try_start_d .. :try_end_17} :catchall_4f

    .line 88
    nop

    .line 89
    const/4 v4, 0x0

    :try_start_19
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$getObservedScopeMaps$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v5

    .local v5, "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    const/4 v6, 0x0

    .line 656
    .local v6, "$i$f$forEach":I
    nop

    .line 657
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getSize()I

    move-result v7

    .line 658
    .local v7, "size$iv":I
    if-lez v7, :cond_38

    .line 659
    const/4 v8, 0x0

    .line 660
    .local v8, "i$iv":I
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/MutableVector;->getContent()[Ljava/lang/Object;

    move-result-object v9

    .line 662
    .local v9, "content$iv":[Ljava/lang/Object;
    :cond_2a
    aget-object v10, v9, v8

    check-cast v10, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    .local v10, "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    const/4 v11, 0x0

    .line 90
    .local v11, "$i$a$-forEach-SnapshotStateObserver$sendNotifications$1$1$1":I
    invoke-virtual {v10}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->notifyInvalidatedScopes()V
    :try_end_32
    .catchall {:try_start_19 .. :try_end_32} :catchall_3d

    .line 91
    nop

    .line 662
    .end local v10    # "scopeMap":Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;
    .end local v11    # "$i$a$-forEach-SnapshotStateObserver$sendNotifications$1$1$1":I
    nop

    .line 663
    add-int/lit8 v8, v8, 0x1

    .line 664
    if-lt v8, v7, :cond_2a

    .line 666
    .end local v8    # "i$iv":I
    .end local v9    # "content$iv":[Ljava/lang/Object;
    :cond_38
    nop

    .line 93
    .end local v5    # "this_$iv":Landroidx/compose/runtime/collection/MutableVector;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "size$iv":I
    :try_start_39
    invoke-static {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$setSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Z)V

    .line 94
    goto :goto_42

    .line 93
    :catchall_3d
    move-exception v5

    invoke-static {v1, v4}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$setSendingNotifications$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Z)V

    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    throw v5

    .line 96
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :cond_42
    :goto_42
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$sendNotifications$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_45
    .catchall {:try_start_39 .. :try_end_45} :catchall_4f

    .line 655
    monitor-exit v0

    .line 99
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$sendNotifications$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$drainChanges(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 101
    return-void

    .line 655
    .restart local v0    # "lock$iv":Ljava/lang/Object;
    .restart local v2    # "$i$f$synchronized":I
    :catchall_4f
    move-exception v1

    monitor-exit v0

    throw v1
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver$applyObserver$1 (androidx.compose.runtime.snapshots.SnapshotStateObserver$applyObserver$1)
.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapshotStateObserver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0006\u0010\u0005\u001a\u00020\u0006H\n\u00a2\u0006\u0002\u0008\u0007"
    }
    d2 = {
        "<anonymous>",
        "",
        "applied",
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
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 48
    move-object v0, p1

    check-cast v0, Ljava/util/Set;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/snapshots/Snapshot;

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;->invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/util/Set;Landroidx/compose/runtime/snapshots/Snapshot;)V
    .registers 3
    .param p1, "applied"    # Ljava/util/Set;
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

    .line 49
    iget-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {p2, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$addChanges(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;Ljava/util/Set;)V

    .line 50
    iget-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$drainChanges(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z

    move-result p2

    if-eqz p2, :cond_12

    iget-object p2, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$applyObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {p2}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$sendNotifications(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V

    .line 51
    :cond_12
    return-void
.end method

###### Class androidx.compose.runtime.snapshots.SnapshotStateObserver$readObserver$1 (androidx.compose.runtime.snapshots.SnapshotStateObserver$readObserver$1)
.class final Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;
.super Lkotlin/jvm/internal/Lambda;
.source "SnapshotStateObserver.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/snapshots/SnapshotStateObserver;-><init>(Lkotlin/jvm/functions/Function1;)V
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
    value = "SMAP\nSnapshotStateObserver.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1\n+ 2 ActualJvm.jvm.kt\nandroidx/compose/runtime/ActualJvm_jvmKt\n*L\n1#1,654:1\n89#2:655\n*S KotlinDebug\n*F\n+ 1 SnapshotStateObserver.kt\nandroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1\n*L\n167#1:655\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "state",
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
.field final synthetic this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 165
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 6
    .param p1, "state"    # Ljava/lang/Object;

    .line 166
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$isPaused$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 167
    iget-object v0, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    invoke-static {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$getObservedScopeMaps$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/collection/MutableVector;

    move-result-object v0

    .local v0, "lock$iv":Ljava/lang/Object;
    iget-object v1, p0, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$readObserver$1;->this$0:Landroidx/compose/runtime/snapshots/SnapshotStateObserver;

    const/4 v2, 0x0

    .line 655
    .local v2, "$i$f$synchronized":I
    monitor-enter v0

    const/4 v3, 0x0

    .line 168
    .local v3, "$i$a$-synchronized-SnapshotStateObserver$readObserver$1$1":I
    :try_start_13
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver;->access$getCurrentMap$p(Landroidx/compose/runtime/snapshots/SnapshotStateObserver;)Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateObserver$ObservedScopeMap;->recordRead(Ljava/lang/Object;)V

    .line 169
    nop

    .end local v3    # "$i$a$-synchronized-SnapshotStateObserver$readObserver$1$1":I
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_20
    .catchall {:try_start_13 .. :try_end_20} :catchall_22

    .line 655
    monitor-exit v0

    goto :goto_25

    :catchall_22
    move-exception v1

    monitor-exit v0

    throw v1

    .line 171
    .end local v0    # "lock$iv":Ljava/lang/Object;
    .end local v2    # "$i$f$synchronized":I
    :cond_25
    :goto_25
    return-void
.end method

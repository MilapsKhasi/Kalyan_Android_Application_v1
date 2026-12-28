###### Class androidx.compose.runtime.collection.ScatterSetWrapper (androidx.compose.runtime.collection.ScatterSetWrapper)
.class public final Landroidx/compose/runtime/collection/ScatterSetWrapper;
.super Ljava/lang/Object;
.source "ScatterSetWrapper.kt"

# interfaces
.implements Ljava/util/Set;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Set<",
        "TT;>;",
        "Lkotlin/jvm/internal/markers/KMappedMarker;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nScatterSetWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,63:1\n1726#2,3:64\n*S KotlinDebug\n*F\n+ 1 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapper\n*L\n39#1:64,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u0002\n\u0002\u0010(\n\u0000\u0008\u0000\u0018\u0000*\u0004\u0008\u0000\u0010\u00012\u0008\u0012\u0004\u0012\u0002H\u00010\u0002B\u0013\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004\u00a2\u0006\u0002\u0010\u0005J\u0016\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00028\u0000H\u0096\u0002\u00a2\u0006\u0002\u0010\u000fJ\u0016\u0010\u0010\u001a\u00020\r2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0012H\u0016J\u0008\u0010\u0013\u001a\u00020\rH\u0016J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0015H\u0096\u0002R\u001a\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0004X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\u0008\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/runtime/collection/ScatterSetWrapper;",
        "T",
        "",
        "set",
        "Landroidx/collection/ScatterSet;",
        "(Landroidx/collection/ScatterSet;)V",
        "getSet$runtime_release",
        "()Landroidx/collection/ScatterSet;",
        "size",
        "",
        "getSize",
        "()I",
        "contains",
        "",
        "element",
        "(Ljava/lang/Object;)Z",
        "containsAll",
        "elements",
        "",
        "isEmpty",
        "iterator",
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
.field private final set:Landroidx/collection/ScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/ScatterSet<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/collection/ScatterSet;)V
    .registers 2
    .param p1, "set"    # Landroidx/collection/ScatterSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/ScatterSet<",
            "TT;>;)V"
        }
    .end annotation

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    .line 25
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/Object;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public clear()V
    .registers 3

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3
    .param p1, "element"    # Ljava/lang/Object;

    .line 42
    iget-object v0, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    invoke-virtual {v0, p1}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 10
    .param p1, "elements"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 39
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$all$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 64
    .local v1, "$i$f$all":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_2e

    .line 65
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    .local v5, "it":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 39
    .local v6, "$i$a$-all-ScatterSetWrapper$containsAll$1":I
    iget-object v7, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    invoke-virtual {v7, v5}, Landroidx/collection/ScatterSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    .line 65
    .end local v5    # "it":Ljava/lang/Object;
    .end local v6    # "$i$a$-all-ScatterSetWrapper$containsAll$1":I
    if-nez v5, :cond_17

    const/4 v3, 0x0

    goto :goto_2e

    .line 66
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2d
    nop

    .line 39
    .end local v0    # "$this$all$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$all":I
    :goto_2e
    return v3
.end method

.method public final getSet$runtime_release()Landroidx/collection/ScatterSet;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/ScatterSet<",
            "TT;>;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    return-object v0
.end method

.method public getSize()I
    .registers 2

    .line 29
    iget-object v0, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    invoke-virtual {v0}, Landroidx/collection/ScatterSet;->getSize()I

    move-result v0

    return v0
.end method

.method public isEmpty()Z
    .registers 2

    .line 31
    iget-object v0, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper;->set:Landroidx/collection/ScatterSet;

    invoke-virtual {v0}, Landroidx/collection/ScatterSet;->isEmpty()Z

    move-result v0

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TT;>;"
        }
    .end annotation

    .line 32
    new-instance v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;-><init>(Landroidx/compose/runtime/collection/ScatterSetWrapper;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/sequences/SequencesKt;->iterator(Lkotlin/jvm/functions/Function2;)Ljava/util/Iterator;

    move-result-object v0

    .line 36
    return-object v0
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 4

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string/jumbo v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge size()I
    .registers 2

    .line 25
    invoke-virtual {p0}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSize()I

    move-result v0

    return v0
.end method

.method public toArray()[Ljava/lang/Object;
    .registers 2

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toArray([Ljava/lang/Object;)[Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([TT;)[TT;"
        }
    .end annotation

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/CollectionToArray;->toArray(Ljava/util/Collection;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.runtime.collection.ScatterSetWrapper.AnonymousClass1 (androidx.compose.runtime.collection.ScatterSetWrapper$iterator$1)
.class final Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "ScatterSetWrapper.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/collection/ScatterSetWrapper;->iterator()Ljava/util/Iterator;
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
    value = "SMAP\nScatterSetWrapper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1\n+ 2 ScatterSet.kt\nandroidx/collection/ScatterSet\n+ 3 ScatterMap.kt\nandroidx/collection/ScatterMapKt\n*L\n1#1,63:1\n228#2,4:64\n198#2,7:68\n209#2,3:76\n212#2,9:80\n232#2:89\n1956#3:75\n1820#3:79\n*S KotlinDebug\n*F\n+ 1 ScatterSetWrapper.kt\nandroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1\n*L\n33#1:64,4\n33#1:68,7\n33#1:76,3\n33#1:80,9\n33#1:89\n33#1:75\n33#1:79\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u0002H\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Lkotlin/sequences/SequenceScope;"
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
    c = "androidx.compose.runtime.collection.ScatterSetWrapper$iterator$1"
    f = "ScatterSetWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "k$iv",
        "m$iv$iv",
        "lastIndex$iv$iv",
        "i$iv$iv",
        "slot$iv$iv",
        "bitCount$iv$iv",
        "j$iv$iv"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "I$1",
        "J$0",
        "I$2",
        "I$3"
    }
.end annotation


# instance fields
.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field J$0:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Landroidx/compose/runtime/collection/ScatterSetWrapper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/ScatterSetWrapper<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/collection/ScatterSetWrapper;Lkotlin/coroutines/Continuation;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/collection/ScatterSetWrapper<",
            "TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->this$0:Landroidx/compose/runtime/collection/ScatterSetWrapper;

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

    new-instance v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;

    iget-object v1, p0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->this$0:Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-direct {v0, v1, p2}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;-><init>(Landroidx/compose/runtime/collection/ScatterSetWrapper;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 23

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 32
    move-object/from16 v1, p0

    iget v2, v1, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->label:I

    packed-switch v2, :pswitch_data_100

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    move-object/from16 v2, p0

    .local v2, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    move-object/from16 v5, p1

    .local v5, "$result":Ljava/lang/Object;
    const/4 v6, 0x0

    .local v6, "$i$f$forEach":I
    const/4 v7, 0x0

    .local v7, "$i$f$forEachIndex":I
    const/4 v8, 0x0

    .local v8, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    const/4 v9, 0x0

    .local v9, "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    iget v10, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$3:I

    .local v10, "j$iv$iv":I
    iget v11, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$2:I

    .local v11, "bitCount$iv$iv":I
    iget-wide v12, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->J$0:J

    .local v12, "slot$iv$iv":J
    iget v14, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$1:I

    .local v14, "i$iv$iv":I
    iget v15, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$0:I

    const/16 v16, 0x8

    .local v15, "lastIndex$iv$iv":I
    iget-object v3, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$2:Ljava/lang/Object;

    check-cast v3, [J

    .local v3, "m$iv$iv":[J
    iget-object v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$1:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/Object;

    move-object/from16 v18, v0

    .local v4, "k$iv":[Ljava/lang/Object;
    iget-object v0, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/sequences/SequenceScope;

    .local v0, "$this$iterator":Lkotlin/sequences/SequenceScope;
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v1, v18

    goto/16 :goto_ca

    .end local v0    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v2    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .end local v3    # "m$iv$iv":[J
    .end local v4    # "k$iv":[Ljava/lang/Object;
    .end local v5    # "$result":Ljava/lang/Object;
    .end local v6    # "$i$f$forEach":I
    .end local v7    # "$i$f$forEachIndex":I
    .end local v8    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    .end local v9    # "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    .end local v10    # "j$iv$iv":I
    .end local v11    # "bitCount$iv$iv":I
    .end local v12    # "slot$iv$iv":J
    .end local v14    # "i$iv$iv":I
    .end local v15    # "lastIndex$iv$iv":I
    :pswitch_3d
    move-object/from16 v18, v0

    const/16 v16, 0x8

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    .local v0, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    move-object/from16 v2, p1

    .local v2, "$result":Ljava/lang/Object;
    iget-object v3, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    .line 33
    .local v3, "$this$iterator":Lkotlin/sequences/SequenceScope;
    iget-object v4, v0, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->this$0:Landroidx/compose/runtime/collection/ScatterSetWrapper;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/ScatterSetWrapper;->getSet$runtime_release()Landroidx/collection/ScatterSet;

    move-result-object v4

    .local v4, "this_$iv":Landroidx/collection/ScatterSet;
    const/4 v5, 0x0

    .line 64
    .local v5, "$i$f$forEach":I
    nop

    .line 65
    iget-object v6, v4, Landroidx/collection/ScatterSet;->elements:[Ljava/lang/Object;

    .line 67
    .local v6, "k$iv":[Ljava/lang/Object;
    nop

    .local v4, "this_$iv$iv":Landroidx/collection/ScatterSet;
    const/4 v7, 0x0

    .line 68
    .restart local v7    # "$i$f$forEachIndex":I
    nop

    .line 69
    iget-object v4, v4, Landroidx/collection/ScatterSet;->metadata:[J

    .line 70
    .local v4, "m$iv$iv":[J
    array-length v8, v4

    add-int/lit8 v8, v8, -0x2

    .line 72
    .local v8, "lastIndex$iv$iv":I
    const/4 v9, 0x0

    .local v9, "i$iv$iv":I
    if-gt v9, v8, :cond_f8

    .line 73
    :goto_61
    aget-wide v10, v4, v9

    .line 74
    .local v10, "slot$iv$iv":J
    move-wide v12, v10

    .local v12, "$this$maskEmptyOrDeleted$iv$iv$iv":J
    const/4 v14, 0x0

    .line 75
    .local v14, "$i$f$maskEmptyOrDeleted":I
    move-object/from16 p1, v0

    .end local v0    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .local p1, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    not-long v0, v12

    const/4 v15, 0x7

    shl-long/2addr v0, v15

    and-long/2addr v0, v12

    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v0, v0, v19

    .line 74
    .end local v12    # "$this$maskEmptyOrDeleted$iv$iv$iv":J
    .end local v14    # "$i$f$maskEmptyOrDeleted":I
    cmp-long v0, v0, v19

    if-eqz v0, :cond_ec

    .line 76
    sub-int v0, v9, v8

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v0, v0, 0x8

    .line 77
    .local v0, "bitCount$iv$iv":I
    const/4 v1, 0x0

    move v15, v8

    move v14, v9

    move-wide v12, v10

    move v11, v0

    move v10, v1

    move-object v0, v3

    move-object v3, v4

    move-object v4, v6

    move-object/from16 v1, v18

    move v6, v5

    move-object v5, v2

    move-object/from16 v2, p1

    .end local v8    # "lastIndex$iv$iv":I
    .end local v9    # "i$iv$iv":I
    .end local p1    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .local v0, "$this$iterator":Lkotlin/sequences/SequenceScope;
    .local v2, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .local v3, "m$iv$iv":[J
    .local v4, "k$iv":[Ljava/lang/Object;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "$i$f$forEach":I
    .local v10, "j$iv$iv":I
    .restart local v11    # "bitCount$iv$iv":I
    .local v12, "slot$iv$iv":J
    .local v14, "i$iv$iv":I
    .restart local v15    # "lastIndex$iv$iv":I
    :goto_8c
    if-ge v10, v11, :cond_d6

    .line 78
    const-wide/16 v8, 0xff

    and-long/2addr v8, v12

    .local v8, "value$iv$iv$iv":J
    const/16 v18, 0x0

    .line 79
    .local v18, "$i$f$isFull":I
    const-wide/16 v19, 0x80

    cmp-long v19, v8, v19

    if-gez v19, :cond_9c

    const/16 v19, 0x1

    goto :goto_9e

    :cond_9c
    const/16 v19, 0x0

    .line 78
    .end local v8    # "value$iv$iv$iv":J
    .end local v18    # "$i$f$isFull":I
    :goto_9e
    if-eqz v19, :cond_cd

    .line 80
    shl-int/lit8 v8, v14, 0x3

    add-int/2addr v8, v10

    .line 81
    .local v8, "index$iv$iv":I
    nop

    .local v8, "index$iv":I
    const/4 v9, 0x0

    .line 67
    .local v9, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    aget-object v8, v4, v8

    .local v8, "it":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 34
    .local v18, "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    iput-object v0, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$1:Ljava/lang/Object;

    iput-object v3, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->L$2:Ljava/lang/Object;

    iput v15, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$0:I

    iput v14, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$1:I

    iput-wide v12, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->J$0:J

    iput v11, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$2:I

    iput v10, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->I$3:I

    move-object/from16 v19, v3

    const/4 v3, 0x1

    .end local v3    # "m$iv$iv":[J
    .local v19, "m$iv$iv":[J
    iput v3, v2, Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;->label:I

    invoke-virtual {v0, v8, v2}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    .end local v8    # "it":Ljava/lang/Object;
    if-ne v3, v1, :cond_c5

    .line 32
    return-object v1

    .line 34
    :cond_c5
    move v8, v9

    move/from16 v9, v18

    move-object/from16 v3, v19

    .line 35
    .end local v18    # "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    .end local v19    # "m$iv$iv":[J
    .restart local v3    # "m$iv$iv":[J
    .local v8, "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    .local v9, "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    :goto_ca
    nop

    .line 67
    .end local v8    # "$i$a$-forEachIndex-ScatterSet$forEach$2$iv":I
    .end local v9    # "$i$a$-forEach-ScatterSetWrapper$iterator$1$1":I
    nop

    .line 81
    goto :goto_cf

    .line 78
    :cond_cd
    move-object/from16 v19, v3

    .line 83
    :goto_cf
    shr-long v12, v12, v16

    .line 77
    const/16 v17, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8c

    :cond_d6
    move-object/from16 v19, v3

    const/16 v17, 0x1

    .line 85
    .end local v3    # "m$iv$iv":[J
    .end local v10    # "j$iv$iv":I
    .restart local v19    # "m$iv$iv":[J
    move/from16 v3, v16

    if-ne v11, v3, :cond_fb

    move-object/from16 v18, v1

    move/from16 v16, v3

    move v9, v14

    move v8, v15

    move-object v3, v0

    move-object v0, v2

    move-object v2, v5

    move v5, v6

    move-object v6, v4

    move-object/from16 v4, v19

    goto :goto_f0

    .line 74
    .end local v0    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v11    # "bitCount$iv$iv":I
    .end local v12    # "slot$iv$iv":J
    .end local v14    # "i$iv$iv":I
    .end local v15    # "lastIndex$iv$iv":I
    .end local v19    # "m$iv$iv":[J
    .local v2, "$result":Ljava/lang/Object;
    .local v3, "$this$iterator":Lkotlin/sequences/SequenceScope;
    .local v4, "m$iv$iv":[J
    .local v5, "$i$f$forEach":I
    .local v6, "k$iv":[Ljava/lang/Object;
    .local v8, "lastIndex$iv$iv":I
    .local v9, "i$iv$iv":I
    .local v10, "slot$iv$iv":J
    .restart local p1    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    :cond_ec
    const/16 v17, 0x1

    move-object/from16 v0, p1

    .line 72
    .end local v10    # "slot$iv$iv":J
    .end local p1    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .local v0, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    :goto_f0
    if-eq v9, v8, :cond_f8

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p0

    goto/16 :goto_61

    .line 88
    .end local v3    # "$this$iterator":Lkotlin/sequences/SequenceScope;
    .end local v4    # "m$iv$iv":[J
    .end local v6    # "k$iv":[Ljava/lang/Object;
    .end local v8    # "lastIndex$iv$iv":I
    .end local v9    # "i$iv$iv":I
    :cond_f8
    move v6, v5

    move-object v5, v2

    move-object v2, v0

    .line 89
    .end local v0    # "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .end local v7    # "$i$f$forEachIndex":I
    .local v2, "this":Landroidx/compose/runtime/collection/ScatterSetWrapper$iterator$1;
    .local v5, "$result":Ljava/lang/Object;
    .local v6, "$i$f$forEach":I
    :cond_fb
    nop

    .line 36
    .end local v6    # "$i$f$forEach":I
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_100
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_14
    .end packed-switch
.end method

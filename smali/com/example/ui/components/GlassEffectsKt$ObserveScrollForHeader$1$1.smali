###### Class com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1 (com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1)
.class final Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "GlassEffects.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/components/GlassEffectsKt;->ObserveScrollForHeader(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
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
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1"
    f = "GlassEffects.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {
        "previousOffset",
        "accumulatedDelta"
    }
    nl = {
        0x7b
    }
    s = {
        "L$0",
        "L$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $scrollState:Landroidx/compose/foundation/ScrollState;

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/ScrollState;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iput-object p2, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Landroidx/compose/foundation/ScrollState;)I
    .registers 2
    .param p0, "$scrollState"    # Landroidx/compose/foundation/ScrollState;

    .line 102
    invoke-virtual {p0}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v0

    return v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 6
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

    new-instance v0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;

    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    iget-object v2, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;-><init>(Landroidx/compose/foundation/ScrollState;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 99
    iget v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->label:I

    packed-switch v1, :pswitch_data_64

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    .local v0, "accumulatedDelta":Lkotlin/jvm/internal/Ref$IntRef;
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    .local v1, "previousOffset":Lkotlin/jvm/internal/Ref$IntRef;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_61

    .end local v0    # "accumulatedDelta":Lkotlin/jvm/internal/Ref$IntRef;
    .end local v1    # "previousOffset":Lkotlin/jvm/internal/Ref$IntRef;
    :pswitch_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 100
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .restart local v1    # "previousOffset":Lkotlin/jvm/internal/Ref$IntRef;
    iget-object v2, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    invoke-virtual {v2}, Landroidx/compose/foundation/ScrollState;->getValue()I

    move-result v2

    iput v2, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 101
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 103
    .local v2, "accumulatedDelta":Lkotlin/jvm/internal/Ref$IntRef;
    nop

    .line 102
    iget-object v3, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$scrollState:Landroidx/compose/foundation/ScrollState;

    new-instance v4, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/foundation/ScrollState;)V

    invoke-static {v4}, Landroidx/compose/runtime/SnapshotStateKt;->snapshotFlow(Lkotlin/jvm/functions/Function0;)Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    .line 103
    new-instance v4, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;

    iget-object v5, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v4, v1, v2, v5}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V

    check-cast v4, Lkotlinx/coroutines/flow/FlowCollector;

    move-object v5, p0

    check-cast v5, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->label:I

    invoke-interface {v3, v4, v5}, Lkotlinx/coroutines/flow/Flow;->collect(Lkotlinx/coroutines/flow/FlowCollector;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_60

    .line 99
    return-object v0

    .line 103
    :cond_60
    move-object v0, v2

    .line 123
    .end local v2    # "accumulatedDelta":Lkotlin/jvm/internal/Ref$IntRef;
    .restart local v0    # "accumulatedDelta":Lkotlin/jvm/internal/Ref$IntRef;
    :goto_61
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_64
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method

###### Class com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1.AnonymousClass2 (com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1$2)
.class final Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;
.super Ljava/lang/Object;
.source "GlassEffects.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# instance fields
.field final synthetic $accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

.field final synthetic $onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $previousOffset:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function1;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$previousOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 8
    .param p1, "current"    # I
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 104
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$previousOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int v0, p1, v0

    .line 105
    .local v0, "delta":I
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$previousOffset:Lkotlin/jvm/internal/Ref$IntRef;

    iput p1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 106
    const/16 v1, 0x18

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gt p1, v1, :cond_1e

    .line 107
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 108
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68

    .line 109
    :cond_1e
    if-eqz v0, :cond_68

    .line 110
    if-lez v0, :cond_28

    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ltz v1, :cond_30

    :cond_28
    if-gez v0, :cond_34

    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_34

    .line 111
    :cond_30
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 113
    :cond_34
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget v4, v4, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v4, v0

    iput v4, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 114
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, 0x1c

    if-le v1, v4, :cond_53

    .line 115
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_68

    .line 117
    :cond_53
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/16 v4, -0x10

    if-ge v1, v4, :cond_68

    .line 118
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$onHeaderVisibilityChange:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    iget-object v1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->$accumulatedDelta:Lkotlin/jvm/internal/Ref$IntRef;

    iput v3, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 122
    :cond_68
    :goto_68
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 4
    .param p1, "value"    # Ljava/lang/Object;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;

    .line 103
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p2}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$2;->emit(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0 (com.example.ui.components.GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/foundation/ScrollState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/ScrollState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/ScrollState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/foundation/ScrollState;

    invoke-static {v0}, Lcom/example/ui/components/GlassEffectsKt$ObserveScrollForHeader$1$1;->invokeSuspend$lambda$0(Landroidx/compose/foundation/ScrollState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

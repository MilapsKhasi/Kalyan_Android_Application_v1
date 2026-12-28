###### Class com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1 (com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CareerGuideScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/screens/CareerGuideScreenKt;->CareerGuideScreen(ZLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/PointerInputScope;",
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
        "Landroidx/compose/ui/input/pointer/PointerInputScope;"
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
    c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1"
    f = "CareerGuideScreen.kt"
    i = {
        0x0
    }
    l = {
        0x11c
    }
    m = "invokeSuspend"
    n = {
        "$this$pointerInput"
    }
    nl = {
        0x126
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $containerHeightPx:F

.field final synthetic $dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$containerHeightPx:F

    iput-object p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;

    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$containerHeightPx:F

    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;-><init>(FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/PointerInputScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .local v0, "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 283
    iget v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->label:I

    packed-switch v2, :pswitch_data_3e

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3b

    :pswitch_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 284
    new-instance v2, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;

    iget v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$containerHeightPx:F

    iget-object v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;-><init>(FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->label:I

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/input/pointer/PointerInputScope;->awaitPointerEventScope(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3b

    .line 283
    return-object v1

    .line 294
    :cond_3b
    :goto_3b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_15
    .end packed-switch
.end method

###### Class com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1.AnonymousClass1 (com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "CareerGuideScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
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
        "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;"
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
    c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$2$1$1"
    f = "CareerGuideScreen.kt"
    i = {
        0x0
    }
    l = {
        0x11e
    }
    m = "invokeSuspend"
    n = {
        "$this$awaitPointerEventScope"
    }
    nl = {
        0x11f
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $containerHeightPx:F

.field final synthetic $dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$containerHeightPx:F

    iput-object p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;

    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$containerHeightPx:F

    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;-><init>(FLandroidx/compose/runtime/MutableFloatState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->invoke(Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;

    .local v0, "$this$awaitPointerEventScope":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 284
    iget v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->label:I

    packed-switch v2, :pswitch_data_78

    .end local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .restart local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p0

    move-object v2, v1

    move-object v1, v0

    move-object v0, p1

    goto :goto_39

    :pswitch_1d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    .line 285
    .end local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    .local v2, "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    :goto_21
    nop

    .line 286
    sget-object v3, Landroidx/compose/ui/input/pointer/PointerEventPass;->Initial:Landroidx/compose/ui/input/pointer/PointerEventPass;

    move-object v4, v2

    check-cast v4, Lkotlin/coroutines/Continuation;

    iput-object v0, v2, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v2, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->label:I

    invoke-interface {v0, v3, v4}, Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;->awaitPointerEvent(Landroidx/compose/ui/input/pointer/PointerEventPass;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_33

    .line 284
    return-object v1

    .line 286
    :cond_33
    move-object v9, v0

    move-object v0, p1

    move-object p1, v3

    move-object v3, v2

    move-object v2, v1

    move-object v1, v9

    .line 284
    .end local v2    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    .local v1, "$this$awaitPointerEventScope":Landroidx/compose/ui/input/pointer/AwaitPointerEventScope;
    .local v3, "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;
    :goto_39
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 287
    .local p1, "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputChange;

    .line 288
    .local v4, "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    if-eqz v4, :cond_72

    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPressed()Z

    move-result v5

    if-eqz v5, :cond_72

    iget v5, v3, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$containerHeightPx:F

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_72

    .line 289
    invoke-virtual {v4}, Landroidx/compose/ui/input/pointer/PointerInputChange;->getPosition-F1C5BW0()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v5

    iget v6, v3, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$containerHeightPx:F

    div-float/2addr v5, v6

    const/high16 v6, 0x3f000000    # 0.5f

    sub-float/2addr v5, v6

    .line 290
    .local v5, "normalizedY":F
    iget-object v6, v3, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$2$1$1;->$dragBiasY$delegate:Landroidx/compose/runtime/MutableFloatState;

    const v7, -0x4119999a    # -0.45f

    const v8, 0x3ee66666    # 0.45f

    invoke-static {v5, v7, v8}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v7

    invoke-static {v6, v7}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$19(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 285
    .end local v4    # "change":Landroidx/compose/ui/input/pointer/PointerInputChange;
    .end local v5    # "normalizedY":F
    .end local p1    # "event":Landroidx/compose/ui/input/pointer/PointerEvent;
    :cond_72
    move-object p1, v0

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    goto :goto_21

    nop

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_15
    .end packed-switch
.end method

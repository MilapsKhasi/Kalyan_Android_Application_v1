###### Class com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1 (com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "CareerGuideScreen.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/screens/CareerGuideScreenKt;->FullScreenPdfPage-hnIz6xA(Lcom/example/pdf/PdfBookRenderer;IIFFFZZIZFZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1"
    f = "CareerGuideScreen.kt"
    i = {
        0x0
    }
    l = {
        0x2bc
    }
    m = "invokeSuspend"
    n = {
        "$this$pointerInput"
    }
    nl = {
        0x2c0
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isCurrentPage:Z

.field final synthetic $isZoomed:Z

.field final synthetic $onPanChange:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/geometry/Offset;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isCurrentPage:Z

    iput-boolean p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isZoomed:Z

    iput-object p3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$onPanChange:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/geometry/Offset;FF)Lkotlin/Unit;
    .registers 5
    .param p0, "$onPanChange"    # Lkotlin/jvm/functions/Function1;
    .param p2, "pan"    # Landroidx/compose/ui/geometry/Offset;

    .line 701
    invoke-interface {p0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 702
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 7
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;

    iget-boolean v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isCurrentPage:Z

    iget-boolean v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isZoomed:Z

    iget-object v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$onPanChange:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;-><init>(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->L$0:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .local v1, "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 698
    iget v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->label:I

    packed-switch v2, :pswitch_data_46

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 699
    iget-boolean v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isCurrentPage:Z

    if-eqz v2, :cond_43

    iget-boolean v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$isZoomed:Z

    if-eqz v2, :cond_43

    .line 700
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->$onPanChange:Lkotlin/jvm/functions/Function1;

    new-instance v3, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v3, v2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/functions/Function1;)V

    move-object v4, p0

    check-cast v4, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->label:I

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/gestures/TransformGestureDetectorKt;->detectTransformGestures$default(Landroidx/compose/ui/input/pointer/PointerInputScope;ZLkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_42

    .line 698
    return-object v0

    .line 704
    :cond_42
    :goto_42
    nop

    :cond_43
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_16
    .end packed-switch
.end method

###### Class com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0 (com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public final synthetic f$0:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    .line 0
    iget-object v0, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1$$ExternalSyntheticLambda0;->f$0:Lkotlin/jvm/functions/Function1;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    check-cast p2, Landroidx/compose/ui/geometry/Offset;

    check-cast p3, Ljava/lang/Float;

    invoke-virtual {p3}, Ljava/lang/Float;->floatValue()F

    move-result p3

    check-cast p4, Ljava/lang/Float;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result p4

    invoke-static {v0, p1, p2, p3, p4}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$3$1;->invokeSuspend$lambda$0(Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/geometry/Offset;Landroidx/compose/ui/geometry/Offset;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

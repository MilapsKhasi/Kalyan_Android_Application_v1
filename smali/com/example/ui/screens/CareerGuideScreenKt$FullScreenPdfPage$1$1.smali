###### Class com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$1$1 (com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$1$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;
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
    c = "com.example.ui.screens.CareerGuideScreenKt$FullScreenPdfPage$1$1"
    f = "CareerGuideScreen.kt"
    i = {
        0x0
    }
    l = {
        0x2a5
    }
    m = "invokeSuspend"
    n = {
        "activeRenderer"
    }
    nl = {
        0x2a7
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $bitmap$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageIndex:I

.field final synthetic $renderer:Lcom/example/pdf/PdfBookRenderer;

.field final synthetic $targetWidthPx:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Lcom/example/pdf/PdfBookRenderer;IILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/pdf/PdfBookRenderer;",
            "II",
            "Landroidx/compose/runtime/MutableState<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$renderer:Lcom/example/pdf/PdfBookRenderer;

    iput p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$pageIndex:I

    iput p3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$targetWidthPx:I

    iput-object p4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 9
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;

    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$renderer:Lcom/example/pdf/PdfBookRenderer;

    iget v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$pageIndex:I

    iget v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$targetWidthPx:I

    iget-object v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;-><init>(Lcom/example/pdf/PdfBookRenderer;IILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 674
    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->label:I

    packed-switch v1, :pswitch_data_66

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/example/pdf/PdfBookRenderer;

    .local v1, "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, p1

    goto :goto_5e

    .end local v1    # "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 675
    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$renderer:Lcom/example/pdf/PdfBookRenderer;

    if-nez v1, :cond_28

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 676
    .restart local v1    # "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :cond_28
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$FullScreenPdfPage_hnIz6xA$lambda$1(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v3, 0x1

    if-eqz v2, :cond_43

    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$FullScreenPdfPage_hnIz6xA$lambda$1(Landroidx/compose/runtime/MutableState;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_41

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v2

    if-ne v2, v3, :cond_41

    move v4, v3

    :cond_41
    if-eqz v4, :cond_63

    .line 677
    :cond_43
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$bitmap$delegate:Landroidx/compose/runtime/MutableState;

    iget v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$pageIndex:I

    iget v5, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->$targetWidthPx:I

    move-object v6, p0

    check-cast v6, Lkotlin/coroutines/Continuation;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$FullScreenPdfPage$1$1;->label:I

    invoke-virtual {v1, v4, v5, v6}, Lcom/example/pdf/PdfBookRenderer;->renderPage(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_5d

    .line 674
    return-object v0

    .line 677
    :cond_5d
    move-object v0, v2

    :goto_5e
    check-cast v3, Landroid/graphics/Bitmap;

    invoke-static {v0, v3}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$FullScreenPdfPage_hnIz6xA$lambda$2(Landroidx/compose/runtime/MutableState;Landroid/graphics/Bitmap;)V

    .line 679
    :cond_63
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_11
    .end packed-switch
.end method

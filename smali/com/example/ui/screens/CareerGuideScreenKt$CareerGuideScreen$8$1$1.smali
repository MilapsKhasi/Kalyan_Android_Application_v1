###### Class com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$1$1 (com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$1$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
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
    c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$8$1$1"
    f = "CareerGuideScreen.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0xf0
    }
    m = "invokeSuspend"
    n = {
        "activeRenderer",
        "prefetchOrder",
        "currentPdfIndex",
        "index"
    }
    nl = {
        0xf3
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "I$1"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field final synthetic $renderer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/pdf/PdfBookRenderer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $targetRenderWidthPx:I

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/pager/PagerState;",
            "I",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/pdf/PdfBookRenderer;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$targetRenderWidthPx:I

    iput-object p3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;

    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iget v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$targetRenderWidthPx:I

    iget-object v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;-><init>(Landroidx/compose/foundation/pager/PagerState;ILandroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 228
    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v1, :pswitch_data_c8

    .end local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .restart local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    :pswitch_13
    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->I$1:I

    .local v1, "index":I
    iget v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->I$0:I

    .local v4, "currentPdfIndex":I
    iget-object v5, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    .local v6, "prefetchOrder":Ljava/util/List;
    iget-object v7, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/example/pdf/PdfBookRenderer;

    .local v7, "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v4

    move-object v4, p0

    goto/16 :goto_bf

    .end local v1    # "index":I
    .end local v4    # "currentPdfIndex":I
    .end local v6    # "prefetchOrder":Ljava/util/List;
    .end local v7    # "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :pswitch_2d
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 229
    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$3(Landroidx/compose/runtime/MutableState;)Lcom/example/pdf/PdfBookRenderer;

    move-result-object v1

    if-nez v1, :cond_3b

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 230
    .local v1, "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :cond_3b
    iget-object v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v4}, Landroidx/compose/foundation/pager/PagerState;->getCurrentPage()I

    move-result v4

    sub-int/2addr v4, v3

    .line 232
    .restart local v4    # "currentPdfIndex":I
    const/4 v5, 0x5

    new-array v5, v5, [Ljava/lang/Integer;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v2

    .line 233
    add-int/lit8 v6, v4, 0x1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    .line 232
    nop

    .line 234
    add-int/lit8 v6, v4, -0x1

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    .line 232
    nop

    .line 235
    add-int/lit8 v6, v4, 0x2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x3

    aput-object v6, v5, v7

    .line 232
    nop

    .line 236
    add-int/lit8 v6, v4, -0x2

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x4

    aput-object v6, v5, v7

    .line 232
    nop

    .line 231
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 238
    .local v5, "prefetchOrder":Ljava/util/List;
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v6

    move-object v6, v5

    move-object v5, v7

    move-object v7, v1

    move-object v1, p0

    .end local v5    # "prefetchOrder":Ljava/util/List;
    .end local p0    # "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    .local v1, "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    .restart local v6    # "prefetchOrder":Ljava/util/List;
    .restart local v7    # "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :cond_7f
    :goto_7f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_c5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    .line 239
    .local v8, "index":I
    if-ltz v8, :cond_99

    invoke-virtual {v7}, Lcom/example/pdf/PdfBookRenderer;->getPageCount()I

    move-result v9

    if-ge v8, v9, :cond_99

    move v9, v3

    goto :goto_9a

    :cond_99
    move v9, v2

    :goto_9a
    if-eqz v9, :cond_7f

    .line 240
    iget v9, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->$targetRenderWidthPx:I

    move-object v10, v1

    check-cast v10, Lkotlin/coroutines/Continuation;

    iput-object v7, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iput-object v11, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$1:Ljava/lang/Object;

    iput-object v5, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->L$2:Ljava/lang/Object;

    iput v4, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->I$0:I

    iput v8, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->I$1:I

    iput v3, v1, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;->label:I

    invoke-virtual {v7, v8, v9, v10}, Lcom/example/pdf/PdfBookRenderer;->renderPage(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_b8

    .line 228
    return-object v0

    .line 240
    :cond_b8
    move v12, v4

    move-object v4, v1

    move v1, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move v5, v12

    .end local v6    # "prefetchOrder":Ljava/util/List;
    .local v1, "index":I
    .local v4, "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    .local v5, "currentPdfIndex":I
    .local v7, "prefetchOrder":Ljava/util/List;
    .local v8, "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :goto_bf
    move-object v1, v4

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    goto :goto_7f

    .line 243
    .end local v5    # "currentPdfIndex":I
    .end local v8    # "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    .local v1, "this":Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$8$1$1;
    .local v4, "currentPdfIndex":I
    .restart local v6    # "prefetchOrder":Ljava/util/List;
    .local v7, "activeRenderer":Lcom/example/pdf/PdfBookRenderer;
    :cond_c5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_13
    .end packed-switch
.end method

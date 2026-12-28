###### Class com.example.MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1 (com.example.MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1)
.class final Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/MainActivityKt;->KalyanPolytechnicApp(Lcom/example/ui/MainViewModel;Landroidx/navigation/NavHostController;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.example.MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1"
    f = "MainActivity.kt"
    i = {
        0x1
    }
    l = {
        0xdd,
        0xdf
    }
    m = "invokeSuspend"
    n = {
        "result"
    }
    nl = {
        0xde,
        0xe0
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $handlePdfDownloadResult:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/example/pdf/PdfResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $isGuideBusy$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/example/pdf/PdfResult;",
            "-",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$handlePdfDownloadResult:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$isGuideBusy$delegate:Landroidx/compose/runtime/MutableState;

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

    new-instance v0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;

    iget-object v1, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$handlePdfDownloadResult:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$isGuideBusy$delegate:Landroidx/compose/runtime/MutableState;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 220
    iget v1, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->label:I

    packed-switch v1, :pswitch_data_50

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    iget-object v0, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/example/pdf/PdfResult;

    .local v0, "result":Lcom/example/pdf/PdfResult;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4d

    .end local v0    # "result":Lcom/example/pdf/PdfResult;
    :pswitch_19
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_32

    :pswitch_1e
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 221
    sget-object v1, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$context:Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/example/pdf/BookletPdfGenerator;->copyCareerGuidePdfToDownloads(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_32

    .line 220
    return-object v0

    :cond_32
    :goto_32
    check-cast v1, Lcom/example/pdf/PdfResult;

    .line 222
    .local v1, "result":Lcom/example/pdf/PdfResult;
    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$isGuideBusy$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/example/MainActivityKt;->access$KalyanPolytechnicApp$lambda$6(Landroidx/compose/runtime/MutableState;Z)V

    .line 223
    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->$handlePdfDownloadResult:Lkotlin/jvm/functions/Function2;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$downloadCareerGuidePdf$1$1$1;->label:I

    invoke-interface {v2, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_4c

    .line 220
    return-object v0

    .line 223
    :cond_4c
    move-object v0, v1

    .line 224
    .end local v1    # "result":Lcom/example/pdf/PdfResult;
    .restart local v0    # "result":Lcom/example/pdf/PdfResult;
    :goto_4d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_19
        :pswitch_11
    .end packed-switch
.end method

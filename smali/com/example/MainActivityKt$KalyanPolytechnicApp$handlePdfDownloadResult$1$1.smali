###### Class com.example.MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1 (com.example.MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1)
.class final Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;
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
        "Lcom/example/pdf/PdfResult;",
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
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "result",
        "Lcom/example/pdf/PdfResult;"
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
    c = "com.example.MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1"
    f = "MainActivity.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0xc6,
        0xd1
    }
    m = "invokeSuspend"
    n = {
        "result",
        "result"
    }
    nl = {
        0xcb,
        0xc4
    }
    s = {
        "L$0",
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/SnackbarHostState;",
            "Landroid/content/Context;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iput-object p2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$context:Landroid/content/Context;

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

    new-instance v0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;

    iget-object v1, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;-><init>(Landroidx/compose/material3/SnackbarHostState;Landroid/content/Context;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Lcom/example/pdf/PdfResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/pdf/PdfResult;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lcom/example/pdf/PdfResult;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->invoke(Lcom/example/pdf/PdfResult;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13
    .param p1, "$result"    # Ljava/lang/Object;

    iget-object v0, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/example/pdf/PdfResult;

    .local v0, "result":Lcom/example/pdf/PdfResult;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 195
    iget v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->label:I

    packed-switch v2, :pswitch_data_a8

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_15
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9d

    :pswitch_1a
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p1

    goto :goto_60

    :pswitch_1f
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 196
    nop

    .line 197
    instance-of v2, v0, Lcom/example/pdf/PdfResult$Success;

    if-eqz v2, :cond_76

    .line 198
    iget-object v3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 199
    move-object v2, v0

    check-cast v2, Lcom/example/pdf/PdfResult$Success;

    invoke-virtual {v2}, Lcom/example/pdf/PdfResult$Success;->getSavedLocationLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "Saved "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 200
    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$context:Landroid/content/Context;

    sget v5, Lcom/example/R$string;->action_open:I

    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 198
    nop

    .line 201
    sget-object v7, Landroidx/compose/material3/SnackbarDuration;->Long:Landroidx/compose/material3/SnackbarDuration;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 198
    iput-object v0, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->label:I

    const/4 v6, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_60

    .line 195
    return-object v1

    :cond_60
    :goto_60
    move-object v1, v2

    check-cast v1, Landroidx/compose/material3/SnackbarResult;

    .line 203
    .local v1, "action":Landroidx/compose/material3/SnackbarResult;
    sget-object v2, Landroidx/compose/material3/SnackbarResult;->ActionPerformed:Landroidx/compose/material3/SnackbarResult;

    if-ne v1, v2, :cond_73

    .line 204
    iget-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$context:Landroid/content/Context;

    move-object v3, v0

    check-cast v3, Lcom/example/pdf/PdfResult$Success;

    invoke-virtual {v3}, Lcom/example/pdf/PdfResult$Success;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/example/ui/components/CommonComponentsKt;->openPdfUri(Landroid/content/Context;Landroid/net/Uri;)V

    .end local v1    # "action":Landroidx/compose/material3/SnackbarResult;
    :cond_73
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9e

    .line 208
    :cond_76
    instance-of v2, v0, Lcom/example/pdf/PdfResult$Failure;

    if-eqz v2, :cond_a1

    .line 209
    iget-object v3, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->$snackbarHostState:Landroidx/compose/material3/SnackbarHostState;

    .line 210
    move-object v2, v0

    check-cast v2, Lcom/example/pdf/PdfResult$Failure;

    invoke-virtual {v2}, Lcom/example/pdf/PdfResult$Failure;->getMessage()Ljava/lang/String;

    move-result-object v4

    .line 209
    nop

    .line 211
    sget-object v7, Landroidx/compose/material3/SnackbarDuration;->Short:Landroidx/compose/material3/SnackbarDuration;

    move-object v8, p0

    check-cast v8, Lkotlin/coroutines/Continuation;

    .line 209
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, p0, Lcom/example/MainActivityKt$KalyanPolytechnicApp$handlePdfDownloadResult$1$1;->label:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x6

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Landroidx/compose/material3/SnackbarHostState;->showSnackbar$default(Landroidx/compose/material3/SnackbarHostState;Ljava/lang/String;Ljava/lang/String;ZLandroidx/compose/material3/SnackbarDuration;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9d

    .line 195
    return-object v1

    .line 209
    :cond_9d
    :goto_9d
    nop

    .line 215
    :goto_9e
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 196
    :cond_a1
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    nop

    :pswitch_data_a8
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_1a
        :pswitch_15
    .end packed-switch
.end method

###### Class com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$4$1 (com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$4$1)
.class final Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;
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
    c = "com.example.ui.screens.CareerGuideScreenKt$CareerGuideScreen$4$1"
    f = "CareerGuideScreen.kt"
    i = {}
    l = {
        0x88
    }
    m = "invokeSuspend"
    n = {}
    nl = {
        0x89
    }
    s = {}
    v = 0x2
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $isLoadingBook$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $pageAspectRatio$delegate:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic $pdfPageCount$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $renderer$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/pdf/PdfBookRenderer;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/example/pdf/PdfBookRenderer;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;",
            "Landroidx/compose/runtime/MutableFloatState;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$context:Landroid/content/Context;

    iput-object p2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pdfPageCount$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pageAspectRatio$delegate:Landroidx/compose/runtime/MutableFloatState;

    iput-object p5, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$isLoadingBook$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10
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

    new-instance v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;

    iget-object v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pdfPageCount$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pageAspectRatio$delegate:Landroidx/compose/runtime/MutableFloatState;

    iget-object v5, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$isLoadingBook$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableState;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7
    .param p1, "$result"    # Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 135
    iget v1, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->label:I

    packed-switch v1, :pswitch_data_66

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_11
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p1

    goto :goto_2a

    :pswitch_16
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 136
    sget-object v1, Lcom/example/pdf/BookletPdfGenerator;->INSTANCE:Lcom/example/pdf/BookletPdfGenerator;

    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$context:Landroid/content/Context;

    move-object v3, p0

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->label:I

    invoke-virtual {v1, v2, v3}, Lcom/example/pdf/BookletPdfGenerator;->getOrCopyCareerGuideCacheFile(Landroid/content/Context;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2a

    .line 135
    return-object v0

    :cond_2a
    :goto_2a
    move-object v0, v1

    check-cast v0, Ljava/io/File;

    .line 137
    .local v0, "file":Ljava/io/File;
    const/4 v1, 0x0

    if-eqz v0, :cond_3b

    .line 138
    nop

    .line 139
    :try_start_31
    new-instance v2, Lcom/example/pdf/PdfBookRenderer;

    invoke-direct {v2, v0}, Lcom/example/pdf/PdfBookRenderer;-><init>(Ljava/io/File;)V
    :try_end_36
    .catchall {:try_start_31 .. :try_end_36} :catchall_38

    move-object v1, v2

    goto :goto_3a

    .line 140
    :catchall_38
    move-exception v2

    .line 141
    .local v2, "<unused var>":Ljava/lang/Throwable;
    nop

    .end local v2    # "<unused var>":Ljava/lang/Throwable;
    :goto_3a
    goto :goto_3c

    .line 144
    :cond_3b
    nop

    .line 137
    :goto_3c
    nop

    .line 146
    .local v1, "created":Lcom/example/pdf/PdfBookRenderer;
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$renderer$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$4(Landroidx/compose/runtime/MutableState;Lcom/example/pdf/PdfBookRenderer;)V

    .line 147
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Lcom/example/pdf/PdfBookRenderer;->getPageCount()I

    move-result v2

    if-lez v2, :cond_5c

    .line 148
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pdfPageCount$delegate:Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Lcom/example/pdf/PdfBookRenderer;->getPageCount()I

    move-result v3

    invoke-static {v2, v3}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$13(Landroidx/compose/runtime/MutableState;I)V

    .line 149
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$pageAspectRatio$delegate:Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v1}, Lcom/example/pdf/PdfBookRenderer;->getDefaultPageAspectRatio()F

    move-result v3

    invoke-static {v2, v3}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$16(Landroidx/compose/runtime/MutableFloatState;F)V

    .line 151
    :cond_5c
    iget-object v2, p0, Lcom/example/ui/screens/CareerGuideScreenKt$CareerGuideScreen$4$1;->$isLoadingBook$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/example/ui/screens/CareerGuideScreenKt;->access$CareerGuideScreen$lambda$10(Landroidx/compose/runtime/MutableState;Z)V

    .line 152
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_16
        :pswitch_11
    .end packed-switch
.end method

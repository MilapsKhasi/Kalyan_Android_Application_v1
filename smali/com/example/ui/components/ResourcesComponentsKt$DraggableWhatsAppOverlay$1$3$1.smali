###### Class com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1 (com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1)
.class final Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "ResourcesComponents.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/ui/components/ResourcesComponentsKt;->DraggableWhatsAppOverlay(Lkotlin/jvm/functions/Function0;ZLandroidx/compose/ui/Modifier;Lcom/example/ui/components/GlassBackdropState;Landroidx/compose/runtime/Composer;II)V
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
    c = "com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1"
    f = "ResourcesComponents.kt"
    i = {
        0x0
    }
    l = {
        0xef
    }
    m = "invokeSuspend"
    n = {
        "$this$pointerInput"
    }
    nl = {
        0xfb
    }
    s = {
        "L$0"
    }
    v = 0x2
.end annotation


# instance fields
.field final synthetic $isDragging$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestDefaultX$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestDefaultY$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestMaxX$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestMaxY$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestMinX$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $latestMinY$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userOffsetX$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $userOffsetY$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Float;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetX$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultX$delegate:Landroidx/compose/runtime/State;

    iput-object p4, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetY$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultY$delegate:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinX$delegate:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxX$delegate:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinY$delegate:Landroidx/compose/runtime/State;

    iput-object p9, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxY$delegate:Landroidx/compose/runtime/State;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p10}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method static final invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .registers 3
    .param p0, "$isDragging$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "it"    # Landroidx/compose/ui/geometry/Offset;

    .line 240
    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final invokeSuspend$lambda$1(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$isDragging$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 241
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final invokeSuspend$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;
    .registers 2
    .param p0, "$isDragging$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 242
    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$8(Landroidx/compose/runtime/MutableState;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method static final invokeSuspend$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;
    .registers 15
    .param p0, "$userOffsetX$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "$latestDefaultX$delegate"    # Landroidx/compose/runtime/State;
    .param p2, "$userOffsetY$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p3, "$latestDefaultY$delegate"    # Landroidx/compose/runtime/State;
    .param p4, "$latestMinX$delegate"    # Landroidx/compose/runtime/State;
    .param p5, "$latestMaxX$delegate"    # Landroidx/compose/runtime/State;
    .param p6, "$latestMinY$delegate"    # Landroidx/compose/runtime/State;
    .param p7, "$latestMaxY$delegate"    # Landroidx/compose/runtime/State;
    .param p8, "change"    # Landroidx/compose/ui/input/pointer/PointerInputChange;
    .param p9, "dragAmount"    # Landroidx/compose/ui/geometry/Offset;

    .line 244
    invoke-virtual {p8}, Landroidx/compose/ui/input/pointer/PointerInputChange;->consume()V

    .line 245
    invoke-static {p0}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_12

    :cond_e
    invoke-static {p1}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$14(Landroidx/compose/runtime/State;)F

    move-result v0

    .line 246
    .local v0, "startX":F
    :goto_12
    invoke-static {p2}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    goto :goto_21

    :cond_1d
    invoke-static {p3}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$15(Landroidx/compose/runtime/State;)F

    move-result v1

    .line 247
    .local v1, "startY":F
    :goto_21
    invoke-virtual {p9}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getX-impl(J)F

    move-result v2

    add-float/2addr v2, v0

    invoke-static {p4}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$10(Landroidx/compose/runtime/State;)F

    move-result v3

    invoke-static {p5}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$11(Landroidx/compose/runtime/State;)F

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p0, v2}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)V

    .line 248
    invoke-virtual {p9}, Landroidx/compose/ui/geometry/Offset;->unbox-impl()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/Offset;->getY-impl(J)F

    move-result v2

    add-float/2addr v2, v1

    invoke-static {p6}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$12(Landroidx/compose/runtime/State;)F

    move-result v3

    invoke-static {p7}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$10$13(Landroidx/compose/runtime/State;)F

    move-result v4

    invoke-static {v2, v3, v4}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p2, v2}, Lcom/example/ui/components/ResourcesComponentsKt;->access$DraggableWhatsAppOverlay$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)V

    .line 249
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 14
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

    new-instance v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;

    iget-object v1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetX$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultX$delegate:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetY$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultY$delegate:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinX$delegate:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxX$delegate:Landroidx/compose/runtime/State;

    iget-object v8, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinY$delegate:Landroidx/compose/runtime/State;

    iget-object v9, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxY$delegate:Landroidx/compose/runtime/State;

    move-object v10, p2

    invoke-direct/range {v0 .. v10}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Landroidx/compose/ui/input/pointer/PointerInputScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invoke(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19
    .param p1, "$result"    # Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->L$0:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputScope;

    .local v2, "$this$pointerInput":Landroidx/compose/ui/input/pointer/PointerInputScope;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 238
    iget v3, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->label:I

    packed-switch v3, :pswitch_data_68

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_18
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_64

    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 239
    iget-object v3, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v4, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0;

    invoke-direct {v4, v3}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, v4

    new-instance v4, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v3, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$isDragging$delegate:Landroidx/compose/runtime/MutableState;

    move-object v6, v5

    new-instance v5, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2;

    invoke-direct {v5, v3}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2;-><init>(Landroidx/compose/runtime/MutableState;)V

    iget-object v8, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetX$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultX$delegate:Landroidx/compose/runtime/State;

    iget-object v10, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$userOffsetY$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v11, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestDefaultY$delegate:Landroidx/compose/runtime/State;

    iget-object v12, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinX$delegate:Landroidx/compose/runtime/State;

    iget-object v13, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxX$delegate:Landroidx/compose/runtime/State;

    iget-object v14, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMinY$delegate:Landroidx/compose/runtime/State;

    iget-object v15, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->$latestMaxY$delegate:Landroidx/compose/runtime/State;

    new-instance v7, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;

    invoke-direct/range {v7 .. v15}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V

    move-object v3, v0

    check-cast v3, Lkotlin/coroutines/Continuation;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->L$0:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->label:I

    move-object/from16 v16, v7

    move-object v7, v3

    move-object v3, v6

    move-object/from16 v6, v16

    invoke-static/range {v2 .. v7}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->detectDragGestures(Landroidx/compose/ui/input/pointer/PointerInputScope;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_64

    .line 238
    return-object v1

    .line 251
    :cond_64
    :goto_64
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_18
    .end packed-switch
.end method

###### Class com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0 (com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda0;->f$0:Landroidx/compose/runtime/MutableState;

    check-cast p1, Landroidx/compose/ui/geometry/Offset;

    invoke-static {v0, p1}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invokeSuspend$lambda$0(Landroidx/compose/runtime/MutableState;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

###### Class com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1 (com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1)
.class public final synthetic Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda1;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invokeSuspend$lambda$1(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2 (com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2)
.class public final synthetic Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda2;->f$0:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invokeSuspend$lambda$2(Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3 (com.example.ui.components.ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3)
.class public final synthetic Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic f$0:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$1:Landroidx/compose/runtime/State;

.field public final synthetic f$2:Landroidx/compose/runtime/MutableState;

.field public final synthetic f$3:Landroidx/compose/runtime/State;

.field public final synthetic f$4:Landroidx/compose/runtime/State;

.field public final synthetic f$5:Landroidx/compose/runtime/State;

.field public final synthetic f$6:Landroidx/compose/runtime/State;

.field public final synthetic f$7:Landroidx/compose/runtime/State;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;)V
    .registers 9

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/State;

    iput-object p3, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/State;

    iput-object p5, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/State;

    iput-object p6, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/State;

    iput-object p7, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/State;

    iput-object p8, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/State;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    .line 0
    iget-object v0, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$0:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$1:Landroidx/compose/runtime/State;

    iget-object v2, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$2:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$3:Landroidx/compose/runtime/State;

    iget-object v4, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$4:Landroidx/compose/runtime/State;

    iget-object v5, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$5:Landroidx/compose/runtime/State;

    iget-object v6, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$6:Landroidx/compose/runtime/State;

    iget-object v7, p0, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1$$ExternalSyntheticLambda3;->f$7:Landroidx/compose/runtime/State;

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputChange;

    move-object v9, p2

    check-cast v9, Landroidx/compose/ui/geometry/Offset;

    invoke-static/range {v0 .. v9}, Lcom/example/ui/components/ResourcesComponentsKt$DraggableWhatsAppOverlay$1$3$1;->invokeSuspend$lambda$3(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/ui/input/pointer/PointerInputChange;Landroidx/compose/ui/geometry/Offset;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

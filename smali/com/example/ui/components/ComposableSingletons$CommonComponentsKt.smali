###### Class com.example.ui.components.ComposableSingletons$CommonComponentsKt (com.example.ui.components.ComposableSingletons$CommonComponentsKt)
.class public final Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;
.super Ljava/lang/Object;
.source "CommonComponents.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;

.field private static lambda$-1169430720:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;

    invoke-direct {v0}, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;-><init>()V

    sput-object v0, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;->INSTANCE:Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;

    .line 579
    new-instance v0, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0;-><init>()V

    const v1, -0x45b418c0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function2;

    sput-object v0, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;->lambda$-1169430720:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static final lambda__1169430720$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .registers 11
    .param p0, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p1, "$changed"    # I

    const-string v0, "C581@22444L41,579@22335L217:CommonComponents.kt#qonjpd"

    invoke-static {p0, v0}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_16

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v0

    if-nez v0, :cond_11

    goto :goto_16

    .line 579
    :cond_11
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move-object v6, p0

    goto :goto_49

    .line 0
    :cond_16
    :goto_16
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 v0, -0x1

    const-string v1, "com.example.ui.components.ComposableSingletons$CommonComponentsKt.lambda$-1169430720.<anonymous> (CommonComponents.kt:579)"

    const v2, -0x45b418c0

    invoke-static {v2, p1, v0, v1}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 581
    :cond_25
    sget-object v0, Landroidx/compose/material/icons/Icons$Filled;->INSTANCE:Landroidx/compose/material/icons/Icons$Filled;

    invoke-static {v0}, Landroidx/compose/material/icons/filled/CloseKt;->getClose(Landroidx/compose/material/icons/Icons$Filled;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v1

    .line 582
    sget v0, Lcom/example/R$string;->cd_close_preview:I

    const/4 v2, 0x0

    invoke-static {v0, p0, v2}, Landroidx/compose/ui/res/StringResources_androidKt;->stringResource(ILandroidx/compose/runtime/Composer;I)Ljava/lang/String;

    move-result-object v2

    .line 583
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getWhite-0d7_KjU()J

    move-result-wide v4

    .line 580
    const/4 v3, 0x0

    const/16 v7, 0xc00

    const/4 v8, 0x4

    move-object v6, p0

    .end local p0    # "$composer":Landroidx/compose/runtime/Composer;
    .local v6, "$composer":Landroidx/compose/runtime/Composer;
    invoke-static/range {v1 .. v8}, Landroidx/compose/material3/IconKt;->Icon-ww6aTOc(Landroidx/compose/ui/graphics/vector/ImageVector;Ljava/lang/String;Landroidx/compose/ui/Modifier;JLandroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result p0

    if-eqz p0, :cond_49

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 585
    :cond_49
    :goto_49
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final getLambda$-1169430720$app()Lkotlin/jvm/functions/Function2;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;->lambda$-1169430720:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

###### Class com.example.ui.components.ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0 (com.example.ui.components.ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0)
.class public final synthetic Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# direct methods
.method public synthetic constructor <init>()V
    .registers 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 0
    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/example/ui/components/ComposableSingletons$CommonComponentsKt;->lambda__1169430720$lambda$0(Landroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method

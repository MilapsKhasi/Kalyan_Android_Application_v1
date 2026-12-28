###### Class com.example.ui.components.BookFlipCurl (com.example.ui.components.BookFlipCurl)
.class public final enum Lcom/example/ui/components/BookFlipCurl;
.super Ljava/lang/Enum;
.source "BookPageFlipEffect.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/ui/components/BookFlipCurl;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B!\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/example/ui/components/BookFlipCurl;",
        "",
        "baseRadiusFraction",
        "",
        "peakRadiusFraction",
        "cornerTiltFactor",
        "<init>",
        "(Ljava/lang/String;IFFF)V",
        "getBaseRadiusFraction",
        "()F",
        "getPeakRadiusFraction",
        "getCornerTiltFactor",
        "GENTLE",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/example/ui/components/BookFlipCurl;

.field public static final enum GENTLE:Lcom/example/ui/components/BookFlipCurl;


# instance fields
.field private final baseRadiusFraction:F

.field private final cornerTiltFactor:F

.field private final peakRadiusFraction:F


# direct methods
.method private static final synthetic $values()[Lcom/example/ui/components/BookFlipCurl;
    .registers 1

    sget-object v0, Lcom/example/ui/components/BookFlipCurl;->GENTLE:Lcom/example/ui/components/BookFlipCurl;

    filled-new-array {v0}, [Lcom/example/ui/components/BookFlipCurl;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 6

    .line 36
    new-instance v0, Lcom/example/ui/components/BookFlipCurl;

    .line 37
    nop

    .line 38
    nop

    .line 39
    nop

    .line 36
    const-string v1, "GENTLE"

    const/4 v2, 0x0

    const v3, 0x3e051eb8    # 0.13f

    const v4, 0x3de147ae    # 0.11f

    const v5, 0x3e4ccccd    # 0.2f

    invoke-direct/range {v0 .. v5}, Lcom/example/ui/components/BookFlipCurl;-><init>(Ljava/lang/String;IFFF)V

    sput-object v0, Lcom/example/ui/components/BookFlipCurl;->GENTLE:Lcom/example/ui/components/BookFlipCurl;

    invoke-static {}, Lcom/example/ui/components/BookFlipCurl;->$values()[Lcom/example/ui/components/BookFlipCurl;

    move-result-object v0

    sput-object v0, Lcom/example/ui/components/BookFlipCurl;->$VALUES:[Lcom/example/ui/components/BookFlipCurl;

    sget-object v0, Lcom/example/ui/components/BookFlipCurl;->$VALUES:[Lcom/example/ui/components/BookFlipCurl;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/example/ui/components/BookFlipCurl;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFF)V
    .registers 6
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "baseRadiusFraction"    # F
    .param p4, "peakRadiusFraction"    # F
    .param p5, "cornerTiltFactor"    # F
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFF)V"
        }
    .end annotation

    .line 31
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 32
    iput p3, p0, Lcom/example/ui/components/BookFlipCurl;->baseRadiusFraction:F

    .line 33
    iput p4, p0, Lcom/example/ui/components/BookFlipCurl;->peakRadiusFraction:F

    .line 34
    iput p5, p0, Lcom/example/ui/components/BookFlipCurl;->cornerTiltFactor:F

    .line 31
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/example/ui/components/BookFlipCurl;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/ui/components/BookFlipCurl;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/ui/components/BookFlipCurl;
    .registers 2

    const-class v0, Lcom/example/ui/components/BookFlipCurl;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/example/ui/components/BookFlipCurl;

    return-object v0
.end method

.method public static values()[Lcom/example/ui/components/BookFlipCurl;
    .registers 1

    sget-object v0, Lcom/example/ui/components/BookFlipCurl;->$VALUES:[Lcom/example/ui/components/BookFlipCurl;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/ui/components/BookFlipCurl;

    return-object v0
.end method


# virtual methods
.method public final getBaseRadiusFraction()F
    .registers 2

    .line 32
    iget v0, p0, Lcom/example/ui/components/BookFlipCurl;->baseRadiusFraction:F

    return v0
.end method

.method public final getCornerTiltFactor()F
    .registers 2

    .line 34
    iget v0, p0, Lcom/example/ui/components/BookFlipCurl;->cornerTiltFactor:F

    return v0
.end method

.method public final getPeakRadiusFraction()F
    .registers 2

    .line 33
    iget v0, p0, Lcom/example/ui/components/BookFlipCurl;->peakRadiusFraction:F

    return v0
.end method

###### Class com.example.data.AppDestination (com.example.data.AppDestination)
.class public final enum Lcom/example/data/AppDestination;
.super Ljava/lang/Enum;
.source "InstituteData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/example/data/AppDestination;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\'\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0008\u0001\u0010\u0004\u001a\u00020\u0005:\u0002\u0008\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u001b\u0010\u0004\u001a\u00020\u00058\u0006X\u0087\u0004\u0092\u0002\u0002\u0008\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/example/data/AppDestination;",
        "",
        "route",
        "",
        "labelResId",
        "",
        "Landroidx/annotation/StringRes;",
        "unselectedIcon",
        "Landroidx/compose/ui/graphics/vector/ImageVector;",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V",
        "getRoute",
        "()Ljava/lang/String;",
        "getLabelResId",
        "()I",
        "getUnselectedIcon",
        "()Landroidx/compose/ui/graphics/vector/ImageVector;",
        "HOME",
        "COURSES",
        "CAMPUS",
        "GUIDE",
        "EBROCHURE",
        "CONTACT",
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

.field private static final synthetic $VALUES:[Lcom/example/data/AppDestination;

.field public static final enum CAMPUS:Lcom/example/data/AppDestination;

.field public static final enum CONTACT:Lcom/example/data/AppDestination;

.field public static final enum COURSES:Lcom/example/data/AppDestination;

.field public static final enum EBROCHURE:Lcom/example/data/AppDestination;

.field public static final enum GUIDE:Lcom/example/data/AppDestination;

.field public static final enum HOME:Lcom/example/data/AppDestination;


# instance fields
.field private final labelResId:I

.field private final route:Ljava/lang/String;

.field private final unselectedIcon:Landroidx/compose/ui/graphics/vector/ImageVector;


# direct methods
.method private static final synthetic $values()[Lcom/example/data/AppDestination;
    .registers 6

    sget-object v0, Lcom/example/data/AppDestination;->HOME:Lcom/example/data/AppDestination;

    sget-object v1, Lcom/example/data/AppDestination;->COURSES:Lcom/example/data/AppDestination;

    sget-object v2, Lcom/example/data/AppDestination;->CAMPUS:Lcom/example/data/AppDestination;

    sget-object v3, Lcom/example/data/AppDestination;->GUIDE:Lcom/example/data/AppDestination;

    sget-object v4, Lcom/example/data/AppDestination;->EBROCHURE:Lcom/example/data/AppDestination;

    sget-object v5, Lcom/example/data/AppDestination;->CONTACT:Lcom/example/data/AppDestination;

    filled-new-array/range {v0 .. v5}, [Lcom/example/data/AppDestination;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 11

    .line 27
    new-instance v0, Lcom/example/data/AppDestination;

    sget v4, Lcom/example/R$string;->nav_home:I

    sget-object v1, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v1}, Landroidx/compose/material/icons/outlined/HomeKt;->getHome(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v5

    const-string v1, "HOME"

    const/4 v2, 0x0

    const-string v3, "home"

    invoke-direct/range {v0 .. v5}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v0, Lcom/example/data/AppDestination;->HOME:Lcom/example/data/AppDestination;

    .line 28
    new-instance v1, Lcom/example/data/AppDestination;

    sget v5, Lcom/example/R$string;->nav_courses:I

    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/SchoolKt;->getSchool(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v6

    const-string v2, "COURSES"

    const/4 v3, 0x1

    const-string v4, "courses"

    invoke-direct/range {v1 .. v6}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v1, Lcom/example/data/AppDestination;->COURSES:Lcom/example/data/AppDestination;

    .line 29
    new-instance v2, Lcom/example/data/AppDestination;

    sget v6, Lcom/example/R$string;->nav_campus:I

    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/ApartmentKt;->getApartment(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v7

    const-string v3, "CAMPUS"

    const/4 v4, 0x2

    const-string v5, "campus"

    invoke-direct/range {v2 .. v7}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v2, Lcom/example/data/AppDestination;->CAMPUS:Lcom/example/data/AppDestination;

    .line 30
    new-instance v3, Lcom/example/data/AppDestination;

    sget v7, Lcom/example/R$string;->nav_guide:I

    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/MenuBookKt;->getMenuBook(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v8

    const-string v4, "GUIDE"

    const/4 v5, 0x3

    const-string v6, "guide"

    invoke-direct/range {v3 .. v8}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v3, Lcom/example/data/AppDestination;->GUIDE:Lcom/example/data/AppDestination;

    .line 31
    new-instance v4, Lcom/example/data/AppDestination;

    sget v8, Lcom/example/R$string;->nav_brochure:I

    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/DescriptionKt;->getDescription(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v9

    const-string v5, "EBROCHURE"

    const/4 v6, 0x4

    const-string v7, "ebrochure"

    invoke-direct/range {v4 .. v9}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v4, Lcom/example/data/AppDestination;->EBROCHURE:Lcom/example/data/AppDestination;

    .line 32
    new-instance v5, Lcom/example/data/AppDestination;

    sget v9, Lcom/example/R$string;->nav_contact:I

    sget-object v0, Landroidx/compose/material/icons/Icons$Outlined;->INSTANCE:Landroidx/compose/material/icons/Icons$Outlined;

    invoke-static {v0}, Landroidx/compose/material/icons/outlined/CallKt;->getCall(Landroidx/compose/material/icons/Icons$Outlined;)Landroidx/compose/ui/graphics/vector/ImageVector;

    move-result-object v10

    const-string v6, "CONTACT"

    const/4 v7, 0x5

    const-string v8, "contact"

    invoke-direct/range {v5 .. v10}, Lcom/example/data/AppDestination;-><init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V

    sput-object v5, Lcom/example/data/AppDestination;->CONTACT:Lcom/example/data/AppDestination;

    invoke-static {}, Lcom/example/data/AppDestination;->$values()[Lcom/example/data/AppDestination;

    move-result-object v0

    sput-object v0, Lcom/example/data/AppDestination;->$VALUES:[Lcom/example/data/AppDestination;

    sget-object v0, Lcom/example/data/AppDestination;->$VALUES:[Lcom/example/data/AppDestination;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/example/data/AppDestination;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;ILandroidx/compose/ui/graphics/vector/ImageVector;)V
    .registers 6
    .param p1, "$enum$name"    # Ljava/lang/String;
    .param p2, "$enum$ordinal"    # I
    .param p3, "route"    # Ljava/lang/String;
    .param p4, "labelResId"    # I
    .param p5, "unselectedIcon"    # Landroidx/compose/ui/graphics/vector/ImageVector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Landroidx/compose/ui/graphics/vector/ImageVector;",
            ")V"
        }
    .end annotation

    .line 22
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 23
    iput-object p3, p0, Lcom/example/data/AppDestination;->route:Ljava/lang/String;

    .line 24
    iput p4, p0, Lcom/example/data/AppDestination;->labelResId:I

    .line 25
    iput-object p5, p0, Lcom/example/data/AppDestination;->unselectedIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    .line 22
    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/example/data/AppDestination;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/example/data/AppDestination;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/example/data/AppDestination;
    .registers 2

    const-class v0, Lcom/example/data/AppDestination;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/example/data/AppDestination;

    return-object v0
.end method

.method public static values()[Lcom/example/data/AppDestination;
    .registers 1

    sget-object v0, Lcom/example/data/AppDestination;->$VALUES:[Lcom/example/data/AppDestination;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/example/data/AppDestination;

    return-object v0
.end method


# virtual methods
.method public final getLabelResId()I
    .registers 2

    .line 24
    iget v0, p0, Lcom/example/data/AppDestination;->labelResId:I

    return v0
.end method

.method public final getRoute()Ljava/lang/String;
    .registers 2

    .line 23
    iget-object v0, p0, Lcom/example/data/AppDestination;->route:Ljava/lang/String;

    return-object v0
.end method

.method public final getUnselectedIcon()Landroidx/compose/ui/graphics/vector/ImageVector;
    .registers 2

    .line 25
    iget-object v0, p0, Lcom/example/data/AppDestination;->unselectedIcon:Landroidx/compose/ui/graphics/vector/ImageVector;

    return-object v0
.end method

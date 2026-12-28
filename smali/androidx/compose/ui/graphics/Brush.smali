###### Class androidx.compose.ui.graphics.Brush (androidx.compose.ui.graphics.Brush)
.class public abstract Landroidx/compose/ui/graphics/Brush;
.super Ljava/lang/Object;
.source "Brush.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/Brush$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u00087\u0018\u0000 \u00112\u00020\u0001:\u0001\u0011B\u0007\u0008\u0004\u00a2\u0006\u0002\u0010\u0002J*\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH&\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u001c\u0010\u0003\u001a\u00020\u0004X\u0096\u0004\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\n\n\u0002\u0010\u0007\u001a\u0004\u0008\u0005\u0010\u0006\u0082\u0001\u0002\u0012\u0013\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Brush;",
        "",
        "()V",
        "intrinsicSize",
        "Landroidx/compose/ui/geometry/Size;",
        "getIntrinsicSize-NH-jbRc",
        "()J",
        "J",
        "applyTo",
        "",
        "size",
        "p",
        "Landroidx/compose/ui/graphics/Paint;",
        "alpha",
        "",
        "applyTo-Pq9zytI",
        "(JLandroidx/compose/ui/graphics/Paint;F)V",
        "Companion",
        "Landroidx/compose/ui/graphics/ShaderBrush;",
        "Landroidx/compose/ui/graphics/SolidColor;",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/graphics/Brush$Companion;


# instance fields
.field private final intrinsicSize:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/compose/ui/graphics/Brush$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/Brush$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/Brush;->Companion:Landroidx/compose/ui/graphics/Brush$Companion;

    return-void
.end method

.method private constructor <init>()V
    .registers 3

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    sget-object v0, Landroidx/compose/ui/geometry/Size;->Companion:Landroidx/compose/ui/geometry/Size$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Size$Companion;->getUnspecified-NH-jbRc()J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/graphics/Brush;->intrinsicSize:J

    .line 30
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract applyTo-Pq9zytI(JLandroidx/compose/ui/graphics/Paint;F)V
.end method

.method public getIntrinsicSize-NH-jbRc()J
    .registers 3

    .line 39
    iget-wide v0, p0, Landroidx/compose/ui/graphics/Brush;->intrinsicSize:J

    return-wide v0
.end method

###### Class androidx.compose.ui.graphics.Brush.Companion (androidx.compose.ui.graphics.Brush$Companion)
.class public final Landroidx/compose/ui/graphics/Brush$Companion;
.super Ljava/lang/Object;
.source "Brush.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/graphics/Brush;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBrush.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Brush.kt\nandroidx/compose/ui/graphics/Brush$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,670:1\n1#2:671\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\\\u0010\u0003\u001a\u00020\u00042*\u0010\u0005\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ>\u0010\u0003\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u000e\u0010\u0012J\\\u0010\u0013\u001a\u00020\u00042*\u0010\u0005\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J>\u0010\u0013\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0008\u0008\u0002\u0010\u0014\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0017\u0010\u0019J\\\u0010\u001a\u001a\u00020\u00042*\u0010\u0005\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ>\u0010\u001a\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u00152\u0008\u0008\u0002\u0010\u001c\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001d\u0010\u001fJH\u0010 \u001a\u00020\u00042*\u0010\u0005\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0015H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010\"J*\u0010 \u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u0015H\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008!\u0010#J\\\u0010$\u001a\u00020\u00042*\u0010\u0005\u001a\u0016\u0012\u0012\u0008\u0001\u0012\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00070\u0006\"\u000e\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t0\u00072\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010\u000fJ>\u0010$\u001a\u00020\u00042\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00112\u0008\u0008\u0002\u0010%\u001a\u00020\u00082\u0008\u0008\u0002\u0010&\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000c\u001a\u00020\rH\u0007\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\'\u0010\u0012\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006("
    }
    d2 = {
        "Landroidx/compose/ui/graphics/Brush$Companion;",
        "",
        "()V",
        "horizontalGradient",
        "Landroidx/compose/ui/graphics/Brush;",
        "colorStops",
        "",
        "Lkotlin/Pair;",
        "",
        "Landroidx/compose/ui/graphics/Color;",
        "startX",
        "endX",
        "tileMode",
        "Landroidx/compose/ui/graphics/TileMode;",
        "horizontalGradient-8A-3gB4",
        "([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/Brush;",
        "colors",
        "",
        "(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/Brush;",
        "linearGradient",
        "start",
        "Landroidx/compose/ui/geometry/Offset;",
        "end",
        "linearGradient-mHitzGk",
        "([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;",
        "(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/Brush;",
        "radialGradient",
        "center",
        "radius",
        "radialGradient-P_Vx-Ks",
        "([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/Brush;",
        "(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/Brush;",
        "sweepGradient",
        "sweepGradient-Uv8p0NA",
        "([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/Brush;",
        "(Ljava/util/List;J)Landroidx/compose/ui/graphics/Brush;",
        "verticalGradient",
        "startY",
        "endY",
        "verticalGradient-8A-3gB4",
        "ui-graphics_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Landroidx/compose/ui/graphics/Brush$Companion;-><init>()V

    return-void
.end method

.method public static synthetic horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 7

    .line 147
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    .line 149
    const/4 p2, 0x0

    .line 147
    :cond_5
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    .line 150
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 147
    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 151
    sget-object p4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p4

    .line 147
    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic horizontalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 7

    .line 183
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    .line 185
    const/4 p2, 0x0

    .line 183
    :cond_5
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    .line 186
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 183
    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 187
    sget-object p4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p4

    .line 183
    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Brush$Companion;->horizontalGradient-8A-3gB4([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 16

    .line 109
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    .line 111
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p2

    move-wide v2, p2

    goto :goto_d

    .line 109
    :cond_c
    move-wide v2, p2

    :goto_d
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_19

    .line 112
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getInfinite-F1C5BW0()J

    move-result-wide p4

    move-wide v4, p4

    goto :goto_1a

    .line 109
    :cond_19
    move-wide v4, p4

    :goto_1a
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_26

    .line 113
    sget-object p2, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p6

    move v6, p6

    goto :goto_27

    .line 109
    :cond_26
    move v6, p6

    :goto_27
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic linearGradient-mHitzGk$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 16

    .line 72
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_c

    .line 74
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getZero-F1C5BW0()J

    move-result-wide p2

    move-wide v2, p2

    goto :goto_d

    .line 72
    :cond_c
    move-wide v2, p2

    :goto_d
    and-int/lit8 p2, p7, 0x4

    if-eqz p2, :cond_19

    .line 75
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getInfinite-F1C5BW0()J

    move-result-wide p4

    move-wide v4, p4

    goto :goto_1a

    .line 72
    :cond_19
    move-wide v4, p4

    :goto_1a
    and-int/lit8 p2, p7, 0x8

    if-eqz p2, :cond_26

    .line 76
    sget-object p2, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p6

    move v6, p6

    goto :goto_27

    .line 72
    :cond_26
    move v6, p6

    :goto_27
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 14

    .line 334
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    .line 336
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide p2

    move-wide v2, p2

    goto :goto_d

    .line 334
    :cond_c
    move-wide v2, p2

    :goto_d
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_15

    .line 337
    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    move v4, p4

    goto :goto_16

    .line 334
    :cond_15
    move v4, p4

    :goto_16
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_22

    .line 338
    sget-object p2, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p5

    move v5, p5

    goto :goto_23

    .line 334
    :cond_22
    move v5, p5

    :goto_23
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic radialGradient-P_Vx-Ks$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 14

    .line 296
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_c

    .line 298
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide p2

    move-wide v2, p2

    goto :goto_d

    .line 296
    :cond_c
    move-wide v2, p2

    :goto_d
    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_15

    .line 299
    const/high16 p4, 0x7f800000    # Float.POSITIVE_INFINITY

    move v4, p4

    goto :goto_16

    .line 296
    :cond_15
    move v4, p4

    :goto_16
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_22

    .line 300
    sget-object p2, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p5

    move v5, p5

    goto :goto_23

    .line 296
    :cond_22
    move v5, p5

    :goto_23
    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v5}, Landroidx/compose/ui/graphics/Brush$Companion;->radialGradient-P_Vx-Ks([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sweepGradient-Uv8p0NA$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;JILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 6

    .line 403
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_a

    .line 405
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide p2

    .line 403
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/Brush$Companion;->sweepGradient-Uv8p0NA(Ljava/util/List;J)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic sweepGradient-Uv8p0NA$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 6

    .line 372
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_a

    .line 374
    sget-object p2, Landroidx/compose/ui/geometry/Offset;->Companion:Landroidx/compose/ui/geometry/Offset$Companion;

    invoke-virtual {p2}, Landroidx/compose/ui/geometry/Offset$Companion;->getUnspecified-F1C5BW0()J

    move-result-wide p2

    .line 372
    :cond_a
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/graphics/Brush$Companion;->sweepGradient-Uv8p0NA([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;Ljava/util/List;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 7

    .line 219
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    .line 221
    const/4 p2, 0x0

    .line 219
    :cond_5
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    .line 222
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 219
    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 223
    sget-object p4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p4

    .line 219
    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic verticalGradient-8A-3gB4$default(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;FFIILjava/lang/Object;)Landroidx/compose/ui/graphics/Brush;
    .registers 7

    .line 255
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_5

    .line 257
    const/4 p2, 0x0

    .line 255
    :cond_5
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_b

    .line 258
    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 255
    :cond_b
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_15

    .line 259
    sget-object p4, Landroidx/compose/ui/graphics/TileMode;->Companion:Landroidx/compose/ui/graphics/TileMode$Companion;

    invoke-virtual {p4}, Landroidx/compose/ui/graphics/TileMode$Companion;->getClamp-3opZhB0()I

    move-result p4

    .line 255
    :cond_15
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/compose/ui/graphics/Brush$Companion;->verticalGradient-8A-3gB4([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final horizontalGradient-8A-3gB4(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/Brush;
    .registers 13
    .param p1, "colors"    # Ljava/util/List;
    .param p2, "startX"    # F
    .param p3, "endX"    # F
    .param p4, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 152
    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    invoke-static {p3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move v7, p4

    .end local p1    # "colors":Ljava/util/List;
    .end local p4    # "tileMode":I
    .local v2, "colors":Ljava/util/List;
    .local v7, "tileMode":I
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p1

    return-object p1
.end method

.method public final horizontalGradient-8A-3gB4([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/Brush;
    .registers 13
    .param p1, "colorStops"    # [Lkotlin/Pair;
    .param p2, "startX"    # F
    .param p3, "endX"    # F
    .param p4, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 188
    nop

    .line 189
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lkotlin/Pair;

    .line 190
    const/4 v0, 0x0

    invoke-static {p2, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 191
    invoke-static {p3, v0}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    .line 192
    nop

    .line 188
    move-object v1, p0

    move v7, p4

    .end local p4    # "tileMode":I
    .local v7, "tileMode":I
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p4

    .line 193
    return-object p4
.end method

.method public final linearGradient-mHitzGk(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/Brush;
    .registers 16
    .param p1, "colors"    # Ljava/util/List;
    .param p2, "start"    # J
    .param p4, "end"    # J
    .param p6, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;JJI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 114
    new-instance v0, Landroidx/compose/ui/graphics/LinearGradient;

    .line 115
    nop

    .line 116
    nop

    .line 117
    nop

    .line 118
    nop

    .line 119
    nop

    .line 114
    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move v7, p6

    .end local p1    # "colors":Ljava/util/List;
    .end local p2    # "start":J
    .end local p4    # "end":J
    .end local p6    # "tileMode":I
    .local v1, "colors":Ljava/util/List;
    .local v3, "start":J
    .local v5, "end":J
    .local v7, "tileMode":I
    invoke-direct/range {v0 .. v8}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 120
    return-object v0
.end method

.method public final linearGradient-mHitzGk([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;
    .registers 20
    .param p1, "colorStops"    # [Lkotlin/Pair;
    .param p2, "start"    # J
    .param p4, "end"    # J
    .param p6, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;JJI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 77
    nop

    .line 78
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v0, :cond_23

    .line 671
    move v4, v3

    .local v4, "i":I
    const/4 v5, 0x0

    .line 78
    .local v5, "$i$a$-List-Brush$Companion$linearGradient$1":I
    aget-object v6, p1, v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .end local v4    # "i":I
    .end local v5    # "$i$a$-List-Brush$Companion$linearGradient$1":I
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_23
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 79
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2c
    if-ge v2, v0, :cond_46

    .line 671
    move v3, v2

    .local v3, "i":I
    const/4 v4, 0x0

    .line 79
    .local v4, "$i$a$-List-Brush$Companion$linearGradient$2":I
    aget-object v6, p1, v3

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .end local v3    # "i":I
    .end local v4    # "$i$a$-List-Brush$Companion$linearGradient$2":I
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_46
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 80
    nop

    .line 81
    nop

    .line 82
    nop

    .line 77
    new-instance v4, Landroidx/compose/ui/graphics/LinearGradient;

    const/4 v12, 0x0

    move-wide v7, p2

    move-wide/from16 v9, p4

    move/from16 v11, p6

    invoke-direct/range {v4 .. v12}, Landroidx/compose/ui/graphics/LinearGradient;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 83
    return-object v4
.end method

.method public final radialGradient-P_Vx-Ks(Ljava/util/List;JFI)Landroidx/compose/ui/graphics/Brush;
    .registers 14
    .param p1, "colors"    # Ljava/util/List;
    .param p2, "center"    # J
    .param p4, "radius"    # F
    .param p5, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;JFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 339
    new-instance v0, Landroidx/compose/ui/graphics/RadialGradient;

    .line 340
    nop

    .line 341
    nop

    .line 342
    nop

    .line 343
    nop

    .line 344
    nop

    .line 339
    const/4 v2, 0x0

    const/4 v7, 0x0

    move-object v1, p1

    move-wide v3, p2

    move v5, p4

    move v6, p5

    .end local p1    # "colors":Ljava/util/List;
    .end local p2    # "center":J
    .end local p4    # "radius":F
    .end local p5    # "tileMode":I
    .local v1, "colors":Ljava/util/List;
    .local v3, "center":J
    .local v5, "radius":F
    .local v6, "tileMode":I
    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 345
    return-object v0
.end method

.method public final radialGradient-P_Vx-Ks([Lkotlin/Pair;JFI)Landroidx/compose/ui/graphics/Brush;
    .registers 18
    .param p1, "colorStops"    # [Lkotlin/Pair;
    .param p2, "center"    # J
    .param p4, "radius"    # F
    .param p5, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;JFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 301
    nop

    .line 302
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v0, :cond_23

    .line 671
    move v4, v3

    .local v4, "i":I
    const/4 v5, 0x0

    .line 302
    .local v5, "$i$a$-List-Brush$Companion$radialGradient$1":I
    aget-object v6, p1, v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .end local v4    # "i":I
    .end local v5    # "$i$a$-List-Brush$Companion$radialGradient$1":I
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_23
    move-object v5, v1

    check-cast v5, Ljava/util/List;

    .line 303
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2c
    if-ge v2, v0, :cond_46

    .line 671
    move v3, v2

    .local v3, "i":I
    const/4 v4, 0x0

    .line 303
    .local v4, "$i$a$-List-Brush$Companion$radialGradient$2":I
    aget-object v6, p1, v3

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .end local v3    # "i":I
    .end local v4    # "$i$a$-List-Brush$Companion$radialGradient$2":I
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :cond_46
    move-object v6, v1

    check-cast v6, Ljava/util/List;

    .line 304
    nop

    .line 305
    nop

    .line 306
    nop

    .line 301
    new-instance v4, Landroidx/compose/ui/graphics/RadialGradient;

    const/4 v11, 0x0

    move-wide v7, p2

    move/from16 v9, p4

    move/from16 v10, p5

    invoke-direct/range {v4 .. v11}, Landroidx/compose/ui/graphics/RadialGradient;-><init>(Ljava/util/List;Ljava/util/List;JFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 307
    return-object v4
.end method

.method public final sweepGradient-Uv8p0NA(Ljava/util/List;J)Landroidx/compose/ui/graphics/Brush;
    .registers 10
    .param p1, "colors"    # Ljava/util/List;
    .param p2, "center"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;J)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 406
    new-instance v0, Landroidx/compose/ui/graphics/SweepGradient;

    .line 409
    nop

    .line 407
    nop

    .line 408
    nop

    .line 406
    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    move-wide v1, p2

    .end local p1    # "colors":Ljava/util/List;
    .end local p2    # "center":J
    .local v1, "center":J
    .local v3, "colors":Ljava/util/List;
    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v0, Landroidx/compose/ui/graphics/Brush;

    .line 410
    return-object v0
.end method

.method public final sweepGradient-Uv8p0NA([Lkotlin/Pair;J)Landroidx/compose/ui/graphics/Brush;
    .registers 14
    .param p1, "colorStops"    # [Lkotlin/Pair;
    .param p2, "center"    # J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;J)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 376
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_22

    .line 671
    move v4, v3

    .local v4, "i":I
    const/4 v5, 0x0

    .line 376
    .local v5, "$i$a$-List-Brush$Companion$sweepGradient$1":I
    aget-object v6, p1, v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/graphics/Color;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/Color;->unbox-impl()J

    move-result-wide v4

    .end local v4    # "i":I
    .end local v5    # "$i$a$-List-Brush$Companion$sweepGradient$1":I
    invoke-static {v4, v5}, Landroidx/compose/ui/graphics/Color;->box-impl(J)Landroidx/compose/ui/graphics/Color;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_22
    move-object v7, v1

    check-cast v7, Ljava/util/List;

    .line 377
    array-length v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2b
    if-ge v2, v0, :cond_45

    .line 671
    move v3, v2

    .local v3, "i":I
    const/4 v4, 0x0

    .line 377
    .local v4, "$i$a$-List-Brush$Companion$sweepGradient$2":I
    aget-object v5, p1, v3

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v3

    .end local v3    # "i":I
    .end local v4    # "$i$a$-List-Brush$Companion$sweepGradient$2":I
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_2b

    :cond_45
    move-object v8, v1

    check-cast v8, Ljava/util/List;

    .line 375
    new-instance v4, Landroidx/compose/ui/graphics/SweepGradient;

    .line 378
    nop

    .line 376
    nop

    .line 377
    nop

    .line 375
    const/4 v9, 0x0

    move-wide v5, p2

    .end local p2    # "center":J
    .local v5, "center":J
    invoke-direct/range {v4 .. v9}, Landroidx/compose/ui/graphics/SweepGradient;-><init>(JLjava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v4, Landroidx/compose/ui/graphics/Brush;

    .line 379
    return-object v4
.end method

.method public final verticalGradient-8A-3gB4(Ljava/util/List;FFI)Landroidx/compose/ui/graphics/Brush;
    .registers 13
    .param p1, "colors"    # Ljava/util/List;
    .param p2, "startY"    # F
    .param p3, "endY"    # F
    .param p4, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/ui/graphics/Color;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 224
    const/4 v0, 0x0

    invoke-static {v0, p2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    invoke-static {v0, p3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    move-object v1, p0

    move-object v2, p1

    move v7, p4

    .end local p1    # "colors":Ljava/util/List;
    .end local p4    # "tileMode":I
    .local v2, "colors":Ljava/util/List;
    .local v7, "tileMode":I
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk(Ljava/util/List;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p1

    return-object p1
.end method

.method public final verticalGradient-8A-3gB4([Lkotlin/Pair;FFI)Landroidx/compose/ui/graphics/Brush;
    .registers 13
    .param p1, "colorStops"    # [Lkotlin/Pair;
    .param p2, "startY"    # F
    .param p3, "endY"    # F
    .param p4, "tileMode"    # I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Landroidx/compose/ui/graphics/Color;",
            ">;FFI)",
            "Landroidx/compose/ui/graphics/Brush;"
        }
    .end annotation

    .line 260
    nop

    .line 261
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, [Lkotlin/Pair;

    .line 262
    const/4 v0, 0x0

    invoke-static {v0, p2}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v3

    .line 263
    invoke-static {v0, p3}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v5

    .line 264
    nop

    .line 260
    move-object v1, p0

    move v7, p4

    .end local p4    # "tileMode":I
    .local v7, "tileMode":I
    invoke-virtual/range {v1 .. v7}, Landroidx/compose/ui/graphics/Brush$Companion;->linearGradient-mHitzGk([Lkotlin/Pair;JJI)Landroidx/compose/ui/graphics/Brush;

    move-result-object p4

    .line 265
    return-object p4
.end method

###### Class androidx.compose.foundation.BorderModifierNode (androidx.compose.foundation.BorderModifierNode)
.class public final Landroidx/compose/foundation/BorderModifierNode;
.super Landroidx/compose/ui/node/DelegatingNode;
.source "Border.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode\n+ 2 Border.kt\nandroidx/compose/foundation/BorderCache\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CanvasDrawScope.kt\nandroidx/compose/ui/graphics/drawscope/CanvasDrawScope\n+ 5 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,516:1\n386#2,26:517\n412#2,4:544\n421#2,6:557\n427#2:589\n428#2,2:598\n1#3:543\n546#4,9:548\n555#4,8:590\n128#5,3:563\n184#5,6:566\n272#5,14:572\n132#5,3:586\n*S KotlinDebug\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode\n*L\n263#1:517,26\n263#1:544,4\n263#1:557,6\n263#1:589\n263#1:598,2\n263#1:543\n263#1:548,9\n263#1:590,8\n269#1:563,3\n281#1:566,6\n281#1:572,14\n269#1:586,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000^\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u0008J,\u0010\u001e\u001a\u00020\u001f*\u00020 2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0002JF\u0010\'\u001a\u00020\u001f*\u00020 2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010!\u001a\u00020(2\u0006\u0010)\u001a\u00020*2\u0006\u0010+\u001a\u00020,2\u0006\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020&H\u0002\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008-\u0010.R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\u000c\u001a\u00020\u00052\u0006\u0010\u000b\u001a\u00020\u0005@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R$\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u0007@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R,\u0010\u0018\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0003@FX\u0086\u000e\u00f8\u0001\u0000\u00f8\u0001\u0001\u00a2\u0006\u0010\n\u0002\u0010\u001d\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001c\u0082\u0002\u000b\n\u0005\u0008\u00a1\u001e0\u0001\n\u0002\u0008!\u00a8\u0006/"
    }
    d2 = {
        "Landroidx/compose/foundation/BorderModifierNode;",
        "Landroidx/compose/ui/node/DelegatingNode;",
        "widthParameter",
        "Landroidx/compose/ui/unit/Dp;",
        "brushParameter",
        "Landroidx/compose/ui/graphics/Brush;",
        "shapeParameter",
        "Landroidx/compose/ui/graphics/Shape;",
        "(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "borderCache",
        "Landroidx/compose/foundation/BorderCache;",
        "value",
        "brush",
        "getBrush",
        "()Landroidx/compose/ui/graphics/Brush;",
        "setBrush",
        "(Landroidx/compose/ui/graphics/Brush;)V",
        "drawWithCacheModifierNode",
        "Landroidx/compose/ui/draw/CacheDrawModifierNode;",
        "shape",
        "getShape",
        "()Landroidx/compose/ui/graphics/Shape;",
        "setShape",
        "(Landroidx/compose/ui/graphics/Shape;)V",
        "width",
        "getWidth-D9Ej5fM",
        "()F",
        "setWidth-0680j_4",
        "(F)V",
        "F",
        "drawGenericBorder",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "outline",
        "Landroidx/compose/ui/graphics/Outline$Generic;",
        "fillArea",
        "",
        "strokeWidth",
        "",
        "drawRoundRectBorder",
        "Landroidx/compose/ui/graphics/Outline$Rounded;",
        "topLeft",
        "Landroidx/compose/ui/geometry/Offset;",
        "borderSize",
        "Landroidx/compose/ui/geometry/Size;",
        "drawRoundRectBorder-JqoCqck",
        "(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;",
        "foundation_release"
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
.field public static final $stable:I


# instance fields
.field private borderCache:Landroidx/compose/foundation/BorderCache;

.field private brush:Landroidx/compose/ui/graphics/Brush;

.field private final drawWithCacheModifierNode:Landroidx/compose/ui/draw/CacheDrawModifierNode;

.field private shape:Landroidx/compose/ui/graphics/Shape;

.field private width:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/BorderModifierNode;->$stable:I

    return-void
.end method

.method private constructor <init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V
    .registers 5
    .param p1, "widthParameter"    # F
    .param p2, "brushParameter"    # Landroidx/compose/ui/graphics/Brush;
    .param p3, "shapeParameter"    # Landroidx/compose/ui/graphics/Shape;

    .line 130
    invoke-direct {p0}, Landroidx/compose/ui/node/DelegatingNode;-><init>()V

    .line 138
    iput p1, p0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 145
    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 152
    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 160
    nop

    .line 161
    new-instance v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;

    invoke-direct {v0, p0}, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;-><init>(Landroidx/compose/foundation/BorderModifierNode;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, Landroidx/compose/ui/draw/DrawModifierKt;->CacheDrawModifierNode(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/CacheDrawModifierNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/node/DelegatableNode;

    .line 160
    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode;->delegate(Landroidx/compose/ui/node/DelegatableNode;)Landroidx/compose/ui/node/DelegatableNode;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawModifierNode;

    iput-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->drawWithCacheModifierNode:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    .line 126
    return-void
.end method

.method public synthetic constructor <init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/foundation/BorderModifierNode;-><init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V

    return-void
.end method

.method public static final synthetic access$drawGenericBorder(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;
    .registers 7
    .param p0, "$this"    # Landroidx/compose/foundation/BorderModifierNode;
    .param p1, "$receiver"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "brush"    # Landroidx/compose/ui/graphics/Brush;
    .param p3, "outline"    # Landroidx/compose/ui/graphics/Outline$Generic;
    .param p4, "fillArea"    # Z
    .param p5, "strokeWidth"    # F

    .line 126
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/BorderModifierNode;->drawGenericBorder(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$drawRoundRectBorder-JqoCqck(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;
    .registers 11
    .param p0, "$this"    # Landroidx/compose/foundation/BorderModifierNode;
    .param p1, "$receiver"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "brush"    # Landroidx/compose/ui/graphics/Brush;
    .param p3, "outline"    # Landroidx/compose/ui/graphics/Outline$Rounded;
    .param p4, "topLeft"    # J
    .param p6, "borderSize"    # J
    .param p8, "fillArea"    # Z
    .param p9, "strokeWidth"    # F

    .line 126
    invoke-direct/range {p0 .. p9}, Landroidx/compose/foundation/BorderModifierNode;->drawRoundRectBorder-JqoCqck(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

.method private final drawGenericBorder(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;
    .registers 66
    .param p1, "$this$drawGenericBorder"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "brush"    # Landroidx/compose/ui/graphics/Brush;
    .param p3, "outline"    # Landroidx/compose/ui/graphics/Outline$Generic;
    .param p4, "fillArea"    # Z
    .param p5, "strokeWidth"    # F

    .line 222
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    if-eqz p4, :cond_17

    .line 223
    new-instance v0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;

    move-object/from16 v12, p3

    invoke-direct {v0, v12, v5}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;-><init>(Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;)V

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v0}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    goto/16 :goto_320

    .line 231
    :cond_17
    move-object/from16 v12, p3

    const/4 v0, 0x0

    .line 232
    .local v0, "config":I
    const/4 v3, 0x0

    .line 233
    .local v3, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    instance-of v4, v5, Landroidx/compose/ui/graphics/SolidColor;

    if-eqz v4, :cond_39

    .line 234
    sget-object v4, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getAlpha8-_sVssgQ()I

    move-result v0

    .line 235
    sget-object v6, Landroidx/compose/ui/graphics/ColorFilter;->Companion:Landroidx/compose/ui/graphics/ColorFilter$Companion;

    move-object v4, v5

    check-cast v4, Landroidx/compose/ui/graphics/SolidColor;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/SolidColor;->getValue-0d7_KjU()J

    move-result-wide v7

    const/4 v10, 0x2

    const/4 v11, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Landroidx/compose/ui/graphics/ColorFilter$Companion;->tint-xETnrds$default(Landroidx/compose/ui/graphics/ColorFilter$Companion;JIILjava/lang/Object;)Landroidx/compose/ui/graphics/ColorFilter;

    move-result-object v3

    move v15, v0

    move-object/from16 v20, v3

    goto :goto_43

    .line 237
    :cond_39
    sget-object v4, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v4}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getArgb8888-_sVssgQ()I

    move-result v0

    .line 238
    const/4 v3, 0x0

    move v15, v0

    move-object/from16 v20, v3

    .line 241
    .end local v0    # "config":I
    .end local v3    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .local v15, "config":I
    .local v20, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    :goto_43
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->getBounds()Landroidx/compose/ui/geometry/Rect;

    move-result-object v3

    .line 244
    .local v3, "pathBounds":Landroidx/compose/ui/geometry/Rect;
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    if-nez v0, :cond_64

    .line 245
    new-instance v21, Landroidx/compose/foundation/BorderCache;

    const/16 v26, 0xf

    const/16 v27, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Landroidx/compose/foundation/BorderCache;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Path;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, v21

    iput-object v0, v1, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 247
    :cond_64
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/compose/foundation/BorderCache;->obtainPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v4

    move-object v0, v4

    .local v0, "$this$drawGenericBorder_u24lambda_u240":Landroidx/compose/ui/graphics/Path;
    const/4 v6, 0x0

    .line 248
    .local v6, "$i$a$-apply-BorderModifierNode$drawGenericBorder$maskPath$1":I
    invoke-interface {v0}, Landroidx/compose/ui/graphics/Path;->reset()V

    .line 249
    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v0, v3, v8, v7, v8}, Landroidx/compose/ui/graphics/Path;->addRect$default(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/Rect;Landroidx/compose/ui/graphics/Path$Direction;ILjava/lang/Object;)V

    .line 250
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v7

    sget-object v9, Landroidx/compose/ui/graphics/PathOperation;->Companion:Landroidx/compose/ui/graphics/PathOperation$Companion;

    invoke-virtual {v9}, Landroidx/compose/ui/graphics/PathOperation$Companion;->getDifference-b3I0S0c()I

    move-result v9

    invoke-interface {v0, v0, v7, v9}, Landroidx/compose/ui/graphics/Path;->op-N5in7k0(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Path;I)Z

    .line 251
    nop

    .line 247
    .end local v0    # "$this$drawGenericBorder_u24lambda_u240":Landroidx/compose/ui/graphics/Path;
    .end local v6    # "$i$a$-apply-BorderModifierNode$drawGenericBorder$maskPath$1":I
    move-object/from16 v21, v4

    .line 253
    .local v21, "maskPath":Landroidx/compose/ui/graphics/Path;
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    move-object v4, v0

    .line 255
    .local v4, "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getWidth()F

    move-result v0

    float-to-double v6, v0

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v0, v6

    float-to-int v0, v0

    .line 256
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getHeight()F

    move-result v6

    float-to-double v6, v6

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v6, v6

    float-to-int v6, v6

    .line 254
    invoke-static {v0, v6}, Landroidx/compose/ui/unit/IntSizeKt;->IntSize(II)J

    move-result-wide v22

    .line 258
    .local v22, "pathBoundsSize":J
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v24, v0

    .local v24, "$this$drawGenericBorder_u24lambda_u244":Landroidx/compose/foundation/BorderCache;
    const/16 v25, 0x0

    .line 263
    .local v25, "$i$a$-with-BorderModifierNode$drawGenericBorder$2":I
    move-object/from16 v0, p1

    .local v0, "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    move-object/from16 v6, v24

    .local v6, "this_$iv":Landroidx/compose/foundation/BorderCache;
    move-object/from16 v26, v0

    .end local v0    # "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    .local v26, "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    const/16 v27, 0x0

    .line 517
    .local v27, "$i$f$drawBorderCache-EMwLDEs":I
    invoke-static {v6}, Landroidx/compose/foundation/BorderCache;->access$getImageBitmap$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v0

    .line 518
    .local v0, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    invoke-static {v6}, Landroidx/compose/foundation/BorderCache;->access$getCanvas$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/Canvas;

    move-result-object v7

    .line 521
    .local v7, "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    if-eqz v0, :cond_cb

    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getConfig-_sVssgQ()I

    move-result v9

    invoke-static {v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->box-impl(I)Landroidx/compose/ui/graphics/ImageBitmapConfig;

    move-result-object v9

    goto :goto_cc

    :cond_cb
    move-object v9, v8

    :goto_cc
    sget-object v10, Landroidx/compose/ui/graphics/ImageBitmapConfig;->Companion:Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;

    invoke-virtual {v10}, Landroidx/compose/ui/graphics/ImageBitmapConfig$Companion;->getArgb8888-_sVssgQ()I

    move-result v10

    const/4 v11, 0x0

    if-nez v9, :cond_d7

    move v9, v11

    goto :goto_df

    :cond_d7
    invoke-virtual {v9}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->unbox-impl()I

    move-result v9

    invoke-static {v9, v10}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->equals-impl0(II)Z

    move-result v9

    :goto_df
    if-nez v9, :cond_f1

    .line 522
    if-eqz v0, :cond_eb

    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getConfig-_sVssgQ()I

    move-result v8

    invoke-static {v8}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->box-impl(I)Landroidx/compose/ui/graphics/ImageBitmapConfig;

    move-result-object v8

    :cond_eb
    invoke-static {v15, v8}, Landroidx/compose/ui/graphics/ImageBitmapConfig;->equals-impl(ILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f2

    :cond_f1
    const/4 v11, 0x1

    .line 521
    :cond_f2
    move/from16 v28, v11

    .line 523
    .local v28, "compatibleConfig$iv":Z
    if-eqz v0, :cond_120

    .line 524
    if-eqz v7, :cond_120

    .line 525
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_120

    .line 526
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v8

    invoke-static {v8, v9}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v8

    invoke-interface {v0}, Landroidx/compose/ui/graphics/ImageBitmap;->getHeight()I

    move-result v9

    int-to-float v9, v9

    cmpl-float v8, v8, v9

    if-gtz v8, :cond_120

    .line 527
    if-nez v28, :cond_11d

    goto :goto_120

    :cond_11d
    move-object v13, v0

    move-object v14, v7

    goto :goto_14b

    .line 533
    :cond_120
    :goto_120
    nop

    .line 530
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntSize;->getWidth-impl(J)I

    move-result v13

    .line 531
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntSize;->getHeight-impl(J)I

    move-result v14

    .line 532
    nop

    .line 529
    const/16 v18, 0x18

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v13 .. v19}, Landroidx/compose/ui/graphics/ImageBitmapKt;->ImageBitmap-x__-hDU$default(IIIZLandroidx/compose/ui/graphics/colorspace/ColorSpace;ILjava/lang/Object;)Landroidx/compose/ui/graphics/ImageBitmap;

    move-result-object v8

    .line 533
    move-object v9, v8

    .local v9, "it$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    const/4 v10, 0x0

    .line 534
    .local v10, "$i$a$-also-BorderCache$drawBorderCache$1$iv":I
    invoke-static {v6, v9}, Landroidx/compose/foundation/BorderCache;->access$setImageBitmap$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/ImageBitmap;)V

    .line 535
    nop

    .line 533
    .end local v9    # "it$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v10    # "$i$a$-also-BorderCache$drawBorderCache$1$iv":I
    nop

    .line 529
    move-object v0, v8

    .line 536
    invoke-static {v0}, Landroidx/compose/ui/graphics/CanvasKt;->Canvas(Landroidx/compose/ui/graphics/ImageBitmap;)Landroidx/compose/ui/graphics/Canvas;

    move-result-object v8

    move-object v9, v8

    .local v9, "it$iv":Landroidx/compose/ui/graphics/Canvas;
    const/4 v10, 0x0

    .line 537
    .local v10, "$i$a$-also-BorderCache$drawBorderCache$2$iv":I
    invoke-static {v6, v9}, Landroidx/compose/foundation/BorderCache;->access$setCanvas$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/Canvas;)V

    .line 538
    nop

    .line 536
    .end local v9    # "it$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v10    # "$i$a$-also-BorderCache$drawBorderCache$2$iv":I
    move-object v7, v8

    move-object v13, v0

    move-object v14, v7

    .line 542
    .end local v0    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v7    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v13, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .local v14, "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    :goto_14b
    invoke-static {v6}, Landroidx/compose/foundation/BorderCache;->access$getCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;)Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    move-result-object v0

    if-nez v0, :cond_15b

    new-instance v0, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;

    invoke-direct {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;-><init>()V

    move-object v7, v0

    .line 543
    .local v7, "it$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    const/4 v8, 0x0

    .line 542
    .local v8, "$i$a$-also-BorderCache$drawBorderCache$targetDrawScope$1$iv":I
    invoke-static {v6, v7}, Landroidx/compose/foundation/BorderCache;->access$setCanvasDrawScope$p(Landroidx/compose/foundation/BorderCache;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;)V

    .line 541
    .end local v7    # "it$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .end local v8    # "$i$a$-also-BorderCache$drawBorderCache$targetDrawScope$1$iv":I
    :cond_15b
    move-object/from16 v16, v0

    .line 544
    .local v16, "targetDrawScope$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    invoke-static/range {v22 .. v23}, Landroidx/compose/ui/unit/IntSizeKt;->toSize-ozmzZPI(J)J

    move-result-wide v7

    .line 545
    .local v7, "drawSize$iv":J
    nop

    .line 547
    invoke-virtual/range {v26 .. v26}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v0

    .line 545
    move-object v9, v0

    .local v9, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    move-object/from16 v17, v16

    .local v17, "this_$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    const/16 v18, 0x0

    .line 548
    .local v18, "$i$f$draw-yzxVdVo":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component1()Landroidx/compose/ui/unit/Density;

    move-result-object v10

    .local v10, "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component2()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v11

    move-object/from16 v19, v6

    .end local v6    # "this_$iv":Landroidx/compose/foundation/BorderCache;
    .local v11, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v19, "this_$iv":Landroidx/compose/foundation/BorderCache;
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component3()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v6

    move-object/from16 v42, v10

    move-object/from16 v43, v11

    .end local v10    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v11    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v6, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v42, "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v43, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-virtual {v0}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->component4-NH-jbRc()J

    move-result-wide v10

    .line 549
    .local v10, "prevSize$iv$iv":J
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    move-result-object v0

    .local v0, "$this$draw_yzxVdVo_u24lambda_u240$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    const/16 v29, 0x0

    .line 550
    .local v29, "$i$a$-apply-CanvasDrawScope$draw$1$iv$iv":I
    move-object/from16 v1, v26

    check-cast v1, Landroidx/compose/ui/unit/Density;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 551
    invoke-virtual {v0, v9}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 552
    invoke-virtual {v0, v14}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 553
    invoke-virtual {v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 554
    nop

    .line 549
    .end local v0    # "$this$draw_yzxVdVo_u24lambda_u240$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    .end local v29    # "$i$a$-apply-CanvasDrawScope$draw$1$iv$iv":I
    nop

    .line 555
    invoke-interface {v14}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 556
    move-object/from16 v29, v17

    check-cast v29, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .local v29, "$this$drawBorderCache_EMwLDEs_u24lambda_u243$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v1, 0x0

    .line 557
    .local v1, "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    nop

    .line 558
    sget-object v0, Landroidx/compose/ui/graphics/Color;->Companion:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/Color$Companion;->getBlack-0d7_KjU()J

    move-result-wide v30

    .line 557
    nop

    .line 559
    nop

    .line 557
    nop

    .line 560
    sget-object v0, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    move-result v39

    .line 557
    const/16 v40, 0x3a

    const/16 v41, 0x0

    const-wide/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    move-wide/from16 v34, v7

    .end local v7    # "drawSize$iv":J
    .local v34, "drawSize$iv":J
    invoke-static/range {v29 .. v41}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRect-n-J9OG0$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 562
    move-object/from16 v30, v29

    .local v30, "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v31, 0x0

    .line 269
    .local v31, "$i$a$-drawBorderCache-EMwLDEs-BorderModifierNode$drawGenericBorder$2$1":I
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v0

    neg-float v7, v0

    .local v7, "left$iv":F
    invoke-virtual {v3}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v0

    neg-float v0, v0

    .local v0, "top$iv":F
    move-object/from16 v32, v30

    .local v32, "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    move v8, v0

    .end local v0    # "top$iv":F
    .local v8, "top$iv":F
    const/16 v33, 0x0

    .line 563
    .local v33, "$i$f$translate":I
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    invoke-interface {v0, v7, v8}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 564
    nop

    .line 565
    move-object/from16 v36, v3

    .end local v3    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .local v36, "pathBounds":Landroidx/compose/ui/geometry/Rect;
    move-object/from16 v3, v32

    .local v3, "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v37, 0x0

    .line 273
    .local v37, "$i$a$-translate-BorderModifierNode$drawGenericBorder$2$1$1":I
    nop

    .line 274
    move-object/from16 v38, v4

    .end local v4    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v38, "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    :try_start_1ee
    invoke-virtual {v12}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v4

    .line 275
    nop

    .line 273
    nop

    .line 276
    new-instance v44, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/high16 v0, 0x40000000    # 2.0f

    mul-float v45, p5, v0

    const/16 v50, 0x1e

    const/16 v51, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    invoke-direct/range {v44 .. v51}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    check-cast v44, Landroidx/compose/ui/graphics/drawscope/DrawStyle;
    :try_end_20b
    .catchall {:try_start_1ee .. :try_end_20b} :catchall_383

    .line 273
    move-wide/from16 v39, v10

    .end local v10    # "prevSize$iv$iv":J
    .local v39, "prevSize$iv$iv":J
    const/16 v10, 0x34

    const/4 v11, 0x0

    move-object/from16 v41, v6

    .end local v6    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v41, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    const/4 v6, 0x0

    move/from16 v45, v8

    .end local v8    # "top$iv":F
    .local v45, "top$iv":F
    const/4 v8, 0x0

    move-object/from16 v46, v9

    .end local v9    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v46, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    const/4 v9, 0x0

    move-object/from16 v12, v42

    move-object/from16 v42, v13

    move v13, v7

    move-object/from16 v7, v44

    move-object/from16 v57, v19

    move/from16 v19, v1

    move/from16 v1, v45

    move-wide/from16 v58, v39

    move-object/from16 v39, v14

    move/from16 v40, v15

    move-object/from16 v15, v41

    move-object/from16 v14, v43

    move-object/from16 v41, v38

    move-wide/from16 v43, v58

    move-object/from16 v38, v57

    .end local v7    # "left$iv":F
    .end local v45    # "top$iv":F
    .local v1, "top$iv":F
    .local v12, "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v13, "left$iv":F
    .local v14, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v15, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v19, "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .local v38, "this_$iv":Landroidx/compose/foundation/BorderCache;
    .local v39, "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v40, "config":I
    .local v41, "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v42, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .local v43, "prevSize$iv$iv":J
    :try_start_236
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    move-object v2, v3

    .line 281
    .end local v3    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v2, "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 282
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v0

    const/high16 v3, 0x3f800000    # 1.0f

    add-float/2addr v0, v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    div-float/2addr v0, v4

    .line 283
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v4

    add-float/2addr v4, v3

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    div-float/2addr v4, v3

    .line 281
    move v3, v0

    .local v3, "scaleX$iv":F
    .local v4, "scaleY$iv":F
    move-object/from16 v45, v2

    .line 566
    .local v45, "$this$scale_u2dFgt4K4Q_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 569
    invoke-interface/range {v45 .. v45}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getCenter-F1C5BW0()J

    move-result-wide v5

    .line 566
    .local v5, "pivot$iv":J
    const/16 v47, 0x0

    .line 571
    .local v47, "$i$f$scale-Fgt4K4Q":I
    move-object/from16 v48, v45

    .local v48, "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v49, 0x0

    .line 572
    .local v49, "$i$f$withTransform":I
    invoke-interface/range {v48 .. v48}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    move-object v7, v0

    .local v7, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/16 v50, 0x0

    .line 576
    .local v50, "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v8

    .line 577
    .local v8, "previousSize$iv$iv":J
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V
    :try_end_281
    .catchall {:try_start_236 .. :try_end_281} :catchall_377

    .line 578
    nop

    .line 579
    :try_start_282
    invoke-interface {v7}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    .local v0, "$this$scale_Fgt4K4Q_u24lambda_u242$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/4 v10, 0x0

    .line 571
    .local v10, "$i$a$-withTransform-DrawScopeKt$scale$1$iv":I
    invoke-interface {v0, v3, v4, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->scale-0AR0LA0(FFJ)V
    :try_end_28a
    .catchall {:try_start_282 .. :try_end_28a} :catchall_355

    .line 579
    .end local v0    # "$this$scale_Fgt4K4Q_u24lambda_u242$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v10    # "$i$a$-withTransform-DrawScopeKt$scale$1$iv":I
    nop

    .line 580
    move v10, v3

    .end local v3    # "scaleX$iv":F
    .local v10, "scaleX$iv":F
    move-object/from16 v3, v48

    .local v3, "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242_u24lambda_u241":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v0, 0x0

    .line 286
    .local v0, "$i$a$-scale-Fgt4K4Q$default-BorderModifierNode$drawGenericBorder$2$1$1$1":I
    :try_start_28f
    sget-object v11, Landroidx/compose/ui/graphics/BlendMode;->Companion:Landroidx/compose/ui/graphics/BlendMode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/graphics/BlendMode$Companion;->getClear-0nO6VwU()I

    move-result v11
    :try_end_295
    .catchall {:try_start_28f .. :try_end_295} :catchall_33f

    move/from16 v51, v10

    .end local v10    # "scaleX$iv":F
    .local v51, "scaleX$iv":F
    const/16 v10, 0x1c

    move-wide/from16 v52, v8

    move v9, v11

    .end local v8    # "previousSize$iv$iv":J
    .local v52, "previousSize$iv$iv":J
    const/4 v11, 0x0

    move-wide/from16 v54, v5

    .end local v5    # "pivot$iv":J
    .local v54, "pivot$iv":J
    const/4 v6, 0x0

    move-object v5, v7

    .end local v7    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .local v5, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v56, v21

    move/from16 v21, v4

    move-object/from16 v4, v56

    move-object/from16 v56, v15

    move-object/from16 v57, v5

    move-object/from16 v5, p2

    move-wide/from16 v58, v52

    move-object/from16 v52, v57

    move-object/from16 v53, v14

    move-wide/from16 v14, v58

    .end local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v4, "maskPath":Landroidx/compose/ui/graphics/Path;
    .local v14, "previousSize$iv$iv":J
    .local v21, "scaleY$iv":F
    .local v52, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .local v53, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v56, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    :try_start_2b7
    invoke-static/range {v3 .. v11}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_2ba
    .catchall {:try_start_2b7 .. :try_end_2ba} :catchall_330

    move-object v9, v4

    .line 287
    .end local v4    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .local v9, "maskPath":Landroidx/compose/ui/graphics/Path;
    nop

    .line 580
    .end local v0    # "$i$a$-scale-Fgt4K4Q$default-BorderModifierNode$drawGenericBorder$2$1$1$1":I
    .end local v3    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242_u24lambda_u241":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 582
    :try_start_2bd
    invoke-interface/range {v52 .. v52}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 583
    move-object/from16 v5, v52

    .end local v52    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    invoke-interface {v5, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V
    :try_end_2c9
    .catchall {:try_start_2bd .. :try_end_2c9} :catchall_321

    .line 584
    nop

    .line 585
    nop

    .line 572
    .end local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v14    # "previousSize$iv$iv":J
    .end local v50    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    nop

    .line 585
    nop

    .line 571
    .end local v48    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v49    # "$i$f$withTransform":I
    nop

    .line 288
    .end local v21    # "scaleY$iv":F
    .end local v45    # "$this$scale_u2dFgt4K4Q_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v47    # "$i$f$scale-Fgt4K4Q":I
    .end local v51    # "scaleX$iv":F
    .end local v54    # "pivot$iv":J
    nop

    .line 565
    .end local v2    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v37    # "$i$a$-translate-BorderModifierNode$drawGenericBorder$2$1$1":I
    nop

    .line 586
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    neg-float v2, v13

    neg-float v3, v1

    invoke-interface {v0, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 587
    nop

    .line 588
    nop

    .line 289
    .end local v1    # "top$iv":F
    .end local v13    # "left$iv":F
    .end local v32    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v33    # "$i$f$translate":I
    nop

    .line 562
    .end local v30    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v31    # "$i$a$-drawBorderCache-EMwLDEs-BorderModifierNode$drawGenericBorder$2$1":I
    nop

    .line 589
    nop

    .line 556
    .end local v19    # "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .end local v29    # "$this$drawBorderCache_EMwLDEs_u24lambda_u243$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 590
    invoke-interface/range {v39 .. v39}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 591
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;->getDrawParams()Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;

    move-result-object v0

    .local v0, "$this$draw_yzxVdVo_u24lambda_u241$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    const/4 v1, 0x0

    .line 592
    .local v1, "$i$a$-apply-CanvasDrawScope$draw$2$iv$iv":I
    invoke-virtual {v0, v12}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setDensity(Landroidx/compose/ui/unit/Density;)V

    .line 593
    move-object/from16 v3, v53

    .end local v53    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v3, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-virtual {v0, v3}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setLayoutDirection(Landroidx/compose/ui/unit/LayoutDirection;)V

    .line 594
    move-object/from16 v4, v56

    .end local v56    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v4, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    invoke-virtual {v0, v4}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setCanvas(Landroidx/compose/ui/graphics/Canvas;)V

    .line 595
    move-wide/from16 v6, v43

    .end local v43    # "prevSize$iv$iv":J
    .local v6, "prevSize$iv$iv":J
    invoke-virtual {v0, v6, v7}, Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;->setSize-uvyYCjk(J)V

    .line 596
    nop

    .line 591
    .end local v0    # "$this$draw_yzxVdVo_u24lambda_u241$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope$DrawParams;
    .end local v1    # "$i$a$-apply-CanvasDrawScope$draw$2$iv$iv":I
    nop

    .line 597
    nop

    .line 598
    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v6    # "prevSize$iv$iv":J
    .end local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v17    # "this_$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .end local v18    # "$i$f$draw-yzxVdVo":I
    .end local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    invoke-interface/range {v42 .. v42}, Landroidx/compose/ui/graphics/ImageBitmap;->prepareToDraw()V

    .line 599
    nop

    .line 263
    .end local v16    # "targetDrawScope$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .end local v26    # "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    .end local v27    # "$i$f$drawBorderCache-EMwLDEs":I
    .end local v28    # "compatibleConfig$iv":Z
    .end local v34    # "drawSize$iv":J
    .end local v38    # "this_$iv":Landroidx/compose/foundation/BorderCache;
    .end local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    move-object/from16 v5, v41

    move-object/from16 v8, v42

    .end local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v5, "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v8, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    iput-object v8, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 290
    .end local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    nop

    .line 258
    .end local v24    # "$this$drawGenericBorder_u24lambda_u244":Landroidx/compose/foundation/BorderCache;
    .end local v25    # "$i$a$-with-BorderModifierNode$drawGenericBorder$2":I
    nop

    .line 292
    new-instance v3, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;

    move-object/from16 v8, v20

    move-wide/from16 v6, v22

    move-object/from16 v4, v36

    .end local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v22    # "pathBoundsSize":J
    .end local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .local v4, "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .local v6, "pathBoundsSize":J
    .local v8, "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    invoke-direct/range {v3 .. v8}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;-><init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/ColorFilter;)V

    move-wide v10, v6

    .end local v4    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v5    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v6    # "pathBoundsSize":J
    .end local v8    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .local v10, "pathBoundsSize":J
    .restart local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, p1

    invoke-virtual {v2, v3}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    .line 298
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v10    # "pathBoundsSize":J
    .end local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v40    # "config":I
    .end local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    :goto_320
    return-object v0

    .line 586
    .local v1, "top$iv":F
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .restart local v13    # "left$iv":F
    .restart local v16    # "targetDrawScope$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .restart local v17    # "this_$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .restart local v18    # "$i$f$draw-yzxVdVo":I
    .restart local v19    # "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .restart local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local v22    # "pathBoundsSize":J
    .restart local v24    # "$this$drawGenericBorder_u24lambda_u244":Landroidx/compose/foundation/BorderCache;
    .restart local v25    # "$i$a$-with-BorderModifierNode$drawGenericBorder$2":I
    .restart local v26    # "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    .restart local v27    # "$i$f$drawBorderCache-EMwLDEs":I
    .restart local v28    # "compatibleConfig$iv":Z
    .restart local v29    # "$this$drawBorderCache_EMwLDEs_u24lambda_u243$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v30    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v31    # "$i$a$-drawBorderCache-EMwLDEs-BorderModifierNode$drawGenericBorder$2$1":I
    .restart local v32    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v33    # "$i$f$translate":I
    .restart local v34    # "drawSize$iv":J
    .restart local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v38    # "this_$iv":Landroidx/compose/foundation/BorderCache;
    .restart local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v40    # "config":I
    .restart local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v43    # "prevSize$iv$iv":J
    .restart local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v53    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v56    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    :catchall_321
    move-exception v0

    move-object/from16 v2, p1

    move-wide/from16 v10, v22

    move-object/from16 v8, v42

    move-wide/from16 v6, v43

    move-object/from16 v3, v53

    move-object/from16 v4, v56

    .end local v22    # "pathBoundsSize":J
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v43    # "prevSize$iv$iv":J
    .end local v53    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v56    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v4, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v6, "prevSize$iv$iv":J
    .local v8, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v10    # "pathBoundsSize":J
    goto/16 :goto_39d

    .line 582
    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v6    # "prevSize$iv$iv":J
    .end local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v10    # "pathBoundsSize":J
    .restart local v2    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v4, "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v14    # "previousSize$iv$iv":J
    .restart local v21    # "scaleY$iv":F
    .restart local v22    # "pathBoundsSize":J
    .restart local v37    # "$i$a$-translate-BorderModifierNode$drawGenericBorder$2$1$1":I
    .restart local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v43    # "prevSize$iv$iv":J
    .restart local v45    # "$this$scale_u2dFgt4K4Q_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v47    # "$i$f$scale-Fgt4K4Q":I
    .restart local v48    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v49    # "$i$f$withTransform":I
    .restart local v50    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .restart local v51    # "scaleX$iv":F
    .restart local v52    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v53    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v54    # "pivot$iv":J
    .restart local v56    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    :catchall_330
    move-exception v0

    move-object v9, v4

    move-wide/from16 v10, v22

    move-object/from16 v8, v42

    move-wide/from16 v6, v43

    move-object/from16 v5, v52

    move-object/from16 v3, v53

    move-object/from16 v4, v56

    .end local v22    # "pathBoundsSize":J
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v43    # "prevSize$iv$iv":J
    .end local v52    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v53    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v56    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v4, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v5, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v6    # "prevSize$iv$iv":J
    .restart local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v10    # "pathBoundsSize":J
    goto :goto_36a

    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v6    # "prevSize$iv$iv":J
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v51    # "scaleX$iv":F
    .end local v54    # "pivot$iv":J
    .local v4, "scaleY$iv":F
    .local v5, "pivot$iv":J
    .restart local v7    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .local v8, "previousSize$iv$iv":J
    .local v10, "scaleX$iv":F
    .local v14, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v21, "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v22    # "pathBoundsSize":J
    .restart local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v43    # "prevSize$iv$iv":J
    :catchall_33f
    move-exception v0

    move-wide/from16 v54, v5

    move-object v5, v7

    move/from16 v51, v10

    move-object v3, v14

    move-wide/from16 v10, v22

    move-wide/from16 v6, v43

    move-object/from16 v57, v21

    move/from16 v21, v4

    move-object v4, v15

    move-wide v14, v8

    move-object/from16 v9, v57

    move-object/from16 v8, v42

    .end local v7    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v22    # "pathBoundsSize":J
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v43    # "prevSize$iv$iv":J
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v4, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v5, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v6    # "prevSize$iv$iv":J
    .local v8, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .local v10, "pathBoundsSize":J
    .local v14, "previousSize$iv$iv":J
    .local v21, "scaleY$iv":F
    .restart local v51    # "scaleX$iv":F
    .restart local v54    # "pivot$iv":J
    goto :goto_36a

    .end local v6    # "prevSize$iv$iv":J
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v10    # "pathBoundsSize":J
    .end local v51    # "scaleX$iv":F
    .end local v54    # "pivot$iv":J
    .local v3, "scaleX$iv":F
    .local v4, "scaleY$iv":F
    .local v5, "pivot$iv":J
    .restart local v7    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .local v8, "previousSize$iv$iv":J
    .local v14, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v21, "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v22    # "pathBoundsSize":J
    .restart local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v43    # "prevSize$iv$iv":J
    :catchall_355
    move-exception v0

    move/from16 v51, v3

    move-wide/from16 v54, v5

    move-object v5, v7

    move-object v3, v14

    move-wide/from16 v10, v22

    move-wide/from16 v6, v43

    move-object/from16 v57, v21

    move/from16 v21, v4

    move-object v4, v15

    move-wide v14, v8

    move-object/from16 v9, v57

    move-object/from16 v8, v42

    .end local v7    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v22    # "pathBoundsSize":J
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v43    # "prevSize$iv$iv":J
    .local v3, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v4, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v5, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v6    # "prevSize$iv$iv":J
    .local v8, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v10    # "pathBoundsSize":J
    .local v14, "previousSize$iv$iv":J
    .local v21, "scaleY$iv":F
    .restart local v51    # "scaleX$iv":F
    .restart local v54    # "pivot$iv":J
    :goto_36a
    :try_start_36a
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 583
    invoke-interface {v5, v14, v15}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .end local v1    # "top$iv":F
    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v6    # "prevSize$iv$iv":J
    .end local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v10    # "pathBoundsSize":J
    .end local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v13    # "left$iv":F
    .end local v16    # "targetDrawScope$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .end local v17    # "this_$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .end local v18    # "$i$f$draw-yzxVdVo":I
    .end local v19    # "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .end local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .end local v24    # "$this$drawGenericBorder_u24lambda_u244":Landroidx/compose/foundation/BorderCache;
    .end local v25    # "$i$a$-with-BorderModifierNode$drawGenericBorder$2":I
    .end local v26    # "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    .end local v27    # "$i$f$drawBorderCache-EMwLDEs":I
    .end local v28    # "compatibleConfig$iv":Z
    .end local v29    # "$this$drawBorderCache_EMwLDEs_u24lambda_u243$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v30    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v31    # "$i$a$-drawBorderCache-EMwLDEs-BorderModifierNode$drawGenericBorder$2$1":I
    .end local v32    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v33    # "$i$f$translate":I
    .end local v34    # "drawSize$iv":J
    .end local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .end local v38    # "this_$iv":Landroidx/compose/foundation/BorderCache;
    .end local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v40    # "config":I
    .end local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local p1    # "$this$drawGenericBorder":Landroidx/compose/ui/draw/CacheDrawScope;
    .end local p2    # "brush":Landroidx/compose/ui/graphics/Brush;
    .end local p3    # "outline":Landroidx/compose/ui/graphics/Outline$Generic;
    .end local p4    # "fillArea":Z
    .end local p5    # "strokeWidth":F
    throw v0
    :try_end_375
    .catchall {:try_start_36a .. :try_end_375} :catchall_375

    .line 586
    .end local v2    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243_u24lambda_u242":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v14    # "previousSize$iv$iv":J
    .end local v21    # "scaleY$iv":F
    .end local v37    # "$i$a$-translate-BorderModifierNode$drawGenericBorder$2$1$1":I
    .end local v45    # "$this$scale_u2dFgt4K4Q_u24default$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v47    # "$i$f$scale-Fgt4K4Q":I
    .end local v48    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v49    # "$i$f$withTransform":I
    .end local v50    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .end local v51    # "scaleX$iv":F
    .end local v54    # "pivot$iv":J
    .restart local v1    # "top$iv":F
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v6    # "prevSize$iv$iv":J
    .restart local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v10    # "pathBoundsSize":J
    .restart local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .restart local v13    # "left$iv":F
    .restart local v16    # "targetDrawScope$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .restart local v17    # "this_$iv$iv":Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;
    .restart local v18    # "$i$f$draw-yzxVdVo":I
    .restart local v19    # "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .restart local v20    # "colorFilter":Landroidx/compose/ui/graphics/ColorFilter;
    .restart local v24    # "$this$drawGenericBorder_u24lambda_u244":Landroidx/compose/foundation/BorderCache;
    .restart local v25    # "$i$a$-with-BorderModifierNode$drawGenericBorder$2":I
    .restart local v26    # "$this$drawBorderCache_u2dEMwLDEs$iv":Landroidx/compose/ui/draw/CacheDrawScope;
    .restart local v27    # "$i$f$drawBorderCache-EMwLDEs":I
    .restart local v28    # "compatibleConfig$iv":Z
    .restart local v29    # "$this$drawBorderCache_EMwLDEs_u24lambda_u243$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v30    # "$this$drawGenericBorder_u24lambda_u244_u24lambda_u243":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v31    # "$i$a$-drawBorderCache-EMwLDEs-BorderModifierNode$drawGenericBorder$2$1":I
    .restart local v32    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v33    # "$i$f$translate":I
    .restart local v34    # "drawSize$iv":J
    .restart local v36    # "pathBounds":Landroidx/compose/ui/geometry/Rect;
    .restart local v38    # "this_$iv":Landroidx/compose/foundation/BorderCache;
    .restart local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v40    # "config":I
    .restart local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local p1    # "$this$drawGenericBorder":Landroidx/compose/ui/draw/CacheDrawScope;
    .restart local p2    # "brush":Landroidx/compose/ui/graphics/Brush;
    .restart local p3    # "outline":Landroidx/compose/ui/graphics/Outline$Generic;
    .restart local p4    # "fillArea":Z
    .restart local p5    # "strokeWidth":F
    :catchall_375
    move-exception v0

    goto :goto_39d

    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v6    # "prevSize$iv$iv":J
    .end local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v10    # "pathBoundsSize":J
    .local v14, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v21, "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v22    # "pathBoundsSize":J
    .restart local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v43    # "prevSize$iv$iv":J
    :catchall_377
    move-exception v0

    move-object v3, v14

    move-object v4, v15

    move-object/from16 v9, v21

    move-wide/from16 v10, v22

    move-object/from16 v8, v42

    move-wide/from16 v6, v43

    .end local v14    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v15    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v21    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v22    # "pathBoundsSize":J
    .end local v42    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .end local v43    # "prevSize$iv$iv":J
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v6    # "prevSize$iv$iv":J
    .restart local v8    # "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .restart local v9    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v10    # "pathBoundsSize":J
    goto :goto_39d

    .end local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .end local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v40    # "config":I
    .end local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .end local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v1, "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .local v6, "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v7, "left$iv":F
    .local v8, "top$iv":F
    .local v9, "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v10, "prevSize$iv$iv":J
    .local v13, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .local v14, "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v15, "config":I
    .local v19, "this_$iv":Landroidx/compose/foundation/BorderCache;
    .restart local v21    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .restart local v22    # "pathBoundsSize":J
    .local v38, "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .local v42, "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v43, "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    :catchall_383
    move-exception v0

    move-object v4, v6

    move-object/from16 v46, v9

    move-object/from16 v39, v14

    move/from16 v40, v15

    move-object/from16 v9, v21

    move-object/from16 v41, v38

    move-object/from16 v12, v42

    move-object/from16 v3, v43

    move-object/from16 v38, v19

    move/from16 v19, v1

    move v1, v8

    move-object v8, v13

    move v13, v7

    move-wide v6, v10

    move-wide/from16 v10, v22

    .end local v7    # "left$iv":F
    .end local v14    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .end local v15    # "config":I
    .end local v21    # "maskPath":Landroidx/compose/ui/graphics/Path;
    .end local v22    # "pathBoundsSize":J
    .end local v42    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .end local v43    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .local v1, "top$iv":F
    .restart local v3    # "prevLayoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    .restart local v4    # "prevCanvas$iv$iv":Landroidx/compose/ui/graphics/Canvas;
    .local v6, "prevSize$iv$iv":J
    .local v8, "targetImageBitmap$iv":Landroidx/compose/ui/graphics/ImageBitmap;
    .local v9, "maskPath":Landroidx/compose/ui/graphics/Path;
    .local v10, "pathBoundsSize":J
    .restart local v12    # "prevDensity$iv$iv":Landroidx/compose/ui/unit/Density;
    .local v13, "left$iv":F
    .local v19, "$i$a$-draw-yzxVdVo-BorderCache$drawBorderCache$3$iv":I
    .local v38, "this_$iv":Landroidx/compose/foundation/BorderCache;
    .restart local v39    # "targetCanvas$iv":Landroidx/compose/ui/graphics/Canvas;
    .restart local v40    # "config":I
    .restart local v41    # "cacheImageBitmap":Lkotlin/jvm/internal/Ref$ObjectRef;
    .restart local v46    # "layoutDirection$iv$iv":Landroidx/compose/ui/unit/LayoutDirection;
    :goto_39d
    invoke-interface/range {v32 .. v32}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v2

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v2

    neg-float v5, v13

    neg-float v14, v1

    invoke-interface {v2, v5, v14}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0
.end method

.method private final drawRoundRectBorder-JqoCqck(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;
    .registers 26
    .param p1, "$this$drawRoundRectBorder_u2dJqoCqck"    # Landroidx/compose/ui/draw/CacheDrawScope;
    .param p2, "brush"    # Landroidx/compose/ui/graphics/Brush;
    .param p3, "outline"    # Landroidx/compose/ui/graphics/Outline$Rounded;
    .param p4, "topLeft"    # J
    .param p6, "borderSize"    # J
    .param p8, "fillArea"    # Z
    .param p9, "strokeWidth"    # F

    .line 312
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/ui/geometry/RoundRectKt;->isSimple(Landroidx/compose/ui/geometry/RoundRect;)Z

    move-result v2

    if-eqz v2, :cond_45

    .line 313
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/compose/ui/geometry/RoundRect;->getTopLeftCornerRadius-kKHJgLs()J

    move-result-wide v10

    .line 314
    .local v10, "cornerRadius":J
    const/high16 v2, 0x40000000    # 2.0f

    div-float v12, p9, v2

    .line 315
    .local v12, "halfStroke":F
    new-instance v13, Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/16 v8, 0x1e

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move/from16 v3, p9

    move-object v2, v13

    invoke-direct/range {v2 .. v9}, Landroidx/compose/ui/graphics/drawscope/Stroke;-><init>(FFIILandroidx/compose/ui/graphics/PathEffect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 316
    .local v13, "borderStroke":Landroidx/compose/ui/graphics/drawscope/Stroke;
    new-instance v2, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;

    move-object/from16 v4, p2

    move/from16 v3, p8

    move/from16 v8, p9

    move-wide v5, v10

    move v7, v12

    move-wide/from16 v9, p4

    move-wide/from16 v11, p6

    .end local v10    # "cornerRadius":J
    .end local v12    # "halfStroke":F
    .local v5, "cornerRadius":J
    .local v7, "halfStroke":F
    invoke-direct/range {v2 .. v13}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;-><init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v2}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v2

    move-object/from16 v6, p2

    move/from16 v4, p8

    .end local v5    # "cornerRadius":J
    .end local v7    # "halfStroke":F
    .end local v13    # "borderStroke":Landroidx/compose/ui/graphics/drawscope/Stroke;
    goto :goto_7b

    .line 356
    :cond_45
    move/from16 v8, p9

    iget-object v2, v0, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    if-nez v2, :cond_59

    .line 357
    new-instance v9, Landroidx/compose/foundation/BorderCache;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v9 .. v15}, Landroidx/compose/foundation/BorderCache;-><init>(Landroidx/compose/ui/graphics/ImageBitmap;Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/drawscope/CanvasDrawScope;Landroidx/compose/ui/graphics/Path;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v9, v0, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    .line 359
    :cond_59
    iget-object v2, v0, Landroidx/compose/foundation/BorderModifierNode;->borderCache:Landroidx/compose/foundation/BorderCache;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/compose/foundation/BorderCache;->obtainPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v2

    .line 361
    .local v2, "path":Landroidx/compose/ui/graphics/Path;
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/ui/graphics/Outline$Rounded;->getRoundRect()Landroidx/compose/ui/geometry/RoundRect;

    move-result-object v3

    move/from16 v4, p8

    invoke-static {v2, v3, v8, v4}, Landroidx/compose/foundation/BorderKt;->access$createRoundRectPath(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/geometry/RoundRect;FZ)Landroidx/compose/ui/graphics/Path;

    move-result-object v3

    .line 360
    nop

    .line 362
    .local v3, "roundedRectPath":Landroidx/compose/ui/graphics/Path;
    new-instance v5, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;

    move-object/from16 v6, p2

    invoke-direct {v5, v3, v6}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;-><init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;)V

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v5}, Landroidx/compose/ui/draw/CacheDrawScope;->onDrawWithContent(Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v5

    move-object v2, v5

    .line 312
    .end local v2    # "path":Landroidx/compose/ui/graphics/Path;
    .end local v3    # "roundedRectPath":Landroidx/compose/ui/graphics/Path;
    :goto_7b
    return-object v2
.end method


# virtual methods
.method public final getBrush()Landroidx/compose/ui/graphics/Brush;
    .registers 2

    .line 145
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    return-object v0
.end method

.method public final getShape()Landroidx/compose/ui/graphics/Shape;
    .registers 2

    .line 152
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    return-object v0
.end method

.method public final getWidth-D9Ej5fM()F
    .registers 2

    .line 138
    iget v0, p0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    return v0
.end method

.method public final setBrush(Landroidx/compose/ui/graphics/Brush;)V
    .registers 3
    .param p1, "value"    # Landroidx/compose/ui/graphics/Brush;

    .line 147
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 148
    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode;->brush:Landroidx/compose/ui/graphics/Brush;

    .line 149
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->drawWithCacheModifierNode:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/draw/CacheDrawModifierNode;->invalidateDrawCache()V

    .line 151
    :cond_f
    return-void
.end method

.method public final setShape(Landroidx/compose/ui/graphics/Shape;)V
    .registers 3
    .param p1, "value"    # Landroidx/compose/ui/graphics/Shape;

    .line 154
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 155
    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode;->shape:Landroidx/compose/ui/graphics/Shape;

    .line 156
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->drawWithCacheModifierNode:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/draw/CacheDrawModifierNode;->invalidateDrawCache()V

    .line 158
    :cond_f
    return-void
.end method

.method public final setWidth-0680j_4(F)V
    .registers 3
    .param p1, "value"    # F

    .line 140
    iget v0, p0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v0

    if-nez v0, :cond_f

    .line 141
    iput p1, p0, Landroidx/compose/foundation/BorderModifierNode;->width:F

    .line 142
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNode;->drawWithCacheModifierNode:Landroidx/compose/ui/draw/CacheDrawModifierNode;

    invoke-interface {v0}, Landroidx/compose/ui/draw/CacheDrawModifierNode;->invalidateDrawCache()V

    .line 144
    :cond_f
    return-void
.end method

###### Class androidx.compose.foundation.BorderModifierNode.AnonymousClass1 (androidx.compose.foundation.BorderModifierNode$drawGenericBorder$1)
.class final Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Border.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;->drawGenericBorder(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $brush:Landroidx/compose/ui/graphics/Brush;

.field final synthetic $outline:Landroidx/compose/ui/graphics/Outline$Generic;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/Outline$Generic;Landroidx/compose/ui/graphics/Brush;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;->$outline:Landroidx/compose/ui/graphics/Outline$Generic;

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 223
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 11
    .param p1, "$this$onDrawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 224
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 225
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;->$outline:Landroidx/compose/ui/graphics/Outline$Generic;

    invoke-virtual {v1}, Landroidx/compose/ui/graphics/Outline$Generic;->getPath()Landroidx/compose/ui/graphics/Path;

    move-result-object v1

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 226
    return-void
.end method

###### Class androidx.compose.foundation.BorderModifierNode.AnonymousClass3 (androidx.compose.foundation.BorderModifierNode$drawGenericBorder$3)
.class final Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;
.super Lkotlin/jvm/internal/Lambda;
.source "Border.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;->drawGenericBorder(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,516:1\n128#2,7:517\n*S KotlinDebug\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3\n*L\n294#1:517,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/graphics/ImageBitmap;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

.field final synthetic $pathBounds:Landroidx/compose/ui/geometry/Rect;

.field final synthetic $pathBoundsSize:J


# direct methods
.method constructor <init>(Landroidx/compose/ui/geometry/Rect;Lkotlin/jvm/internal/Ref$ObjectRef;JLandroidx/compose/ui/graphics/ColorFilter;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/geometry/Rect;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Landroidx/compose/ui/graphics/ImageBitmap;",
            ">;J",
            "Landroidx/compose/ui/graphics/ColorFilter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBounds:Landroidx/compose/ui/geometry/Rect;

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p3, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBoundsSize:J

    iput-object p5, p0, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 292
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 26
    .param p1, "$this$onDrawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 293
    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 294
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .local v2, "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBounds:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    move-result v3

    .local v3, "left$iv":F
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBounds:Landroidx/compose/ui/geometry/Rect;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    move-result v4

    .local v4, "top$iv":F
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$cacheImageBitmap:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-wide v9, v1, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$pathBoundsSize:J

    iget-object v5, v1, Landroidx/compose/foundation/BorderModifierNode$drawGenericBorder$3;->$colorFilter:Landroidx/compose/ui/graphics/ColorFilter;

    const/16 v22, 0x0

    .line 517
    .local v22, "$i$f$translate":I
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v6

    invoke-interface {v6}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v6

    invoke-interface {v6, v3, v4}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 518
    nop

    .line 519
    move-object/from16 v17, v5

    move-object v5, v2

    .local v5, "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/16 v23, 0x0

    .line 295
    .local v23, "$i$a$-translate-BorderModifierNode$drawGenericBorder$3$1":I
    :try_start_2e
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Landroidx/compose/ui/graphics/ImageBitmap;

    const/16 v20, 0x37a

    const/16 v21, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v5 .. v21}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawImage-AZ2fEMs$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/ImageBitmap;JJJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IIILjava/lang/Object;)V
    :try_end_47
    .catchall {:try_start_2e .. :try_end_47} :catchall_59

    .line 296
    nop

    .line 519
    .end local v5    # "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v23    # "$i$a$-translate-BorderModifierNode$drawGenericBorder$3$1":I
    nop

    .line 521
    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v0

    neg-float v5, v3

    neg-float v6, v4

    invoke-interface {v0, v5, v6}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    .line 522
    nop

    .line 523
    nop

    .line 297
    .end local v2    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v3    # "left$iv":F
    .end local v4    # "top$iv":F
    .end local v22    # "$i$f$translate":I
    return-void

    .line 521
    .restart local v2    # "$this$translate$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v3    # "left$iv":F
    .restart local v4    # "top$iv":F
    .restart local v22    # "$i$f$translate":I
    :catchall_59
    move-exception v0

    invoke-interface {v2}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v5

    neg-float v6, v3

    neg-float v7, v4

    invoke-interface {v5, v6, v7}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->translate(FF)V

    throw v0
.end method

###### Class androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$1 (androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$1)
.class final Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Border.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;->drawRoundRectBorder-JqoCqck(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBorder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1\n+ 2 DrawScope.kt\nandroidx/compose/ui/graphics/drawscope/DrawScopeKt\n*L\n1#1,516:1\n232#2:517\n272#2,14:518\n*S KotlinDebug\n*F\n+ 1 Border.kt\nandroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1\n*L\n329#1:517\n329#1:518,14\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $borderSize:J

.field final synthetic $borderStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

.field final synthetic $brush:Landroidx/compose/ui/graphics/Brush;

.field final synthetic $cornerRadius:J

.field final synthetic $fillArea:Z

.field final synthetic $halfStroke:F

.field final synthetic $strokeWidth:F

.field final synthetic $topLeft:J


# direct methods
.method constructor <init>(ZLandroidx/compose/ui/graphics/Brush;JFFJJLandroidx/compose/ui/graphics/drawscope/Stroke;)V
    .registers 13

    iput-boolean p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$fillArea:Z

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    iput-wide p3, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$cornerRadius:J

    iput p5, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$halfStroke:F

    iput p6, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$strokeWidth:F

    iput-wide p7, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$topLeft:J

    iput-wide p9, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$borderSize:J

    iput-object p11, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$borderStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 316
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 47
    .param p1, "$this$onDrawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 317
    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 318
    nop

    .line 319
    iget-boolean v0, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$fillArea:Z

    if-eqz v0, :cond_22

    .line 322
    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v3, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    iget-wide v8, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$cornerRadius:J

    const/16 v14, 0xf6

    const/4 v15, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v2 .. v15}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    goto/16 :goto_107

    .line 324
    :cond_22
    iget-wide v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$cornerRadius:J

    invoke-static {v2, v3}, Landroidx/compose/ui/geometry/CornerRadius;->getX-impl(J)F

    move-result v0

    iget v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$halfStroke:F

    cmpg-float v0, v0, v2

    if-gez v0, :cond_db

    .line 329
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 330
    iget v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$strokeWidth:F

    .line 331
    iget v3, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$strokeWidth:F

    .line 332
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v4

    iget v5, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$strokeWidth:F

    sub-float/2addr v4, v5

    .line 333
    invoke-interface/range {p1 .. p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->getSize-NH-jbRc()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v5

    iget v6, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$strokeWidth:F

    sub-float/2addr v5, v6

    .line 334
    sget-object v6, Landroidx/compose/ui/graphics/ClipOp;->Companion:Landroidx/compose/ui/graphics/ClipOp$Companion;

    invoke-virtual {v6}, Landroidx/compose/ui/graphics/ClipOp$Companion;->getDifference-rtfAjoo()I

    move-result v6

    .line 329
    iget-object v8, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    iget-wide v13, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$cornerRadius:J

    move-object/from16 v21, v0

    .local v21, "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    move/from16 v19, v5

    .local v19, "bottom$iv":F
    move/from16 v17, v3

    .local v17, "top$iv":F
    move/from16 v16, v2

    .local v16, "left$iv":F
    move/from16 v20, v6

    .local v20, "clipOp$iv":I
    move/from16 v18, v4

    .local v18, "right$iv":F
    const/4 v2, 0x0

    .line 517
    .local v2, "$i$f$clipRect-rOu3jXo":I
    move-object/from16 v3, v21

    .local v3, "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v4, 0x0

    .line 518
    .local v4, "$i$f$withTransform":I
    invoke-interface {v3}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->getDrawContext()Landroidx/compose/ui/graphics/drawscope/DrawContext;

    move-result-object v5

    .local v5, "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    const/4 v6, 0x0

    .line 522
    .local v6, "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getSize-NH-jbRc()J

    move-result-wide v9

    .line 523
    .local v9, "previousSize$iv$iv":J
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->save()V

    .line 524
    nop

    .line 525
    :try_start_77
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getTransform()Landroidx/compose/ui/graphics/drawscope/DrawTransform;

    move-result-object v15

    .local v15, "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    const/4 v0, 0x0

    .line 517
    .local v0, "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    invoke-interface/range {v15 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawTransform;->clipRect-N_I0leg(FFFFI)V
    :try_end_7f
    .catchall {:try_start_77 .. :try_end_7f} :catchall_c0

    move/from16 v24, v16

    move/from16 v23, v17

    move/from16 v26, v18

    move/from16 v22, v19

    move/from16 v25, v20

    .line 525
    .end local v0    # "$i$a$-withTransform-DrawScopeKt$clipRect$1$iv":I
    .end local v15    # "$this$clipRect_rOu3jXo_u24lambda_u244$iv":Landroidx/compose/ui/graphics/drawscope/DrawTransform;
    .end local v16    # "left$iv":F
    .end local v17    # "top$iv":F
    .end local v18    # "right$iv":F
    .end local v19    # "bottom$iv":F
    .end local v20    # "clipOp$iv":I
    .local v22, "bottom$iv":F
    .local v23, "top$iv":F
    .local v24, "left$iv":F
    .local v25, "clipOp$iv":I
    .local v26, "right$iv":F
    nop

    .line 526
    move-object v7, v3

    .local v7, "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    const/4 v0, 0x0

    .line 336
    .local v0, "$i$a$-clipRect-rOu3jXo-BorderModifierNode$drawRoundRectBorder$1$1":I
    const/16 v19, 0xf6

    const/16 v20, 0x0

    move-wide v11, v9

    .end local v9    # "previousSize$iv$iv":J
    .local v11, "previousSize$iv$iv":J
    const-wide/16 v9, 0x0

    move-wide v15, v11

    .end local v11    # "previousSize$iv$iv":J
    .local v15, "previousSize$iv$iv":J
    const-wide/16 v11, 0x0

    move-wide/from16 v16, v15

    .end local v15    # "previousSize$iv$iv":J
    .local v16, "previousSize$iv$iv":J
    const/4 v15, 0x0

    move-wide/from16 v17, v16

    .end local v16    # "previousSize$iv$iv":J
    .local v17, "previousSize$iv$iv":J
    const/16 v16, 0x0

    move-wide/from16 v27, v17

    .end local v17    # "previousSize$iv$iv":J
    .local v27, "previousSize$iv$iv":J
    const/16 v17, 0x0

    const/16 v18, 0x0

    move/from16 v29, v2

    move-object/from16 v30, v3

    move-wide/from16 v2, v27

    .end local v3    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v27    # "previousSize$iv$iv":J
    .local v2, "previousSize$iv$iv":J
    .local v29, "$i$f$clipRect-rOu3jXo":I
    .local v30, "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    :try_start_a9
    invoke-static/range {v7 .. v20}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V
    :try_end_ac
    .catchall {:try_start_a9 .. :try_end_ac} :catchall_be

    .line 337
    nop

    .line 526
    .end local v0    # "$i$a$-clipRect-rOu3jXo-BorderModifierNode$drawRoundRectBorder$1$1":I
    .end local v7    # "$this$invoke_u24lambda_u240":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .line 528
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 529
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    .line 530
    nop

    .line 531
    nop

    .line 518
    .end local v2    # "previousSize$iv$iv":J
    .end local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v6    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    nop

    .line 531
    nop

    .line 517
    .end local v4    # "$i$f$withTransform":I
    .end local v30    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    nop

    .end local v21    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v22    # "bottom$iv":F
    .end local v23    # "top$iv":F
    .end local v24    # "left$iv":F
    .end local v25    # "clipOp$iv":I
    .end local v26    # "right$iv":F
    .end local v29    # "$i$f$clipRect-rOu3jXo":I
    goto :goto_107

    .line 528
    .restart local v2    # "previousSize$iv$iv":J
    .restart local v4    # "$i$f$withTransform":I
    .restart local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .restart local v6    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .restart local v21    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v22    # "bottom$iv":F
    .restart local v23    # "top$iv":F
    .restart local v24    # "left$iv":F
    .restart local v25    # "clipOp$iv":I
    .restart local v26    # "right$iv":F
    .restart local v29    # "$i$f$clipRect-rOu3jXo":I
    .restart local v30    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    :catchall_be
    move-exception v0

    goto :goto_d0

    .end local v22    # "bottom$iv":F
    .end local v23    # "top$iv":F
    .end local v24    # "left$iv":F
    .end local v25    # "clipOp$iv":I
    .end local v26    # "right$iv":F
    .end local v29    # "$i$f$clipRect-rOu3jXo":I
    .end local v30    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .local v2, "$i$f$clipRect-rOu3jXo":I
    .restart local v3    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .restart local v9    # "previousSize$iv$iv":J
    .local v16, "left$iv":F
    .local v17, "top$iv":F
    .restart local v18    # "right$iv":F
    .restart local v19    # "bottom$iv":F
    .restart local v20    # "clipOp$iv":I
    :catchall_c0
    move-exception v0

    move/from16 v29, v2

    move-object/from16 v30, v3

    move-wide v2, v9

    move/from16 v24, v16

    move/from16 v23, v17

    move/from16 v26, v18

    move/from16 v22, v19

    move/from16 v25, v20

    .end local v3    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v9    # "previousSize$iv$iv":J
    .end local v16    # "left$iv":F
    .end local v17    # "top$iv":F
    .end local v18    # "right$iv":F
    .end local v19    # "bottom$iv":F
    .end local v20    # "clipOp$iv":I
    .local v2, "previousSize$iv$iv":J
    .restart local v22    # "bottom$iv":F
    .restart local v23    # "top$iv":F
    .restart local v24    # "left$iv":F
    .restart local v25    # "clipOp$iv":I
    .restart local v26    # "right$iv":F
    .restart local v29    # "$i$f$clipRect-rOu3jXo":I
    .restart local v30    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    :goto_d0
    invoke-interface {v5}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->getCanvas()Landroidx/compose/ui/graphics/Canvas;

    move-result-object v7

    invoke-interface {v7}, Landroidx/compose/ui/graphics/Canvas;->restore()V

    .line 529
    invoke-interface {v5, v2, v3}, Landroidx/compose/ui/graphics/drawscope/DrawContext;->setSize-uvyYCjk(J)V

    throw v0

    .line 344
    .end local v2    # "previousSize$iv$iv":J
    .end local v4    # "$i$f$withTransform":I
    .end local v5    # "$this$withTransform_u24lambda_u246$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawContext;
    .end local v6    # "$i$a$-with-DrawScopeKt$withTransform$1$iv$iv":I
    .end local v21    # "$this$clipRect_u2drOu3jXo$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    .end local v22    # "bottom$iv":F
    .end local v23    # "top$iv":F
    .end local v24    # "left$iv":F
    .end local v25    # "clipOp$iv":I
    .end local v26    # "right$iv":F
    .end local v29    # "$i$f$clipRect-rOu3jXo":I
    .end local v30    # "$this$withTransform$iv$iv":Landroidx/compose/ui/graphics/drawscope/DrawScope;
    :cond_db
    move-object/from16 v31, p1

    check-cast v31, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    .line 345
    iget-object v0, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$brush:Landroidx/compose/ui/graphics/Brush;

    .line 346
    iget-wide v2, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$topLeft:J

    .line 347
    iget-wide v4, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$borderSize:J

    .line 348
    iget-wide v6, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$cornerRadius:J

    iget v8, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$halfStroke:F

    invoke-static {v6, v7, v8}, Landroidx/compose/foundation/BorderKt;->access$shrink-Kibmq7A(JF)J

    move-result-wide v37

    .line 344
    nop

    .line 349
    iget-object v6, v1, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$1;->$borderStroke:Landroidx/compose/ui/graphics/drawscope/Stroke;

    move-object/from16 v40, v6

    check-cast v40, Landroidx/compose/ui/graphics/drawscope/DrawStyle;

    .line 344
    const/16 v43, 0xd0

    const/16 v44, 0x0

    const/16 v39, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    move-object/from16 v32, v0

    move-wide/from16 v33, v2

    move-wide/from16 v35, v4

    invoke-static/range {v31 .. v44}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawRoundRect-ZuiqVtQ$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Brush;JJJFLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 353
    :goto_107
    return-void
.end method

###### Class androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$2 (androidx.compose.foundation.BorderModifierNode$drawRoundRectBorder$2)
.class final Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Border.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;->drawRoundRectBorder-JqoCqck(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $brush:Landroidx/compose/ui/graphics/Brush;

.field final synthetic $roundedRectPath:Landroidx/compose/ui/graphics/Path;


# direct methods
.method constructor <init>(Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;)V
    .registers 4

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;->$roundedRectPath:Landroidx/compose/ui/graphics/Path;

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;->$brush:Landroidx/compose/ui/graphics/Brush;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 362
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;->invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;)V
    .registers 11
    .param p1, "$this$onDrawWithContent"    # Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;

    .line 363
    invoke-interface {p1}, Landroidx/compose/ui/graphics/drawscope/ContentDrawScope;->drawContent()V

    .line 364
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/graphics/drawscope/DrawScope;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;->$roundedRectPath:Landroidx/compose/ui/graphics/Path;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNode$drawRoundRectBorder$2;->$brush:Landroidx/compose/ui/graphics/Brush;

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Landroidx/compose/ui/graphics/drawscope/DrawScope;->drawPath-GBMwjPU$default(Landroidx/compose/ui/graphics/drawscope/DrawScope;Landroidx/compose/ui/graphics/Path;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/drawscope/DrawStyle;Landroidx/compose/ui/graphics/ColorFilter;IILjava/lang/Object;)V

    .line 365
    return-void
.end method

###### Class androidx.compose.foundation.BorderModifierNode$drawWithCacheModifierNode$1 (androidx.compose.foundation.BorderModifierNode$drawWithCacheModifierNode$1)
.class final Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;
.super Lkotlin/jvm/internal/Lambda;
.source "Border.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/BorderModifierNode;-><init>(FLandroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Shape;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "Landroidx/compose/ui/draw/DrawResult;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "Landroidx/compose/ui/draw/DrawResult;",
        "Landroidx/compose/ui/draw/CacheDrawScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Landroidx/compose/foundation/BorderModifierNode;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/BorderModifierNode;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;
    .registers 21
    .param p1, "$this$CacheDrawModifierNode"    # Landroidx/compose/ui/draw/CacheDrawScope;

    .line 162
    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/BorderModifierNode;->getWidth-D9Ej5fM()F

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->toPx-0680j_4(F)F

    move-result v1

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ltz v1, :cond_23

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v1

    cmpl-float v1, v1, v3

    if-lez v1, :cond_23

    move v1, v4

    goto :goto_24

    :cond_23
    move v1, v5

    :goto_24
    move v11, v1

    .line 163
    .local v11, "hasValidBorderParams":Z
    if-nez v11, :cond_2d

    .line 164
    invoke-static {v2}, Landroidx/compose/foundation/BorderKt;->access$drawContentWithoutBorder(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    goto/16 :goto_106

    .line 166
    :cond_2d
    nop

    .line 167
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/BorderModifierNode;->getWidth-D9Ej5fM()F

    move-result v1

    sget-object v3, Landroidx/compose/ui/unit/Dp;->Companion:Landroidx/compose/ui/unit/Dp$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/unit/Dp$Companion;->getHairline-D9Ej5fM()F

    move-result v3

    invoke-static {v1, v3}, Landroidx/compose/ui/unit/Dp;->equals-impl0(FF)Z

    move-result v1

    if-eqz v1, :cond_43

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_53

    :cond_43
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/BorderModifierNode;->getWidth-D9Ej5fM()F

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/compose/ui/draw/CacheDrawScope;->toPx-0680j_4(F)F

    move-result v1

    float-to-double v6, v1

    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v6

    double-to-float v1, v6

    .line 168
    :goto_53
    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v6

    invoke-static {v6, v7}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v3, v6

    float-to-double v7, v3

    invoke-static {v7, v8}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v7

    double-to-float v3, v7

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v8

    .line 166
    nop

    .line 170
    .local v8, "strokeWidthPx":F
    div-float v12, v8, v6

    .line 171
    .local v12, "halfStroke":F
    invoke-static {v12, v12}, Landroidx/compose/ui/geometry/OffsetKt;->Offset(FF)J

    move-result-wide v9

    .line 173
    .local v9, "topLeft":J
    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getWidth-impl(J)F

    move-result v1

    sub-float/2addr v1, v8

    .line 174
    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v13

    invoke-static {v13, v14}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v3

    sub-float/2addr v3, v8

    .line 172
    invoke-static {v1, v3}, Landroidx/compose/ui/geometry/SizeKt;->Size(FF)J

    move-result-wide v13

    .line 177
    .local v13, "borderSize":J
    mul-float/2addr v6, v8

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/geometry/Size;->getMinDimension-impl(J)F

    move-result v1

    cmpl-float v1, v6, v1

    if-lez v1, :cond_93

    move v5, v4

    .line 178
    .local v5, "fillArea":Z
    :cond_93
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/BorderModifierNode;->getShape()Landroidx/compose/ui/graphics/Shape;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getSize-NH-jbRc()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/compose/ui/draw/CacheDrawScope;->getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;

    move-result-object v6

    move-object v7, v2

    check-cast v7, Landroidx/compose/ui/unit/Density;

    invoke-interface {v1, v3, v4, v6, v7}, Landroidx/compose/ui/graphics/Shape;->createOutline-Pq9zytI(JLandroidx/compose/ui/unit/LayoutDirection;Landroidx/compose/ui/unit/Density;)Landroidx/compose/ui/graphics/Outline;

    move-result-object v15

    .line 179
    .local v15, "outline":Landroidx/compose/ui/graphics/Outline;
    instance-of v1, v15, Landroidx/compose/ui/graphics/Outline$Generic;

    if-eqz v1, :cond_bf

    .line 180
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    .line 181
    iget-object v3, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v3}, Landroidx/compose/foundation/BorderModifierNode;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    .line 182
    move-object v4, v15

    check-cast v4, Landroidx/compose/ui/graphics/Outline$Generic;

    .line 183
    nop

    .line 184
    nop

    .line 180
    move v6, v8

    .end local v8    # "strokeWidthPx":F
    .local v6, "strokeWidthPx":F
    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/BorderModifierNode;->access$drawGenericBorder(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Generic;ZF)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    goto :goto_106

    .line 187
    .end local v6    # "strokeWidthPx":F
    .restart local v8    # "strokeWidthPx":F
    :cond_bf
    move v6, v8

    .end local v8    # "strokeWidthPx":F
    .restart local v6    # "strokeWidthPx":F
    instance-of v1, v15, Landroidx/compose/ui/graphics/Outline$Rounded;

    if-eqz v1, :cond_e4

    .line 188
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    .line 189
    iget-object v2, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v2}, Landroidx/compose/foundation/BorderModifierNode;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    .line 190
    move-object v4, v15

    check-cast v4, Landroidx/compose/ui/graphics/Outline$Rounded;

    .line 191
    nop

    .line 192
    nop

    .line 193
    nop

    .line 194
    nop

    .line 188
    move-object/from16 v2, p1

    move-wide v7, v13

    move-wide/from16 v17, v9

    move v9, v5

    move v10, v6

    move-wide/from16 v5, v17

    .end local v6    # "strokeWidthPx":F
    .end local v13    # "borderSize":J
    .local v5, "topLeft":J
    .local v7, "borderSize":J
    .local v9, "fillArea":Z
    .local v10, "strokeWidthPx":F
    invoke-static/range {v1 .. v10}, Landroidx/compose/foundation/BorderModifierNode;->access$drawRoundRectBorder-JqoCqck(Landroidx/compose/foundation/BorderModifierNode;Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;Landroidx/compose/ui/graphics/Outline$Rounded;JJZF)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v1

    move-wide v3, v5

    move v5, v9

    move v6, v10

    .end local v9    # "fillArea":Z
    .end local v10    # "strokeWidthPx":F
    .local v3, "topLeft":J
    .local v5, "fillArea":Z
    .restart local v6    # "strokeWidthPx":F
    goto :goto_106

    .line 197
    .end local v3    # "topLeft":J
    .end local v7    # "borderSize":J
    .local v9, "topLeft":J
    .restart local v13    # "borderSize":J
    :cond_e4
    move-wide v3, v9

    move-wide v7, v13

    .end local v9    # "topLeft":J
    .end local v13    # "borderSize":J
    .restart local v3    # "topLeft":J
    .restart local v7    # "borderSize":J
    instance-of v1, v15, Landroidx/compose/ui/graphics/Outline$Rectangle;

    if-eqz v1, :cond_107

    .line 198
    nop

    .line 199
    iget-object v1, v0, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->this$0:Landroidx/compose/foundation/BorderModifierNode;

    invoke-virtual {v1}, Landroidx/compose/foundation/BorderModifierNode;->getBrush()Landroidx/compose/ui/graphics/Brush;

    move-result-object v2

    .line 200
    nop

    .line 201
    nop

    .line 202
    nop

    .line 203
    nop

    .line 198
    move-object/from16 v1, p1

    move-wide/from16 v17, v7

    move v7, v5

    move v8, v6

    move-wide/from16 v5, v17

    .end local v6    # "strokeWidthPx":F
    .local v5, "borderSize":J
    .local v7, "fillArea":Z
    .restart local v8    # "strokeWidthPx":F
    invoke-static/range {v1 .. v8}, Landroidx/compose/foundation/BorderKt;->access$drawRectBorder-NsqcLGU(Landroidx/compose/ui/draw/CacheDrawScope;Landroidx/compose/ui/graphics/Brush;JJZF)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v2

    move v5, v7

    move v6, v8

    move-wide/from16 v7, v17

    move-object v1, v2

    .line 163
    .end local v3    # "topLeft":J
    .end local v5    # "borderSize":J
    .end local v7    # "fillArea":Z
    .end local v8    # "strokeWidthPx":F
    .end local v12    # "halfStroke":F
    .end local v15    # "outline":Landroidx/compose/ui/graphics/Outline;
    :goto_106
    return-object v1

    .line 198
    .restart local v3    # "topLeft":J
    .local v5, "fillArea":Z
    .restart local v6    # "strokeWidthPx":F
    .local v7, "borderSize":J
    .restart local v12    # "halfStroke":F
    .restart local v15    # "outline":Landroidx/compose/ui/graphics/Outline;
    :cond_107
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 161
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/draw/CacheDrawScope;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/BorderModifierNode$drawWithCacheModifierNode$1;->invoke(Landroidx/compose/ui/draw/CacheDrawScope;)Landroidx/compose/ui/draw/DrawResult;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.core.view.DisplayShapeCompat (androidx.core.view.DisplayShapeCompat)
.class public final Landroidx/core/view/DisplayShapeCompat;
.super Ljava/lang/Object;
.source "DisplayShapeCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/DisplayShapeCompat$Impl34;,
        Landroidx/core/view/DisplayShapeCompat$Impl;,
        Landroidx/core/view/DisplayShapeCompat$ImplBase;
    }
.end annotation


# static fields
.field static final EMPTY:Landroidx/core/view/DisplayShapeCompat;

.field private static final TAG:Ljava/lang/String; = "DisplayShapeCompat"


# instance fields
.field private final mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    .line 235
    new-instance v0, Landroidx/core/view/DisplayShapeCompat;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const-string v1, ""

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v8}, Landroidx/core/view/DisplayShapeCompat;-><init>(Ljava/lang/String;IIFIIIF)V

    sput-object v0, Landroidx/core/view/DisplayShapeCompat;->EMPTY:Landroidx/core/view/DisplayShapeCompat;

    return-void
.end method

.method private constructor <init>(Landroid/view/DisplayShape;)V
    .registers 3
    .param p1, "platformDisplayShape"    # Landroid/view/DisplayShape;

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 58
    new-instance v0, Landroidx/core/view/DisplayShapeCompat$Impl34;

    invoke-direct {v0, p1}, Landroidx/core/view/DisplayShapeCompat$Impl34;-><init>(Landroid/view/DisplayShape;)V

    iput-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    .line 59
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIFIIIF)V
    .registers 18
    .param p1, "spec"    # Ljava/lang/String;
    .param p2, "displayWidth"    # I
    .param p3, "displayHeight"    # I
    .param p4, "physicalPixelDisplaySizeRatio"    # F
    .param p5, "rotation"    # I
    .param p6, "offsetX"    # I
    .param p7, "offsetY"    # I
    .param p8, "scale"    # F

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    new-instance v0, Landroidx/core/view/DisplayShapeCompat$ImplBase;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Landroidx/core/view/DisplayShapeCompat$ImplBase;-><init>(Ljava/lang/String;IIFIIIF)V

    iput-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    .line 66
    return-void
.end method

.method public static create(IIZIIII)Landroidx/core/view/DisplayShapeCompat;
    .registers 16
    .param p0, "displayWidth"    # I
    .param p1, "displayHeight"    # I
    .param p2, "isCircular"    # Z
    .param p3, "topLeftRadius"    # I
    .param p4, "topRightRadius"    # I
    .param p5, "bottomRightRadius"    # I
    .param p6, "bottomLeftRadius"    # I

    .line 136
    invoke-static/range {p0 .. p6}, Landroidx/core/view/DisplayShapeCompat;->createSpecString(IIZIIII)Ljava/lang/String;

    move-result-object v1

    .line 139
    .local v1, "spec":Ljava/lang/String;
    new-instance v0, Landroidx/core/view/DisplayShapeCompat;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v2, p0

    move v3, p1

    .end local p0    # "displayWidth":I
    .end local p1    # "displayHeight":I
    .local v2, "displayWidth":I
    .local v3, "displayHeight":I
    invoke-direct/range {v0 .. v8}, Landroidx/core/view/DisplayShapeCompat;-><init>(Ljava/lang/String;IIFIIIF)V

    .end local v2    # "displayWidth":I
    .end local v3    # "displayHeight":I
    .restart local p0    # "displayWidth":I
    .restart local p1    # "displayHeight":I
    return-object v0
.end method

.method public static create(Ljava/lang/String;FII)Landroidx/core/view/DisplayShapeCompat;
    .registers 13
    .param p0, "spec"    # Ljava/lang/String;
    .param p1, "physicalPixelDisplaySizeRatio"    # F
    .param p2, "displayWidth"    # I
    .param p3, "displayHeight"    # I

    .line 111
    new-instance v0, Landroidx/core/view/DisplayShapeCompat;

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move v4, p1

    move v2, p2

    move v3, p3

    .end local p0    # "spec":Ljava/lang/String;
    .end local p1    # "physicalPixelDisplaySizeRatio":F
    .end local p2    # "displayWidth":I
    .end local p3    # "displayHeight":I
    .local v1, "spec":Ljava/lang/String;
    .local v2, "displayWidth":I
    .local v3, "displayHeight":I
    .local v4, "physicalPixelDisplaySizeRatio":F
    invoke-direct/range {v0 .. v8}, Landroidx/core/view/DisplayShapeCompat;-><init>(Ljava/lang/String;IIFIIIF)V

    return-object v0
.end method

.method private static createSpecString(IIZIIII)Ljava/lang/String;
    .registers 24
    .param p0, "displayWidth"    # I
    .param p1, "displayHeight"    # I
    .param p2, "isCircular"    # Z
    .param p3, "topLeftRadius"    # I
    .param p4, "topRightRadius"    # I
    .param p5, "bottomRightRadius"    # I
    .param p6, "bottomLeftRadius"    # I

    .line 151
    move/from16 v0, p0

    move/from16 v1, p1

    const-string v2, " Z"

    const-string v3, ","

    if-eqz p2, :cond_64

    .line 152
    div-int/lit8 v4, v0, 0x2

    .line 153
    .local v4, "xRadius":I
    div-int/lit8 v5, v1, 0x2

    .line 154
    .local v5, "yRadius":I
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "M0,"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " A"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, " 0 1,1 "

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, " 0 1,1 0,"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    return-object v2

    .line 159
    .end local v4    # "xRadius":I
    .end local v5    # "yRadius":I
    :cond_64
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 161
    .local v4, "spec":Ljava/lang/StringBuilder;
    div-int/lit8 v5, v0, 0x2

    div-int/lit8 v6, v1, 0x2

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 163
    .local v5, "maxRadius":I
    move/from16 v6, p3

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v7

    .line 164
    .local v7, "rTL":I
    move/from16 v8, p4

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v9

    .line 165
    .local v9, "rTR":I
    move/from16 v10, p5

    invoke-static {v5, v10}, Ljava/lang/Math;->min(II)I

    move-result v11

    .line 166
    .local v11, "rBR":I
    move/from16 v12, p6

    invoke-static {v5, v12}, Ljava/lang/Math;->min(II)I

    move-result v13

    .line 168
    .local v13, "rBL":I
    const-string v14, "M "

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, ",0"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    const-string v14, " L "

    move/from16 v16, v5

    .end local v5    # "maxRadius":I
    .local v16, "maxRadius":I
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    sub-int v6, v0, v9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    const-string v5, " 0 0,1 "

    const-string v6, " A "

    if-lez v9, :cond_ce

    .line 172
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    .line 173
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    :cond_ce
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    sub-int v0, v1, v11

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 177
    if-lez v11, :cond_102

    .line 178
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sub-int v15, p0, v11

    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    :cond_102
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 183
    const/4 v0, 0x0

    if-lez v13, :cond_135

    .line 184
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v15

    .line 185
    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    sub-int v0, v1, v13

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 189
    :cond_135
    if-lez v7, :cond_167

    .line 190
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 192
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    :cond_167
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method static toDisplayShapeCompat(Landroid/view/DisplayShape;)Landroidx/core/view/DisplayShapeCompat;
    .registers 2
    .param p0, "ds"    # Landroid/view/DisplayShape;

    .line 78
    if-nez p0, :cond_4

    const/4 v0, 0x0

    goto :goto_9

    :cond_4
    new-instance v0, Landroidx/core/view/DisplayShapeCompat;

    invoke-direct {v0, p0}, Landroidx/core/view/DisplayShapeCompat;-><init>(Landroid/view/DisplayShape;)V

    :goto_9
    return-object v0
.end method

.method static toPlatformDisplayShape(Landroidx/core/view/DisplayShapeCompat;)Landroid/view/DisplayShape;
    .registers 2
    .param p0, "dsc"    # Landroidx/core/view/DisplayShapeCompat;

    .line 91
    if-nez p0, :cond_4

    .line 92
    const/4 v0, 0x0

    return-object v0

    .line 94
    :cond_4
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    invoke-interface {v0}, Landroidx/core/view/DisplayShapeCompat$Impl;->getPlatformDisplayShape()Landroid/view/DisplayShape;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5
    .param p1, "o"    # Ljava/lang/Object;

    .line 213
    if-ne p0, p1, :cond_4

    const/4 v0, 0x1

    return v0

    .line 214
    :cond_4
    instance-of v0, p1, Landroidx/core/view/DisplayShapeCompat;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 215
    :cond_a
    move-object v0, p1

    check-cast v0, Landroidx/core/view/DisplayShapeCompat;

    .line 216
    .local v0, "that":Landroidx/core/view/DisplayShapeCompat;
    iget-object v1, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    iget-object v2, v0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 2

    .line 208
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    invoke-interface {v0}, Landroidx/core/view/DisplayShapeCompat$Impl;->getPath()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 221
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 227
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat;->mImpl:Landroidx/core/view/DisplayShapeCompat$Impl;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.core.view.DisplayShapeCompat.Impl (androidx.core.view.DisplayShapeCompat$Impl)
.class interface abstract Landroidx/core/view/DisplayShapeCompat$Impl;
.super Ljava/lang/Object;
.source "DisplayShapeCompat.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/DisplayShapeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "Impl"
.end annotation


# virtual methods
.method public abstract getPath()Landroid/graphics/Path;
.end method

.method public abstract getPlatformDisplayShape()Landroid/view/DisplayShape;
.end method

###### Class androidx.core.view.DisplayShapeCompat.Impl34 (androidx.core.view.DisplayShapeCompat$Impl34)
.class Landroidx/core/view/DisplayShapeCompat$Impl34;
.super Ljava/lang/Object;
.source "DisplayShapeCompat.java"

# interfaces
.implements Landroidx/core/view/DisplayShapeCompat$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/DisplayShapeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Impl34"
.end annotation


# instance fields
.field private final mPlatformDisplayShape:Landroid/view/DisplayShape;


# direct methods
.method constructor <init>(Landroid/view/DisplayShape;)V
    .registers 2
    .param p1, "platformDisplayShape"    # Landroid/view/DisplayShape;

    .line 389
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 390
    iput-object p1, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    .line 391
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5
    .param p1, "o"    # Ljava/lang/Object;

    .line 407
    if-ne p0, p1, :cond_4

    const/4 v0, 0x1

    return v0

    .line 408
    :cond_4
    instance-of v0, p1, Landroidx/core/view/DisplayShapeCompat$Impl34;

    if-nez v0, :cond_a

    const/4 v0, 0x0

    return v0

    .line 409
    :cond_a
    move-object v0, p1

    check-cast v0, Landroidx/core/view/DisplayShapeCompat$Impl34;

    .line 410
    .local v0, "that":Landroidx/core/view/DisplayShapeCompat$Impl34;
    iget-object v1, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    iget-object v2, v0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    invoke-static {v1, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    return v1
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 2

    .line 396
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    invoke-virtual {v0}, Landroid/view/DisplayShape;->getPath()Landroid/graphics/Path;

    move-result-object v0

    return-object v0
.end method

.method public getPlatformDisplayShape()Landroid/view/DisplayShape;
    .registers 2

    .line 402
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    return-object v0
.end method

.method public hashCode()I
    .registers 2

    .line 415
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 421
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayShapeCompat{mPlatformDisplayShape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/core/view/DisplayShapeCompat$Impl34;->mPlatformDisplayShape:Landroid/view/DisplayShape;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.core.view.DisplayShapeCompat.ImplBase (androidx.core.view.DisplayShapeCompat$ImplBase)
.class Landroidx/core/view/DisplayShapeCompat$ImplBase;
.super Ljava/lang/Object;
.source "DisplayShapeCompat.java"

# interfaces
.implements Landroidx/core/view/DisplayShapeCompat$Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/DisplayShapeCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ImplBase"
.end annotation


# instance fields
.field private mCachedPath:Landroid/graphics/Path;

.field private final mDisplayHeight:I

.field private final mDisplayShapeSpec:Ljava/lang/String;

.field private final mDisplayWidth:I

.field private final mOffsetX:I

.field private final mOffsetY:I

.field private final mPhysicalPixelDisplaySizeRatio:F

.field private final mRotation:I

.field private final mScale:F


# direct methods
.method constructor <init>(Ljava/lang/String;IIFIIIF)V
    .registers 9
    .param p1, "spec"    # Ljava/lang/String;
    .param p2, "displayWidth"    # I
    .param p3, "displayHeight"    # I
    .param p4, "physicalPixelDisplaySizeRatio"    # F
    .param p5, "rotation"    # I
    .param p6, "offsetX"    # I
    .param p7, "offsetY"    # I
    .param p8, "scale"    # F

    .line 263
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 264
    iput-object p1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    .line 265
    iput p2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    .line 266
    iput p3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    .line 267
    iput p4, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    .line 268
    iput p5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    .line 269
    iput p6, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    .line 270
    iput p7, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    .line 271
    iput p8, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    .line 272
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 7
    .param p1, "o"    # Ljava/lang/Object;

    .line 349
    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    .line 350
    :cond_4
    instance-of v1, p1, Landroidx/core/view/DisplayShapeCompat$ImplBase;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    .line 351
    :cond_a
    move-object v1, p1

    check-cast v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;

    .line 353
    .local v1, "that":Landroidx/core/view/DisplayShapeCompat$ImplBase;
    iget-object v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    iget-object v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    if-ne v3, v4, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    if-ne v3, v4, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    if-ne v3, v4, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    if-ne v3, v4, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    if-ne v3, v4, :cond_46

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    iget v4, v1, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    cmpl-float v3, v3, v4

    if-nez v3, :cond_46

    goto :goto_47

    :cond_46
    move v0, v2

    :goto_47
    return v0
.end method

.method public getPath()Landroid/graphics/Path;
    .registers 7

    .line 278
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mCachedPath:Landroid/graphics/Path;

    if-eqz v0, :cond_7

    .line 279
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mCachedPath:Landroid/graphics/Path;

    return-object v0

    .line 282
    :cond_7
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    if-eqz v0, :cond_9d

    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_9d

    .line 289
    :cond_15
    :try_start_15
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    invoke-static {v0}, Landroidx/core/graphics/PathParser;->createPathFromPathData(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v0
    :try_end_1b
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_1b} :catch_81

    .line 293
    .local v0, "path":Landroid/graphics/Path;
    nop

    .line 295
    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7e

    .line 296
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 298
    .local v1, "matrix":Landroid/graphics/Matrix;
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    if-eqz v2, :cond_4e

    .line 299
    const/4 v2, 0x0

    .line 300
    .local v2, "rotateDegrees":F
    const/4 v3, 0x0

    .line 301
    .local v3, "pivotX":F
    const/4 v4, 0x0

    .line 302
    .local v4, "pivotY":F
    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    packed-switch v5, :pswitch_data_a4

    goto :goto_4b

    .line 314
    :pswitch_34
    const/high16 v2, 0x43870000    # 270.0f

    .line 315
    const/4 v3, 0x0

    .line 316
    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    int-to-float v4, v5

    goto :goto_4b

    .line 309
    :pswitch_3b
    const/high16 v2, 0x43340000    # 180.0f

    .line 310
    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    int-to-float v3, v5

    .line 311
    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    int-to-float v4, v5

    .line 312
    goto :goto_4b

    .line 304
    :pswitch_44
    const/high16 v2, 0x42b40000    # 90.0f

    .line 305
    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    int-to-float v3, v5

    .line 306
    const/4 v4, 0x0

    .line 307
    nop

    .line 319
    :goto_4b
    invoke-virtual {v1, v2, v3, v4}, Landroid/graphics/Matrix;->preRotate(FFF)Z

    .line 322
    .end local v2    # "rotateDegrees":F
    .end local v3    # "pivotX":F
    .end local v4    # "pivotY":F
    :cond_4e
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_5d

    .line 323
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    iget v4, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->preScale(FF)Z

    .line 326
    :cond_5d
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    if-nez v2, :cond_65

    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    if-eqz v2, :cond_6e

    .line 327
    :cond_65
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    int-to-float v2, v2

    iget v4, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    int-to-float v4, v4

    invoke-virtual {v1, v2, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 330
    :cond_6e
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_7b

    .line 331
    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 333
    :cond_7b
    invoke-virtual {v0, v1}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 336
    .end local v1    # "matrix":Landroid/graphics/Matrix;
    :cond_7e
    iput-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mCachedPath:Landroid/graphics/Path;

    .line 337
    return-object v0

    .line 290
    .end local v0    # "path":Landroid/graphics/Path;
    :catch_81
    move-exception v0

    .line 291
    .local v0, "e":Ljava/lang/RuntimeException;
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to parse DisplayShapeCompat path data: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    .line 283
    .end local v0    # "e":Ljava/lang/RuntimeException;
    :cond_9d
    :goto_9d
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    return-object v0

    nop

    :pswitch_data_a4
    .packed-switch 0x1
        :pswitch_44
        :pswitch_3b
        :pswitch_34
    .end packed-switch
.end method

.method public getPlatformDisplayShape()Landroid/view/DisplayShape;
    .registers 2

    .line 344
    const/4 v0, 0x0

    return-object v0
.end method

.method public hashCode()I
    .registers 9

    .line 365
    iget-object v0, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    .line 366
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v4, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v6, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v7, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    .line 365
    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 372
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DisplayShapeCompat{ spec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 373
    iget-object v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    if-eqz v1, :cond_1a

    iget-object v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayShapeSpec:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1c

    :cond_1a
    const-string v1, "null"

    :goto_1c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " displayWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " displayHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mDisplayHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " physicalPixelDisplaySizeRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mPhysicalPixelDisplaySizeRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " rotation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mRotation:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " offsetX="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetX:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " offsetY="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mOffsetY:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Landroidx/core/view/DisplayShapeCompat$ImplBase;->mScale:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 372
    return-object v0
.end method

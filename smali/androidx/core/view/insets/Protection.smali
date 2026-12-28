###### Class androidx.core.view.insets.Protection (androidx.core.view.insets.Protection)
.class public abstract Landroidx/core/view/insets/Protection;
.super Ljava/lang/Object;
.source "Protection.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/Protection$Attributes;
    }
.end annotation


# static fields
.field private static final DEFAULT_DURATION_IN:J = 0x14dL

.field private static final DEFAULT_DURATION_OUT:J = 0xa6L

.field private static final DEFAULT_INTERPOLATOR_FADE_IN:Landroid/view/animation/Interpolator;

.field private static final DEFAULT_INTERPOLATOR_FADE_OUT:Landroid/view/animation/Interpolator;

.field private static final DEFAULT_INTERPOLATOR_MOVE_IN:Landroid/view/animation/Interpolator;

.field private static final DEFAULT_INTERPOLATOR_MOVE_OUT:Landroid/view/animation/Interpolator;


# instance fields
.field private final mAttributes:Landroidx/core/view/insets/Protection$Attributes;

.field private mController:Ljava/lang/Object;

.field private mInsets:Landroidx/core/graphics/Insets;

.field private mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

.field private final mSide:I

.field private mSystemAlpha:F

.field private mSystemInsetAmount:F

.field private mUserAlpha:F

.field private mUserAlphaAnimator:Landroid/animation/ValueAnimator;

.field private mUserInsetAmount:F

.field private mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 49
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_MOVE_IN:Landroid/view/animation/Interpolator;

    .line 51
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3f19999a    # 0.6f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_MOVE_OUT:Landroid/view/animation/Interpolator;

    .line 53
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {v0, v1, v1, v3, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_FADE_IN:Landroid/view/animation/Interpolator;

    .line 55
    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v3, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v3, v1, v2, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_FADE_OUT:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5
    .param p1, "side"    # I

    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    new-instance v0, Landroidx/core/view/insets/Protection$Attributes;

    invoke-direct {v0}, Landroidx/core/view/insets/Protection$Attributes;-><init>()V

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    .line 66
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    .line 67
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    .line 68
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/core/view/insets/Protection;->mSystemAlpha:F

    .line 69
    iput v0, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    .line 70
    iput v0, p0, Landroidx/core/view/insets/Protection;->mSystemInsetAmount:F

    .line 71
    iput v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    .line 72
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mController:Ljava/lang/Object;

    .line 76
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 77
    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    .line 86
    sparse-switch p1, :sswitch_data_44

    .line 93
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unexpected side: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 91
    :sswitch_3f
    nop

    .line 95
    iput p1, p0, Landroidx/core/view/insets/Protection;->mSide:I

    .line 96
    return-void

    nop

    :sswitch_data_44
    .sparse-switch
        0x1 -> :sswitch_3f
        0x2 -> :sswitch_3f
        0x4 -> :sswitch_3f
        0x8 -> :sswitch_3f
    .end sparse-switch
.end method

.method private cancelUserAlphaAnimation()V
    .registers 2

    .line 255
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    .line 256
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 257
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 259
    :cond_c
    return-void
.end method

.method private cancelUserInsetsAmountAnimation()V
    .registers 2

    .line 343
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_c

    .line 344
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 345
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    .line 347
    :cond_c
    return-void
.end method

.method private setAlphaInternal(F)V
    .registers 2
    .param p1, "alpha"    # F

    .line 235
    iput p1, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    .line 236
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->updateAlpha()V

    .line 237
    return-void
.end method

.method private setInsetAmountInternal(F)V
    .registers 2
    .param p1, "insetAmount"    # F

    .line 310
    iput p1, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    .line 311
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->updateInsetAmount()V

    .line 312
    return-void
.end method

.method private updateAlpha()V
    .registers 4

    .line 251
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget v1, p0, Landroidx/core/view/insets/Protection;->mSystemAlpha:F

    iget v2, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    mul-float/2addr v1, v2

    invoke-static {v0, v1}, Landroidx/core/view/insets/Protection$Attributes;->access$400(Landroidx/core/view/insets/Protection$Attributes;F)V

    .line 252
    return-void
.end method

.method private updateInsetAmount()V
    .registers 5

    .line 325
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    iget v1, p0, Landroidx/core/view/insets/Protection;->mSystemInsetAmount:F

    mul-float/2addr v0, v1

    .line 326
    .local v0, "finalInsetAmount":F
    iget v1, p0, Landroidx/core/view/insets/Protection;->mSide:I

    const/high16 v2, 0x3f800000    # 1.0f

    sparse-switch v1, :sswitch_data_4c

    goto :goto_4b

    .line 337
    :sswitch_d
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v2, v0

    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v3}, Landroidx/core/view/insets/Protection$Attributes;->access$700(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/core/view/insets/Protection$Attributes;->access$800(Landroidx/core/view/insets/Protection$Attributes;F)V

    goto :goto_4b

    .line 334
    :sswitch_1c
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v2, v0

    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v3}, Landroidx/core/view/insets/Protection$Attributes;->access$500(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/core/view/insets/Protection$Attributes;->access$600(Landroidx/core/view/insets/Protection$Attributes;F)V

    .line 335
    goto :goto_4b

    .line 331
    :sswitch_2b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v2, v0

    neg-float v2, v2

    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v3}, Landroidx/core/view/insets/Protection$Attributes;->access$700(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/core/view/insets/Protection$Attributes;->access$800(Landroidx/core/view/insets/Protection$Attributes;F)V

    .line 332
    goto :goto_4b

    .line 328
    :sswitch_3b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    sub-float/2addr v2, v0

    neg-float v2, v2

    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v3}, Landroidx/core/view/insets/Protection$Attributes;->access$500(Landroidx/core/view/insets/Protection$Attributes;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v1, v2}, Landroidx/core/view/insets/Protection$Attributes;->access$600(Landroidx/core/view/insets/Protection$Attributes;F)V

    .line 329
    nop

    .line 340
    :goto_4b
    return-void

    :sswitch_data_4c
    .sparse-switch
        0x1 -> :sswitch_3b
        0x2 -> :sswitch_2b
        0x4 -> :sswitch_1c
        0x8 -> :sswitch_d
    .end sparse-switch
.end method


# virtual methods
.method public animateAlpha(F)V
    .registers 6
    .param p1, "toAlpha"    # F

    .line 270
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->cancelUserAlphaAnimation()V

    .line 271
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_a

    .line 272
    return-void

    .line 274
    :cond_a
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 275
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    cmpg-float v0, v0, p1

    .line 279
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    .line 275
    if-gez v0, :cond_30

    .line 276
    const-wide/16 v2, 0x14d

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 277
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_FADE_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_3c

    .line 279
    :cond_30
    const-wide/16 v2, 0xa6

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 280
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_FADE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 282
    :goto_3c
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda1;-><init>(Landroidx/core/view/insets/Protection;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 284
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserAlphaAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 285
    return-void
.end method

.method public animateInsetsAmount(F)V
    .registers 6
    .param p1, "toInsetsAmount"    # F

    .line 358
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->cancelUserInsetsAmountAnimation()V

    .line 359
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_a

    .line 360
    return-void

    .line 362
    :cond_a
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput v0, v1, v2

    const/4 v0, 0x1

    aput p1, v1, v0

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    .line 363
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    cmpg-float v0, v0, p1

    .line 367
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    .line 363
    if-gez v0, :cond_30

    .line 364
    const-wide/16 v2, 0x14d

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 365
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_MOVE_IN:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    goto :goto_3c

    .line 367
    :cond_30
    const-wide/16 v2, 0xa6

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 368
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    sget-object v1, Landroidx/core/view/insets/Protection;->DEFAULT_INTERPOLATOR_MOVE_OUT:Landroid/view/animation/Interpolator;

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 370
    :goto_3c
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    new-instance v1, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda0;-><init>(Landroidx/core/view/insets/Protection;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 372
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmountAnimator:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 373
    return-void
.end method

.method dispatchColorHint(I)V
    .registers 2
    .param p1, "color"    # I

    .line 199
    return-void
.end method

.method dispatchInsets(Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;Landroidx/core/graphics/Insets;)Landroidx/core/graphics/Insets;
    .registers 5
    .param p1, "insets"    # Landroidx/core/graphics/Insets;
    .param p2, "insetsIgnoringVisibility"    # Landroidx/core/graphics/Insets;
    .param p3, "consumed"    # Landroidx/core/graphics/Insets;

    .line 151
    iput-object p1, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    .line 152
    iput-object p2, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    .line 153
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v0, p3}, Landroidx/core/view/insets/Protection$Attributes;->access$000(Landroidx/core/view/insets/Protection$Attributes;Landroidx/core/graphics/Insets;)V

    .line 154
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->updateLayout()Landroidx/core/graphics/Insets;

    move-result-object v0

    return-object v0
.end method

.method public getAlpha()F
    .registers 2

    .line 247
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserAlpha:F

    return v0
.end method

.method getAttributes()Landroidx/core/view/insets/Protection$Attributes;
    .registers 2

    .line 115
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    return-object v0
.end method

.method getController()Ljava/lang/Object;
    .registers 2

    .line 202
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mController:Ljava/lang/Object;

    return-object v0
.end method

.method public getInsetAmount()F
    .registers 2

    .line 321
    iget v0, p0, Landroidx/core/view/insets/Protection;->mUserInsetAmount:F

    return v0
.end method

.method public getSide()I
    .registers 2

    .line 105
    iget v0, p0, Landroidx/core/view/insets/Protection;->mSide:I

    return v0
.end method

.method getThickness(I)I
    .registers 2
    .param p1, "inset"    # I

    .line 128
    return p1
.end method

.method synthetic lambda$animateAlpha$0$androidx-core-view-insets-Protection(Landroid/animation/ValueAnimator;)V
    .registers 3
    .param p1, "animation"    # Landroid/animation/ValueAnimator;

    .line 283
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Landroidx/core/view/insets/Protection;->setAlphaInternal(F)V

    return-void
.end method

.method synthetic lambda$animateInsetsAmount$1$androidx-core-view-insets-Protection(Landroid/animation/ValueAnimator;)V
    .registers 3
    .param p1, "animation"    # Landroid/animation/ValueAnimator;

    .line 371
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-direct {p0, v0}, Landroidx/core/view/insets/Protection;->setAlphaInternal(F)V

    return-void
.end method

.method occupiesCorners()Z
    .registers 2

    .line 147
    const/4 v0, 0x0

    return v0
.end method

.method public setAlpha(F)V
    .registers 5
    .param p1, "alpha"    # F

    .line 226
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_12

    .line 229
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->cancelUserAlphaAnimation()V

    .line 230
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection;->setAlphaInternal(F)V

    .line 231
    return-void

    .line 227
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Alpha must in a range of [0, 1]. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method setController(Ljava/lang/Object;)V
    .registers 2
    .param p1, "controller"    # Ljava/lang/Object;

    .line 206
    iput-object p1, p0, Landroidx/core/view/insets/Protection;->mController:Ljava/lang/Object;

    .line 207
    return-void
.end method

.method setDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1, "drawable"    # Landroid/graphics/drawable/Drawable;

    .line 376
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v0, p1}, Landroidx/core/view/insets/Protection$Attributes;->access$900(Landroidx/core/view/insets/Protection$Attributes;Landroid/graphics/drawable/Drawable;)V

    .line 377
    return-void
.end method

.method public setInsetAmount(F)V
    .registers 5
    .param p1, "insetAmount"    # F

    .line 300
    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_12

    .line 304
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->cancelUserInsetsAmountAnimation()V

    .line 305
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection;->setInsetAmountInternal(F)V

    .line 306
    return-void

    .line 301
    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Inset amount must in a range of [0, 1]. Got: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method setSystemAlpha(F)V
    .registers 2
    .param p1, "alpha"    # F

    .line 214
    iput p1, p0, Landroidx/core/view/insets/Protection;->mSystemAlpha:F

    .line 215
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->updateAlpha()V

    .line 216
    return-void
.end method

.method setSystemInsetAmount(F)V
    .registers 2
    .param p1, "insetAmount"    # F

    .line 288
    iput p1, p0, Landroidx/core/view/insets/Protection;->mSystemInsetAmount:F

    .line 289
    invoke-direct {p0}, Landroidx/core/view/insets/Protection;->updateInsetAmount()V

    .line 290
    return-void
.end method

.method setSystemVisible(Z)V
    .registers 3
    .param p1, "visible"    # Z

    .line 210
    iget-object v0, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    invoke-static {v0, p1}, Landroidx/core/view/insets/Protection$Attributes;->access$300(Landroidx/core/view/insets/Protection$Attributes;Z)V

    .line 211
    return-void
.end method

.method updateLayout()Landroidx/core/graphics/Insets;
    .registers 6

    .line 158
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    .line 160
    .local v0, "consumed":Landroidx/core/graphics/Insets;
    iget v1, p0, Landroidx/core/view/insets/Protection;->mSide:I

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_a4

    .line 190
    const/4 v1, 0x0

    .local v1, "inset":I
    goto/16 :goto_8a

    .line 183
    .end local v1    # "inset":I
    :sswitch_b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->bottom:I

    .line 184
    .restart local v1    # "inset":I
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v4, v4, Landroidx/core/graphics/Insets;->bottom:I

    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/view/insets/Protection$Attributes;->access$200(Landroidx/core/view/insets/Protection$Attributes;I)V

    .line 185
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->occupiesCorners()Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 186
    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v3

    invoke-static {v2, v2, v2, v3}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_8a

    .line 176
    .end local v1    # "inset":I
    :sswitch_2b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->right:I

    .line 177
    .restart local v1    # "inset":I
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v4, v4, Landroidx/core/graphics/Insets;->right:I

    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/view/insets/Protection$Attributes;->access$100(Landroidx/core/view/insets/Protection$Attributes;I)V

    .line 178
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->occupiesCorners()Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 179
    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v3

    invoke-static {v2, v2, v3, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_8a

    .line 169
    .end local v1    # "inset":I
    :sswitch_4b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->top:I

    .line 170
    .restart local v1    # "inset":I
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v4, v4, Landroidx/core/graphics/Insets;->top:I

    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/view/insets/Protection$Attributes;->access$200(Landroidx/core/view/insets/Protection$Attributes;I)V

    .line 171
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->occupiesCorners()Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 172
    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v3

    invoke-static {v2, v3, v2, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    goto :goto_8a

    .line 162
    .end local v1    # "inset":I
    :sswitch_6b
    iget-object v1, p0, Landroidx/core/view/insets/Protection;->mInsets:Landroidx/core/graphics/Insets;

    iget v1, v1, Landroidx/core/graphics/Insets;->left:I

    .line 163
    .restart local v1    # "inset":I
    iget-object v3, p0, Landroidx/core/view/insets/Protection;->mAttributes:Landroidx/core/view/insets/Protection$Attributes;

    iget-object v4, p0, Landroidx/core/view/insets/Protection;->mInsetsIgnoringVisibility:Landroidx/core/graphics/Insets;

    iget v4, v4, Landroidx/core/graphics/Insets;->left:I

    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/core/view/insets/Protection$Attributes;->access$100(Landroidx/core/view/insets/Protection$Attributes;I)V

    .line 164
    invoke-virtual {p0}, Landroidx/core/view/insets/Protection;->occupiesCorners()Z

    move-result v3

    if-eqz v3, :cond_8a

    .line 165
    invoke-virtual {p0, v1}, Landroidx/core/view/insets/Protection;->getThickness(I)I

    move-result v3

    invoke-static {v3, v2, v2, v2}, Landroidx/core/graphics/Insets;->of(IIII)Landroidx/core/graphics/Insets;

    move-result-object v0

    .line 192
    :cond_8a
    :goto_8a
    if-lez v1, :cond_8d

    const/4 v2, 0x1

    :cond_8d
    invoke-virtual {p0, v2}, Landroidx/core/view/insets/Protection;->setSystemVisible(Z)V

    .line 193
    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v3, 0x0

    if-lez v1, :cond_97

    move v4, v2

    goto :goto_98

    :cond_97
    move v4, v3

    :goto_98
    invoke-virtual {p0, v4}, Landroidx/core/view/insets/Protection;->setSystemAlpha(F)V

    .line 194
    if-lez v1, :cond_9e

    goto :goto_9f

    :cond_9e
    move v2, v3

    :goto_9f
    invoke-virtual {p0, v2}, Landroidx/core/view/insets/Protection;->setSystemInsetAmount(F)V

    .line 195
    return-object v0

    nop

    :sswitch_data_a4
    .sparse-switch
        0x1 -> :sswitch_6b
        0x2 -> :sswitch_4b
        0x4 -> :sswitch_2b
        0x8 -> :sswitch_b
    .end sparse-switch
.end method

###### Class androidx.core.view.insets.Protection.Attributes (androidx.core.view.insets.Protection$Attributes)
.class Landroidx/core/view/insets/Protection$Attributes;
.super Ljava/lang/Object;
.source "Protection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/insets/Protection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "Attributes"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/core/view/insets/Protection$Attributes$Callback;
    }
.end annotation


# static fields
.field private static final UNSPECIFIED:I = -0x1


# instance fields
.field private mAlpha:F

.field private mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

.field private mDrawable:Landroid/graphics/drawable/Drawable;

.field private mHeight:I

.field private mMargin:Landroidx/core/graphics/Insets;

.field private mTranslationX:F

.field private mTranslationY:F

.field private mVisible:Z

.field private mWidth:I


# direct methods
.method constructor <init>()V
    .registers 2

    .line 382
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 386
    const/4 v0, -0x1

    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    .line 387
    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    .line 388
    sget-object v0, Landroidx/core/graphics/Insets;->NONE:Landroidx/core/graphics/Insets;

    iput-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    .line 389
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    .line 390
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 391
    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    .line 392
    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    .line 393
    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    return-void
.end method

.method static synthetic access$000(Landroidx/core/view/insets/Protection$Attributes;Landroidx/core/graphics/Insets;)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # Landroidx/core/graphics/Insets;

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setMargin(Landroidx/core/graphics/Insets;)V

    return-void
.end method

.method static synthetic access$100(Landroidx/core/view/insets/Protection$Attributes;I)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # I

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setWidth(I)V

    return-void
.end method

.method static synthetic access$200(Landroidx/core/view/insets/Protection$Attributes;I)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # I

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setHeight(I)V

    return-void
.end method

.method static synthetic access$300(Landroidx/core/view/insets/Protection$Attributes;Z)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # Z

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setVisible(Z)V

    return-void
.end method

.method static synthetic access$400(Landroidx/core/view/insets/Protection$Attributes;F)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # F

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setAlpha(F)V

    return-void
.end method

.method static synthetic access$500(Landroidx/core/view/insets/Protection$Attributes;)I
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;

    .line 382
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    return v0
.end method

.method static synthetic access$600(Landroidx/core/view/insets/Protection$Attributes;F)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # F

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setTranslationX(F)V

    return-void
.end method

.method static synthetic access$700(Landroidx/core/view/insets/Protection$Attributes;)I
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;

    .line 382
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    return v0
.end method

.method static synthetic access$800(Landroidx/core/view/insets/Protection$Attributes;F)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # F

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setTranslationY(F)V

    return-void
.end method

.method static synthetic access$900(Landroidx/core/view/insets/Protection$Attributes;Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p0, "x0"    # Landroidx/core/view/insets/Protection$Attributes;
    .param p1, "x1"    # Landroid/graphics/drawable/Drawable;

    .line 382
    invoke-direct {p0, p1}, Landroidx/core/view/insets/Protection$Attributes;->setDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setAlpha(F)V
    .registers 3
    .param p1, "alpha"    # F

    .line 530
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_11

    .line 531
    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    .line 532
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_11

    .line 533
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onAlphaChanged(F)V

    .line 536
    :cond_11
    return-void
.end method

.method private setDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 3
    .param p1, "drawable"    # Landroid/graphics/drawable/Drawable;

    .line 505
    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    .line 506
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_b

    .line 507
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onDrawableChanged(Landroid/graphics/drawable/Drawable;)V

    .line 509
    :cond_b
    return-void
.end method

.method private setHeight(I)V
    .registers 3
    .param p1, "height"    # I

    .line 478
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    if-eq v0, p1, :cond_f

    .line 479
    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    .line 480
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_f

    .line 481
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onHeightChanged(I)V

    .line 484
    :cond_f
    return-void
.end method

.method private setMargin(Landroidx/core/graphics/Insets;)V
    .registers 3
    .param p1, "margin"    # Landroidx/core/graphics/Insets;

    .line 487
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    invoke-virtual {v0, p1}, Landroidx/core/graphics/Insets;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 488
    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    .line 489
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_13

    .line 490
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onMarginChanged(Landroidx/core/graphics/Insets;)V

    .line 493
    :cond_13
    return-void
.end method

.method private setTranslationX(F)V
    .registers 3
    .param p1, "translationX"    # F

    .line 512
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_11

    .line 513
    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    .line 514
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_11

    .line 515
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationXChanged(F)V

    .line 518
    :cond_11
    return-void
.end method

.method private setTranslationY(F)V
    .registers 3
    .param p1, "translationY"    # F

    .line 521
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_11

    .line 522
    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    .line 523
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_11

    .line 524
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onTranslationYChanged(F)V

    .line 527
    :cond_11
    return-void
.end method

.method private setVisible(Z)V
    .registers 3
    .param p1, "visible"    # Z

    .line 496
    iget-boolean v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    if-eq v0, p1, :cond_f

    .line 497
    iput-boolean p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    .line 498
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_f

    .line 499
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onVisibilityChanged(Z)V

    .line 502
    :cond_f
    return-void
.end method

.method private setWidth(I)V
    .registers 3
    .param p1, "width"    # I

    .line 469
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    if-eq v0, p1, :cond_f

    .line 470
    iput p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    .line 471
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_f

    .line 472
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    invoke-interface {v0, p1}, Landroidx/core/view/insets/Protection$Attributes$Callback;->onWidthChanged(I)V

    .line 475
    :cond_f
    return-void
.end method


# virtual methods
.method getAlpha()F
    .registers 2

    .line 465
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mAlpha:F

    return v0
.end method

.method getDrawable()Landroid/graphics/drawable/Drawable;
    .registers 2

    .line 438
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method getHeight()I
    .registers 2

    .line 411
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mHeight:I

    return v0
.end method

.method getMargin()Landroidx/core/graphics/Insets;
    .registers 2

    .line 420
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mMargin:Landroidx/core/graphics/Insets;

    return-object v0
.end method

.method getTranslationX()F
    .registers 2

    .line 447
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationX:F

    return v0
.end method

.method getTranslationY()F
    .registers 2

    .line 456
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mTranslationY:F

    return v0
.end method

.method getWidth()I
    .registers 2

    .line 402
    iget v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mWidth:I

    return v0
.end method

.method isVisible()Z
    .registers 2

    .line 429
    iget-boolean v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mVisible:Z

    return v0
.end method

.method setCallback(Landroidx/core/view/insets/Protection$Attributes$Callback;)V
    .registers 4
    .param p1, "callback"    # Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 574
    iget-object v0, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    if-eqz v0, :cond_f

    if-nez p1, :cond_7

    goto :goto_f

    .line 575
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Trying to overwrite the existing callback. Did you send one protection to multiple ProtectionLayouts?"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 578
    :cond_f
    :goto_f
    iput-object p1, p0, Landroidx/core/view/insets/Protection$Attributes;->mCallback:Landroidx/core/view/insets/Protection$Attributes$Callback;

    .line 579
    return-void
.end method

###### Class androidx.core.view.insets.Protection.Attributes.Callback (androidx.core.view.insets.Protection$Attributes$Callback)
.class interface abstract Landroidx/core/view/insets/Protection$Attributes$Callback;
.super Ljava/lang/Object;
.source "Protection.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/view/insets/Protection$Attributes;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Callback"
.end annotation


# virtual methods
.method public onAlphaChanged(F)V
    .registers 2
    .param p1, "alpha"    # F

    .line 565
    return-void
.end method

.method public onDrawableChanged(Landroid/graphics/drawable/Drawable;)V
    .registers 2
    .param p1, "drawable"    # Landroid/graphics/drawable/Drawable;

    .line 556
    return-void
.end method

.method public onHeightChanged(I)V
    .registers 2
    .param p1, "height"    # I

    .line 547
    return-void
.end method

.method public onMarginChanged(Landroidx/core/graphics/Insets;)V
    .registers 2
    .param p1, "margin"    # Landroidx/core/graphics/Insets;

    .line 550
    return-void
.end method

.method public onTranslationXChanged(F)V
    .registers 2
    .param p1, "translationX"    # F

    .line 559
    return-void
.end method

.method public onTranslationYChanged(F)V
    .registers 2
    .param p1, "translationY"    # F

    .line 562
    return-void
.end method

.method public onVisibilityChanged(Z)V
    .registers 2
    .param p1, "visible"    # Z

    .line 553
    return-void
.end method

.method public onWidthChanged(I)V
    .registers 2
    .param p1, "width"    # I

    .line 544
    return-void
.end method

###### Class androidx.core.view.insets.Protection$$ExternalSyntheticLambda0 (androidx.core.view.insets.Protection$$ExternalSyntheticLambda0)
.class public final synthetic Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroidx/core/view/insets/Protection;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/insets/Protection;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda0;->f$0:Landroidx/core/view/insets/Protection;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 0
    iget-object v0, p0, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda0;->f$0:Landroidx/core/view/insets/Protection;

    invoke-virtual {v0, p1}, Landroidx/core/view/insets/Protection;->lambda$animateInsetsAmount$1$androidx-core-view-insets-Protection(Landroid/animation/ValueAnimator;)V

    return-void
.end method

###### Class androidx.core.view.insets.Protection$$ExternalSyntheticLambda1 (androidx.core.view.insets.Protection$$ExternalSyntheticLambda1)
.class public final synthetic Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic f$0:Landroidx/core/view/insets/Protection;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/insets/Protection;)V
    .registers 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda1;->f$0:Landroidx/core/view/insets/Protection;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 3

    .line 0
    iget-object v0, p0, Landroidx/core/view/insets/Protection$$ExternalSyntheticLambda1;->f$0:Landroidx/core/view/insets/Protection;

    invoke-virtual {v0, p1}, Landroidx/core/view/insets/Protection;->lambda$animateAlpha$0$androidx-core-view-insets-Protection(Landroid/animation/ValueAnimator;)V

    return-void
.end method

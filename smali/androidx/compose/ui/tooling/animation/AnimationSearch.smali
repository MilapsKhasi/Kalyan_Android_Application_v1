###### Class androidx.compose.ui.tooling.animation.AnimationSearch (androidx.compose.ui.tooling.animation.AnimationSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch;
.super Ljava/lang/Object;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$DecaySearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$TargetBasedSearch;,
        Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,463:1\n1747#2,2:464\n1747#2,3:466\n1749#2:469\n1855#2:470\n1855#2,2:471\n1856#2:473\n1855#2,2:474\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch\n*L\n136#1:464,2\n138#1:466,3\n136#1:469\n151#1:470\n153#1:471,2\n151#1:473\n163#1:474,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000e\u0008\u0000\u0018\u00002\u00020\u0001:\u000c\u001e\u001f !\"#$%&\'()B!\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003\u00a2\u0006\u0002\u0010\u0007J\u000e\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u0014H\u0002J\u0014\u0010\u0016\u001a\u00020\u00062\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014J\u000e\u0010\u0019\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\rH\u0002J\u0014\u0010\u001b\u001a\u00020\u001c2\u000c\u0010\u0017\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u0014J\u0016\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000e0\rH\u0002J\u0016\u0010\u001d\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000e0\u0014H\u0002R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0010\u0012\u000c\u0012\n\u0012\u0006\u0008\u0001\u0012\u00020\u00010\u000e0\rX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch;",
        "",
        "clock",
        "Lkotlin/Function0;",
        "Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;",
        "onSeek",
        "",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "animatedContentSearch",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;",
        "animatedVisibilitySearch",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;",
        "setToSearch",
        "",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "setToTrack",
        "supportedSearch",
        "transitionSearch",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;",
        "animateXAsStateSearch",
        "",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;",
        "attachAllAnimations",
        "slotTrees",
        "Landroidx/compose/ui/tooling/data/Group;",
        "infiniteTransitionSearch",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;",
        "searchAny",
        "",
        "unsupportedSearch",
        "AnimateContentSizeSearch",
        "AnimateXAsStateSearch",
        "AnimateXAsStateSearchInfo",
        "AnimatedContentSearch",
        "AnimatedVisibilitySearch",
        "DecaySearch",
        "InfiniteTransitionSearch",
        "InfiniteTransitionSearchInfo",
        "RememberSearch",
        "Search",
        "TargetBasedSearch",
        "TransitionSearch",
        "ui-tooling_release"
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
.field private final animatedContentSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

.field private final animatedVisibilitySearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;

.field private final clock:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;",
            ">;"
        }
    .end annotation
.end field

.field private final onSeek:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private final setToSearch:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final setToTrack:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final supportedSearch:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field

.field private final transitionSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 5
    .param p1, "clock"    # Lkotlin/jvm/functions/Function0;
    .param p2, "onSeek"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 82
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->clock:Lkotlin/jvm/functions/Function0;

    .line 83
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->onSeek:Lkotlin/jvm/functions/Function0;

    .line 85
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->transitionSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;

    .line 87
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedContentSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

    .line 88
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedVisibilitySearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;

    .line 119
    invoke-direct {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->supportedSearch()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->supportedSearch:Ljava/util/Set;

    .line 122
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->supportedSearch:Ljava/util/Set;

    invoke-direct {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->unsupportedSearch()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->setToTrack:Ljava/util/Set;

    .line 128
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->setToTrack:Ljava/util/Set;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedContentSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->setToSearch:Ljava/util/Set;

    .line 81
    return-void
.end method

.method public static final synthetic access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/tooling/animation/AnimationSearch;

    .line 80
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->clock:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public static final synthetic access$getOnSeek$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;
    .registers 2
    .param p0, "$this"    # Landroidx/compose/ui/tooling/animation/AnimationSearch;

    .line 80
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->onSeek:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method private final animateXAsStateSearch()Ljava/util/Collection;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;",
            ">;"
        }
    .end annotation

    .line 93
    sget-object v0, Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/AnimateXAsStateComposeAnimation$Companion;->getApiAvailable()Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 94
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_21

    .line 95
    :cond_1b
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    :goto_21
    return-object v0
.end method

.method private final infiniteTransitionSearch()Ljava/util/Set;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;",
            ">;"
        }
    .end annotation

    .line 98
    sget-object v0, Landroidx/compose/ui/tooling/animation/InfiniteTransitionComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/InfiniteTransitionComposeAnimation$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/InfiniteTransitionComposeAnimation$Companion;->getApiAvailable()Z

    move-result v0

    if-eqz v0, :cond_19

    .line 99
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;

    invoke-direct {v1, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    goto :goto_1d

    .line 102
    :cond_19
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    :goto_1d
    return-object v0
.end method

.method private final supportedSearch()Ljava/util/Set;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 106
    const/4 v0, 0x2

    new-array v0, v0, [Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->transitionSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;

    aput-object v2, v0, v1

    .line 107
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedVisibilitySearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 106
    nop

    .line 105
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    .line 108
    invoke-direct {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animateXAsStateSearch()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 108
    invoke-direct {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->infiniteTransitionSearch()Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 109
    sget-object v1, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/tooling/animation/AnimatedContentComposeAnimation$Companion;->getApiAvailable()Z

    move-result v1

    if-eqz v1, :cond_35

    .line 110
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedContentSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

    invoke-static {v1}, Lkotlin/collections/SetsKt;->setOf(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    goto :goto_39

    :cond_35
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v1

    :goto_39
    check-cast v1, Ljava/lang/Iterable;

    .line 105
    invoke-static {v0, v1}, Lkotlin/collections/SetsKt;->plus(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    .line 110
    return-object v0
.end method

.method private final unsupportedSearch()Ljava/util/Collection;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation

    .line 112
    sget-object v0, Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation;->Companion:Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation$Companion;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/UnsupportedComposeAnimation$Companion;->getApiAvailable()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 113
    const/4 v0, 0x3

    new-array v0, v0, [Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;

    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;

    .line 112
    new-instance v2, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;

    invoke-direct {v2, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 113
    invoke-direct {v1, v2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 114
    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$TargetBasedSearch;

    .line 112
    new-instance v2, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;

    invoke-direct {v2, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 114
    invoke-direct {v1, v2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TargetBasedSearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 113
    nop

    .line 115
    new-instance v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$DecaySearch;

    .line 112
    new-instance v2, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;

    invoke-direct {v2, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 115
    invoke-direct {v1, v2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$DecaySearch;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 113
    nop

    .line 112
    invoke-static {v0}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    goto :goto_47

    .line 116
    :cond_41
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    :goto_47
    return-object v0
.end method


# virtual methods
.method public final attachAllAnimations(Ljava/util/Collection;)V
    .registers 16
    .param p1, "slotTrees"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 151
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 470
    .local v1, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_63

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/tooling/data/Group;

    .local v4, "tree":Landroidx/compose/ui/tooling/data/Group;
    const/4 v5, 0x0

    .line 152
    .local v5, "$i$a$-forEach-AnimationSearch$attachAllAnimations$1":I
    sget-object v6, Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->findAll(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v6

    .line 153
    .local v6, "groups":Ljava/util/List;
    iget-object v7, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->setToSearch:Ljava/util/Set;

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 471
    .local v8, "$i$f$forEach":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_27
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;

    .local v11, "it":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    const/4 v12, 0x0

    .line 153
    .local v12, "$i$a$-forEach-AnimationSearch$attachAllAnimations$1$1":I
    move-object v13, v6

    check-cast v13, Ljava/util/Collection;

    invoke-virtual {v11, v13}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->addAnimations(Ljava/util/Collection;)V

    .line 471
    .end local v11    # "it":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    .end local v12    # "$i$a$-forEach-AnimationSearch$attachAllAnimations$1$1":I
    nop

    .end local v10    # "element$iv":Ljava/lang/Object;
    goto :goto_27

    .line 472
    :cond_3d
    nop

    .line 157
    .end local v7    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$forEach":I
    iget-object v7, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->transitionSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;

    invoke-virtual {v7}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;->getAnimations()Ljava/util/Set;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedVisibilitySearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;

    invoke-virtual {v8}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;->getAnimations()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v7, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 160
    iget-object v7, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->transitionSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;

    invoke-virtual {v7}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;->getAnimations()Ljava/util/Set;

    move-result-object v7

    iget-object v8, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->animatedContentSearch:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;

    invoke-virtual {v8}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;->getAnimations()Ljava/util/Set;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v7, v8}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 161
    nop

    .line 470
    .end local v4    # "tree":Landroidx/compose/ui/tooling/data/Group;
    .end local v5    # "$i$a$-forEach-AnimationSearch$attachAllAnimations$1":I
    .end local v6    # "groups":Ljava/util/List;
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_8

    .line 473
    :cond_63
    nop

    .line 163
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch;->setToTrack:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    .restart local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 474
    .restart local v1    # "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .restart local v3    # "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;

    .local v4, "it":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    const/4 v5, 0x0

    .line 163
    .local v5, "$i$a$-forEach-AnimationSearch$attachAllAnimations$2":I
    invoke-virtual {v4}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->track()V

    .line 474
    .end local v4    # "it":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    .end local v5    # "$i$a$-forEach-AnimationSearch$attachAllAnimations$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_6d

    .line 475
    :cond_80
    nop

    .line 164
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$forEach":I
    return-void
.end method

.method public final searchAny(Ljava/util/Collection;)Z
    .registers 18
    .param p1, "slotTrees"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)Z"
        }
    .end annotation

    .line 136
    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 464
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_16

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v3, 0x0

    move-object/from16 v8, p0

    goto :goto_6d

    .line 465
    :cond_16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/tooling/data/Group;

    .local v5, "tree":Landroidx/compose/ui/tooling/data/Group;
    const/4 v6, 0x0

    .line 137
    .local v6, "$i$a$-any-AnimationSearch$searchAny$1":I
    sget-object v7, Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v7}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->findAll(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Ljava/util/List;

    move-result-object v7

    .line 138
    .local v7, "groups":Ljava/util/List;
    move-object/from16 v8, p0

    iget-object v9, v8, Landroidx/compose/ui/tooling/animation/AnimationSearch;->supportedSearch:Ljava/util/Set;

    check-cast v9, Ljava/lang/Iterable;

    .local v9, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 466
    .local v10, "$i$f$any":I
    instance-of v11, v9, Ljava/util/Collection;

    const/4 v12, 0x1

    if-eqz v11, :cond_47

    move-object v11, v9

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_47

    const/4 v3, 0x0

    goto :goto_65

    .line 467
    :cond_47
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_4b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_64

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .local v13, "element$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;

    .local v14, "search":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    const/4 v15, 0x0

    .line 138
    .local v15, "$i$a$-any-AnimationSearch$searchAny$1$1":I
    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v14, v3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->hasAnimations(Ljava/util/Collection;)Z

    move-result v3

    .line 467
    .end local v14    # "search":Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
    .end local v15    # "$i$a$-any-AnimationSearch$searchAny$1$1":I
    if-eqz v3, :cond_4b

    move v3, v12

    goto :goto_65

    .line 468
    .end local v13    # "element$iv":Ljava/lang/Object;
    :cond_64
    const/4 v3, 0x0

    .line 138
    .end local v9    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$any":I
    :goto_65
    nop

    .line 465
    .end local v5    # "tree":Landroidx/compose/ui/tooling/data/Group;
    .end local v6    # "$i$a$-any-AnimationSearch$searchAny$1":I
    .end local v7    # "groups":Ljava/util/List;
    if-eqz v3, :cond_1a

    move v3, v12

    goto :goto_6d

    .line 469
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_6a
    move-object/from16 v8, p0

    const/4 v3, 0x0

    .line 136
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_6d
    return v3
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnimateContentSizeSearch (androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimateContentSizeSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,463:1\n1747#2,3:464\n766#2:467\n857#2,2:468\n1855#2:470\n1855#2,2:471\n1856#2:473\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch\n*L\n366#1:464,3\n376#1:467\n376#1:468,2\n378#1:470\n379#1:471,2\n378#1:473\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0016\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Object;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 363
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 362
    return-void
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 16
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 376
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 467
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 468
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 377
    .local v8, "$i$a$-filter-AnimationSearch$AnimateContentSizeSearch$addAnimations$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getModifierInfo()Ljava/util/List;

    move-result-object v9

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    .line 468
    .end local v7    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-filter-AnimationSearch$AnimateContentSizeSearch$addAnimations$1":I
    if-nez v9, :cond_11

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 469
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_2f
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 467
    nop

    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    check-cast v2, Ljava/lang/Iterable;

    .line 378
    nop

    .local v2, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 470
    .local v0, "$i$f$forEach":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v4, v3

    check-cast v4, Landroidx/compose/ui/tooling/data/Group;

    .local v4, "group":Landroidx/compose/ui/tooling/data/Group;
    const/4 v5, 0x0

    .line 379
    .local v5, "$i$a$-forEach-AnimationSearch$AnimateContentSizeSearch$addAnimations$2":I
    invoke-virtual {v4}, Landroidx/compose/ui/tooling/data/Group;->getModifierInfo()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$forEach$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 471
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_54
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_73

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv":Ljava/lang/Object;
    move-object v10, v9

    check-cast v10, Landroidx/compose/ui/layout/ModifierInfo;

    .local v10, "it":Landroidx/compose/ui/layout/ModifierInfo;
    const/4 v11, 0x0

    .line 380
    .local v11, "$i$a$-forEach-AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1":I
    invoke-virtual {v10}, Landroidx/compose/ui/layout/ModifierInfo;->getModifier()Landroidx/compose/ui/Modifier;

    move-result-object v12

    new-instance v13, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;

    invoke-direct {v13, p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;-><init>(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;)V

    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v12, v13}, Landroidx/compose/ui/Modifier;->any(Lkotlin/jvm/functions/Function1;)Z

    .line 387
    nop

    .line 471
    .end local v10    # "it":Landroidx/compose/ui/layout/ModifierInfo;
    .end local v11    # "$i$a$-forEach-AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1":I
    nop

    .end local v9    # "element$iv":Ljava/lang/Object;
    goto :goto_54

    .line 472
    :cond_73
    nop

    .line 388
    .end local v6    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .line 470
    .end local v4    # "group":Landroidx/compose/ui/tooling/data/Group;
    .end local v5    # "$i$a$-forEach-AnimationSearch$AnimateContentSizeSearch$addAnimations$2":I
    nop

    .end local v3    # "element$iv":Ljava/lang/Object;
    goto :goto_3b

    .line 473
    :cond_77
    nop

    .line 389
    .end local v0    # "$i$f$forEach":I
    .end local v2    # "$this$forEach$iv":Ljava/lang/Iterable;
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 12
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 366
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getModifierInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_4b

    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getModifierInfo()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .local v2, "$i$f$any":I
    instance-of v3, v0, Ljava/util/Collection;

    const/4 v4, 0x1

    if-eqz v3, :cond_24

    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_24

    move v0, v1

    goto :goto_47

    .line 465
    :cond_24
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_46

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv":Ljava/lang/Object;
    move-object v6, v5

    check-cast v6, Landroidx/compose/ui/layout/ModifierInfo;

    .local v6, "it":Landroidx/compose/ui/layout/ModifierInfo;
    const/4 v7, 0x0

    .line 367
    .local v7, "$i$a$-any-AnimationSearch$AnimateContentSizeSearch$hasAnimation$1":I
    invoke-virtual {v6}, Landroidx/compose/ui/layout/ModifierInfo;->getModifier()Landroidx/compose/ui/Modifier;

    move-result-object v8

    sget-object v9, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v8, v9}, Landroidx/compose/ui/Modifier;->any(Lkotlin/jvm/functions/Function1;)Z

    move-result v6

    .line 465
    .end local v6    # "it":Landroidx/compose/ui/layout/ModifierInfo;
    .end local v7    # "$i$a$-any-AnimationSearch$AnimateContentSizeSearch$hasAnimation$1":I
    if-eqz v6, :cond_28

    move v0, v4

    goto :goto_47

    .line 466
    .end local v5    # "element$iv":Ljava/lang/Object;
    :cond_46
    move v0, v1

    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$any":I
    :goto_47
    if-eqz v0, :cond_4b

    move v1, v4

    goto :goto_4c

    :cond_4b
    nop

    .line 366
    :goto_4c
    return v1
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1 (androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;->addAnimations(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/Modifier$Element;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "mod",
        "Landroidx/compose/ui/Modifier$Element;",
        "invoke",
        "(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;"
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;
    .registers 4
    .param p1, "mod"    # Landroidx/compose/ui/Modifier$Element;

    .line 381
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.compose.animation.SizeAnimationModifierElement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 382
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 383
    const/4 v0, 0x1

    goto :goto_1c

    .line 385
    :cond_1b
    const/4 v0, 0x0

    :goto_1c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 381
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 380
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier$Element;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$addAnimations$2$1$1;->invoke(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1 (androidx.compose.ui.tooling.animation.AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch;->hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/Modifier$Element;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "mod",
        "Landroidx/compose/ui/Modifier$Element;",
        "invoke",
        "(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;

    invoke-direct {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;
    .registers 4
    .param p1, "mod"    # Landroidx/compose/ui/Modifier$Element;

    .line 368
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "androidx.compose.animation.SizeAnimationModifierElement"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 367
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/Modifier$Element;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateContentSizeSearch$hasAnimation$1$1;->invoke(Landroidx/compose/ui/Modifier$Element;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnimateXAsStateSearch (androidx.compose.ui.tooling.animation.AnimationSearch$AnimateXAsStateSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimateXAsStateSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
        "**>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n*L\n1#1,463:1\n1#2:464\n1#2:475\n1#2:485\n1#2:574\n1603#3,9:465\n1855#3:474\n1856#3:476\n1612#3:477\n1855#3,2:478\n1612#3:480\n288#3,2:482\n1603#3,9:487\n1855#3:496\n1856#3:499\n1612#3:500\n1603#3,9:502\n1855#3,2:511\n1612#3:513\n1603#3,9:515\n1855#3:524\n1856#3:527\n1612#3:528\n766#3:529\n857#3,2:530\n1360#3:532\n1446#3,5:533\n1360#3:538\n1446#3,5:539\n800#3,11:544\n1549#3:555\n1620#3,3:556\n800#3,11:559\n288#3,2:571\n1603#3,9:576\n1855#3:585\n1856#3:588\n1612#3:589\n1603#3,9:591\n1855#3,2:600\n1612#3:602\n1603#3,9:604\n1855#3:613\n1856#3:616\n1612#3:617\n64#4:481\n65#4:484\n49#4:486\n50#4,2:497\n54#4:501\n55#4:514\n56#4,2:525\n64#4:570\n65#4:573\n49#4:575\n50#4,2:586\n54#4:590\n55#4:603\n56#4,2:614\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch\n*L\n318#1:475\n343#1:485\n356#1:574\n318#1:465,9\n318#1:474\n318#1:476\n318#1:477\n318#1:478,2\n318#1:480\n343#1:482,2\n343#1:487,9\n343#1:496\n343#1:499\n343#1:500\n343#1:502,9\n343#1:511,2\n343#1:513\n343#1:515,9\n343#1:524\n343#1:527\n343#1:528\n348#1:529\n348#1:530,2\n349#1:532\n349#1:533,5\n350#1:538\n350#1:539,5\n351#1:544,11\n351#1:555\n351#1:556,3\n352#1:559,11\n356#1:571,2\n356#1:576,9\n356#1:585\n356#1:588\n356#1:589\n356#1:591,9\n356#1:600,2\n356#1:602\n356#1:604,9\n356#1:613\n356#1:616\n356#1:617\n343#1:481\n343#1:484\n343#1:486\n343#1:497,2\n343#1:501\n343#1:514\n343#1:525,2\n356#1:570\n356#1:573\n356#1:575\n356#1:586,2\n356#1:590\n356#1:603\n356#1:614,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0001B!\u0012\u001a\u0010\u0003\u001a\u0016\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J$\u0010\u000b\u001a\u0010\u0012\u0004\u0012\u0002H\r\u0012\u0004\u0012\u00020\u000e\u0018\u00010\u000c\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u001e\u0010\u0011\u001a\n\u0012\u0004\u0012\u0002H\r\u0018\u00010\u0012\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J.\u0010\u0013\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u0002H\r\u0012\u0004\u0012\u00020\u000e0\u00020\u0014\"\u0004\u0008\u0000\u0010\r2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J&\u0010\u0015\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002H\r\u0018\u00010\u0017\u0018\u00010\u0016\"\u0004\u0008\u0000\u0010\r2\u0006\u0010\u000f\u001a\u00020\nH\u0002J\u0010\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u000f\u001a\u00020\nH\u0016J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u00102\u0006\u0010\u000f\u001a\u00020\nH\u0002\u00a8\u0006\u001b"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "findAnimatable",
        "Landroidx/compose/animation/core/Animatable;",
        "T",
        "Landroidx/compose/animation/core/AnimationVector;",
        "group",
        "Landroidx/compose/ui/tooling/data/CallGroup;",
        "findAnimationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "findAnimations",
        "",
        "findToolingOverride",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/runtime/State;",
        "hasAnimation",
        "",
        "toAnimationGroup",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 283
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 281
    return-void
.end method

.method private final findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;
    .registers 31
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/CallGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/CallGroup;",
            ")",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;"
        }
    .end annotation

    .line 356
    move-object/from16 v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 570
    .local v1, "$i$f$findRememberedData":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 571
    .local v3, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v5

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 570
    .local v8, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    instance-of v7, v7, Landroidx/compose/animation/core/Animatable;

    .line 571
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    if-eqz v7, :cond_10

    goto :goto_22

    .line 572
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_21
    const/4 v5, 0x0

    .end local v2    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull":I
    :goto_22
    instance-of v2, v5, Landroidx/compose/animation/core/Animatable;

    if-nez v2, :cond_27

    const/4 v5, 0x0

    :cond_27
    check-cast v5, Landroidx/compose/animation/core/Animatable;

    .line 570
    nop

    .line 573
    .local v5, "thisData$iv":Ljava/lang/Object;
    if-eqz v5, :cond_34

    move-object v2, v5

    .line 574
    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 573
    .local v3, "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    if-nez v2, :cond_38

    :cond_34
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_38
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 575
    .local v4, "$i$f$findRememberedData":I
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 576
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 584
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 585
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_52
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .local v16, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 584
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 586
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 571
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_72
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_89

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 587
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    move-object/from16 v6, v24

    .end local v24    # "data$iv$iv":Ljava/lang/Object;
    .local v6, "data$iv$iv":Ljava/lang/Object;
    instance-of v6, v6, Landroidx/compose/animation/core/Animatable;

    .line 571
    .end local v6    # "data$iv$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    if-eqz v6, :cond_72

    move-object/from16 v6, v23

    goto :goto_8a

    .line 572
    .end local v23    # "element$iv$iv$iv":Ljava/lang/Object;
    :cond_89
    const/4 v6, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_8a
    move-object/from16 v20, v0

    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v20, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    instance-of v0, v6, Landroidx/compose/animation/core/Animatable;

    if-nez v0, :cond_91

    const/4 v6, 0x0

    :cond_91
    check-cast v6, Landroidx/compose/animation/core/Animatable;

    .line 586
    nop

    .line 584
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    if-eqz v6, :cond_9a

    .line 574
    .local v6, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 584
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 585
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v6    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_9a
    move-object/from16 v0, v20

    .end local v15    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_52

    .line 588
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    :cond_9d
    move-object/from16 v20, v0

    .line 589
    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    nop

    .end local v9    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 576
    nop

    .line 575
    .end local v7    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNull":I
    nop

    .line 590
    .local v0, "selfData$iv$iv":Ljava/util/List;
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 591
    .local v7, "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 599
    .local v10, "$i$f$mapNotNullTo":I
    move-object v11, v9

    .local v11, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 600
    .local v12, "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 599
    .local v16, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v17, v0

    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .local v17, "selfData$iv$iv":Ljava/util/List;
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v18, 0x0

    .line 590
    .local v18, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move/from16 v21, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v21, "$i$f$findRememberedData":I
    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    .line 599
    .end local v0    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v18    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    if-eqz v0, :cond_de

    .line 574
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 599
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 600
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_de
    move-object/from16 v0, v17

    move/from16 v1, v21

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b8

    .line 601
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v21    # "$i$f$findRememberedData":I
    .local v0, "selfData$iv$iv":Ljava/util/List;
    .local v1, "$i$f$findRememberedData":I
    :cond_e3
    move-object/from16 v17, v0

    move/from16 v21, v1

    .line 602
    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$findRememberedData":I
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v17    # "selfData$iv$iv":Ljava/util/List;
    .restart local v21    # "$i$f$findRememberedData":I
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 591
    nop

    .line 590
    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    nop

    .line 603
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 604
    .restart local v7    # "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .restart local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .restart local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 612
    .restart local v10    # "$i$f$mapNotNullTo":I
    move-object v11, v9

    .restart local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 613
    .restart local v12    # "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_104
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_157

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .restart local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 612
    .restart local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 614
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    .local v22, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 571
    .local v23, "$i$f$firstOrNull":I
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_123
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13f

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .local v25, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v25

    .local v26, "data$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 615
    .local v27, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    move-object/from16 v28, v0

    move-object/from16 v0, v26

    .end local v26    # "data$iv$iv":Ljava/lang/Object;
    .local v0, "data$iv$iv":Ljava/lang/Object;
    .local v28, "rememberCalls$iv$iv":Ljava/util/List;
    instance-of v0, v0, Landroidx/compose/animation/core/Animatable;

    .line 571
    .end local v0    # "data$iv$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    if-eqz v0, :cond_13c

    move-object/from16 v0, v25

    goto :goto_142

    :cond_13c
    move-object/from16 v0, v28

    goto :goto_123

    .line 572
    .end local v25    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    :cond_13f
    move-object/from16 v28, v0

    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    const/4 v0, 0x0

    .end local v22    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$firstOrNull":I
    :goto_142
    move-object/from16 v22, v3

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .local v22, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    instance-of v3, v0, Landroidx/compose/animation/core/Animatable;

    if-nez v3, :cond_149

    const/4 v0, 0x0

    :cond_149
    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 614
    nop

    .line 612
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    if-eqz v0, :cond_152

    .line 574
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 612
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 613
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_152
    move-object/from16 v3, v22

    move-object/from16 v0, v28

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_104

    .line 616
    .end local v22    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    :cond_157
    move-object/from16 v28, v0

    .line 617
    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 604
    nop

    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 603
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v4    # "$i$f$findRememberedData":I
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;

    .line 573
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 357
    .end local v5    # "thisData$iv":Ljava/lang/Object;
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v21    # "$i$f$findRememberedData":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/Animatable;

    .line 356
    return-object v0
.end method

.method private final findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;
    .registers 13
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/CallGroup;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/CallGroup;",
            ")",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    .line 348
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/CallGroup;->getChildren()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 529
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 530
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_14
    :goto_14
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 348
    .local v8, "$i$a$-filter-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$rememberStates$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "rememberUpdatedState"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 530
    .end local v7    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-filter-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$rememberStates$1":I
    if-eqz v7, :cond_14

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    .line 531
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_33
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 529
    nop

    .line 348
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    nop

    .line 349
    .local v2, "rememberStates":Ljava/util/List;
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 532
    .local v3, "$i$f$flatMap":I
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .local v4, "destination$iv$iv":Ljava/util/Collection;
    move-object v5, v1

    .local v5, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 533
    .local v6, "$i$f$flatMapTo":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 534
    .local v8, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    check-cast v9, Landroidx/compose/ui/tooling/data/Group;

    .local v9, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v10, 0x0

    .line 349
    .local v10, "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$1":I
    invoke-virtual {v9}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v9

    .line 534
    .end local v9    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v10    # "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$1":I
    check-cast v9, Ljava/lang/Iterable;

    .line 535
    .local v9, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v4, v9}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_4c

    .line 537
    .end local v8    # "element$iv$iv":Ljava/lang/Object;
    .end local v9    # "list$iv$iv":Ljava/lang/Iterable;
    :cond_64
    nop

    .end local v4    # "destination$iv$iv":Ljava/util/Collection;
    .end local v5    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$flatMapTo":I
    check-cast v4, Ljava/util/List;

    .line 532
    nop

    .end local v1    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$flatMap":I
    check-cast v4, Ljava/lang/Iterable;

    .line 349
    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 350
    nop

    .local v0, "$this$flatMap$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 538
    .local v1, "$i$f$flatMap":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v0

    .local v4, "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 539
    .local v5, "$i$f$flatMapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_97

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 540
    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/ui/tooling/data/Group;

    .local v8, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v9, 0x0

    .line 350
    .local v9, "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$2":I
    invoke-virtual {v8}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v8

    .line 540
    .end local v8    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v9    # "$i$a$-flatMap-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$2":I
    check-cast v8, Ljava/lang/Iterable;

    .line 541
    .local v8, "list$iv$iv":Ljava/lang/Iterable;
    invoke-static {v3, v8}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_7f

    .line 543
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    .end local v8    # "list$iv$iv":Ljava/lang/Iterable;
    :cond_97
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$flatMapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$flatMapTo":I
    check-cast v3, Ljava/util/List;

    .line 538
    nop

    .end local v0    # "$this$flatMap$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$flatMap":I
    check-cast v3, Ljava/lang/Iterable;

    .line 351
    nop

    .local v3, "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 544
    .local v0, "$i$f$filterIsInstance":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .local v4, "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 553
    .local v5, "$i$f$filterIsInstanceTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_ac
    :goto_ac
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_be

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .restart local v7    # "element$iv$iv":Ljava/lang/Object;
    instance-of v8, v7, Landroidx/compose/runtime/State;

    if-eqz v8, :cond_ac

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    .line 554
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_be
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterIsInstanceTo":I
    check-cast v1, Ljava/util/List;

    .line 544
    nop

    .end local v0    # "$i$f$filterIsInstance":I
    .end local v3    # "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    check-cast v1, Ljava/lang/Iterable;

    .line 351
    nop

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 555
    .local v0, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 556
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ef

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 557
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Landroidx/compose/runtime/State;

    .local v8, "it":Landroidx/compose/runtime/State;
    const/4 v9, 0x0

    .line 351
    .local v9, "$i$a$-map-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$3":I
    invoke-interface {v8}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v8

    .line 557
    .end local v8    # "it":Landroidx/compose/runtime/State;
    .end local v9    # "$i$a$-map-AnimationSearch$AnimateXAsStateSearch$findAnimationSpec$3":I
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d9

    .line 558
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_ef
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 555
    nop

    .end local v0    # "$i$f$map":I
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    check-cast v3, Ljava/lang/Iterable;

    .line 352
    nop

    .local v3, "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    const/4 v0, 0x0

    .line 559
    .local v0, "$i$f$filterIsInstance":I
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .local v1, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .local v4, "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 568
    .local v5, "$i$f$filterIsInstanceTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_104
    :goto_104
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_116

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    instance-of v8, v7, Landroidx/compose/animation/core/AnimationSpec;

    if-eqz v8, :cond_104

    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_104

    .line 569
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_116
    nop

    .end local v1    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$filterIsInstanceTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$filterIsInstanceTo":I
    check-cast v1, Ljava/util/List;

    .line 559
    nop

    .line 352
    .end local v0    # "$i$f$filterIsInstance":I
    .end local v3    # "$this$filterIsInstance$iv":Ljava/lang/Iterable;
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/animation/core/AnimationSpec;

    .line 349
    return-object v0
.end method

.method private final findAnimations(Ljava/util/Collection;)Ljava/util/List;
    .registers 22
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
            "TT;",
            "Landroidx/compose/animation/core/AnimationVector;",
            ">;>;"
        }
    .end annotation

    .line 318
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 465
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 473
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 474
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 473
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 318
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$1":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v12

    .line 473
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$1":I
    if-eqz v12, :cond_30

    .line 475
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 473
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 474
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_30
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_16

    .line 476
    :cond_32
    nop

    .line 477
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 465
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/lang/Iterable;

    .line 318
    nop

    .local v3, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 465
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .restart local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 473
    .restart local v5    # "$i$f$mapNotNullTo":I
    move-object v6, v4

    .restart local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 478
    .restart local v7    # "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .restart local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .restart local v10    # "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 473
    .restart local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/CallGroup;

    .local v12, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v13, 0x0

    .line 319
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$2":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;

    move-result-object v14

    .line 320
    .local v14, "animatable":Landroidx/compose/animation/core/Animatable;
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v15

    .line 321
    .local v15, "spec":Landroidx/compose/animation/core/AnimationSpec;
    move/from16 v16, v1

    .end local v1    # "$i$f$mapNotNull":I
    .local v16, "$i$f$mapNotNull":I
    move-object v1, v12

    check-cast v1, Landroidx/compose/ui/tooling/data/Group;

    invoke-direct {v0, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 322
    .local v1, "toolingOverride":Landroidx/compose/runtime/MutableState;
    const/16 v17, 0x0

    if-eqz v14, :cond_b0

    if-eqz v15, :cond_b0

    if-eqz v1, :cond_b0

    .line 323
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v18

    if-nez v18, :cond_88

    .line 324
    new-instance v0, Landroidx/compose/ui/tooling/animation/ToolingState;

    move-object/from16 v18, v3

    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v18, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    invoke-virtual {v14}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v0, v3}, Landroidx/compose/ui/tooling/animation/ToolingState;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_8a

    .line 323
    .end local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_88
    move-object/from16 v18, v3

    .line 326
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :goto_8a
    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    .line 327
    nop

    .line 328
    nop

    .line 329
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v1

    .end local v1    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .local v19, "toolingOverride":Landroidx/compose/runtime/MutableState;
    instance-of v1, v3, Landroidx/compose/ui/tooling/animation/ToolingState;

    if-eqz v1, :cond_9c

    move-object/from16 v17, v3

    check-cast v17, Landroidx/compose/ui/tooling/animation/ToolingState;

    :cond_9c
    if-nez v17, :cond_a8

    .line 330
    new-instance v1, Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v14}, Landroidx/compose/animation/core/Animatable;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/compose/ui/tooling/animation/ToolingState;-><init>(Ljava/lang/Object;)V

    goto :goto_aa

    .line 329
    :cond_a8
    move-object/from16 v1, v17

    .line 326
    :goto_aa
    invoke-direct {v0, v14, v15, v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)V

    move-object/from16 v17, v0

    goto :goto_b5

    .line 322
    .end local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v19    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .restart local v1    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_b0
    move-object/from16 v19, v1

    move-object/from16 v18, v3

    .line 332
    .end local v1    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .restart local v19    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    nop

    .line 322
    :goto_b5
    nop

    .line 473
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimateXAsStateSearch$findAnimations$2":I
    .end local v14    # "animatable":Landroidx/compose/animation/core/Animatable;
    .end local v15    # "spec":Landroidx/compose/animation/core/AnimationSpec;
    .end local v19    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    if-eqz v17, :cond_be

    move-object/from16 v0, v17

    .line 475
    .local v0, "it$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 473
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .end local v0    # "it$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_be
    move-object/from16 v0, p0

    move/from16 v1, v16

    move-object/from16 v3, v18

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_4a

    .line 479
    .end local v16    # "$i$f$mapNotNull":I
    .end local v18    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$mapNotNull":I
    .restart local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    :cond_c5
    nop

    .line 480
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    move-object v0, v2

    check-cast v0, Ljava/util/List;

    .line 465
    nop

    .line 318
    .end local v1    # "$i$f$mapNotNull":I
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    return-object v0
.end method

.method private final findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;
    .registers 31
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/Group;",
            ")",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "TT;>;>;"
        }
    .end annotation

    .line 343
    move-object/from16 v0, p1

    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 481
    .local v1, "$i$f$findRememberedData":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v3, 0x0

    .line 482
    .local v3, "$i$f$firstOrNull":I
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .local v5, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v5

    .local v7, "it$iv":Ljava/lang/Object;
    const/4 v8, 0x0

    .line 481
    .local v8, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    instance-of v7, v7, Landroidx/compose/runtime/MutableState;

    .line 482
    .end local v7    # "it$iv":Ljava/lang/Object;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$thisData$1$iv":I
    if-eqz v7, :cond_e

    goto :goto_20

    .line 483
    .end local v5    # "element$iv$iv":Ljava/lang/Object;
    :cond_1f
    const/4 v5, 0x0

    .end local v2    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v3    # "$i$f$firstOrNull":I
    :goto_20
    instance-of v2, v5, Landroidx/compose/runtime/MutableState;

    if-nez v2, :cond_25

    const/4 v5, 0x0

    :cond_25
    check-cast v5, Landroidx/compose/runtime/MutableState;

    .line 481
    nop

    .line 484
    .local v5, "thisData$iv":Ljava/lang/Object;
    if-eqz v5, :cond_32

    move-object v2, v5

    .line 485
    .local v2, "it$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 484
    .local v3, "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .end local v2    # "it$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-AnimationSearch_androidKt$findRememberedData$2$iv":I
    if-nez v2, :cond_36

    :cond_32
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    :cond_36
    check-cast v2, Ljava/util/Collection;

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    const/4 v4, 0x0

    .line 486
    .local v4, "$i$f$findRememberedData":I
    move-object v7, v3

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 487
    .local v8, "$i$f$mapNotNull":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 495
    .local v11, "$i$f$mapNotNullTo":I
    move-object v12, v10

    .local v12, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v13, 0x0

    .line 496
    .local v13, "$i$f$forEach":I
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_50
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_9b

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    .local v15, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v16, v15

    .local v16, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v17, 0x0

    .line 495
    .local v17, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v16

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 497
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 482
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_70
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_87

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 498
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    move-object/from16 v6, v24

    .end local v24    # "data$iv$iv":Ljava/lang/Object;
    .local v6, "data$iv$iv":Ljava/lang/Object;
    instance-of v6, v6, Landroidx/compose/runtime/MutableState;

    .line 482
    .end local v6    # "data$iv$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv$iv":I
    if-eqz v6, :cond_70

    move-object/from16 v6, v23

    goto :goto_88

    .line 483
    .end local v23    # "element$iv$iv$iv":Ljava/lang/Object;
    :cond_87
    const/4 v6, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_88
    move-object/from16 v20, v0

    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v20, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    instance-of v0, v6, Landroidx/compose/runtime/MutableState;

    if-nez v0, :cond_8f

    const/4 v6, 0x0

    :cond_8f
    check-cast v6, Landroidx/compose/runtime/MutableState;

    .line 497
    nop

    .line 495
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv$iv":I
    if-eqz v6, :cond_98

    .line 485
    .local v6, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v0, 0x0

    .line 495
    .local v0, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 496
    .end local v0    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v6    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v17    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_98
    move-object/from16 v0, v20

    .end local v15    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_50

    .line 499
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .local v0, "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    :cond_9b
    move-object/from16 v20, v0

    .line 500
    .end local v0    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v13    # "$i$f$forEach":I
    .restart local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    nop

    .end local v9    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$mapNotNullTo":I
    move-object v0, v9

    check-cast v0, Ljava/util/List;

    .line 487
    nop

    .line 486
    .end local v7    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNull":I
    nop

    .line 501
    .local v0, "selfData$iv$iv":Ljava/util/List;
    move-object v6, v3

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 502
    .local v7, "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 510
    .local v10, "$i$f$mapNotNullTo":I
    move-object v11, v9

    .local v11, "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 511
    .local v12, "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_b6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_e1

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .local v14, "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .local v15, "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 510
    .local v16, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v17, v0

    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .local v17, "selfData$iv$iv":Ljava/util/List;
    move-object v0, v15

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .local v0, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v18, 0x0

    .line 501
    .local v18, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    sget-object v19, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move/from16 v21, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v21, "$i$f$findRememberedData":I
    move-object/from16 v1, v19

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    .line 510
    .end local v0    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v18    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv$iv":I
    if-eqz v0, :cond_dc

    .line 485
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 510
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 511
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_dc
    move-object/from16 v0, v17

    move/from16 v1, v21

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b6

    .line 512
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v21    # "$i$f$findRememberedData":I
    .local v0, "selfData$iv$iv":Ljava/util/List;
    .local v1, "$i$f$findRememberedData":I
    :cond_e1
    move-object/from16 v17, v0

    move/from16 v21, v1

    .line 513
    .end local v0    # "selfData$iv$iv":Ljava/util/List;
    .end local v1    # "$i$f$findRememberedData":I
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v17    # "selfData$iv$iv":Ljava/util/List;
    .restart local v21    # "$i$f$findRememberedData":I
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 502
    nop

    .line 501
    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    nop

    .line 514
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Ljava/util/Collection;

    move-object v6, v0

    check-cast v6, Ljava/lang/Iterable;

    .restart local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 515
    .restart local v7    # "$i$f$mapNotNull":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .restart local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .restart local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 523
    .restart local v10    # "$i$f$mapNotNullTo":I
    move-object v11, v9

    .restart local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v12, 0x0

    .line 524
    .restart local v12    # "$i$f$forEach":I
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_102
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_155

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v15, v14

    .restart local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    const/16 v16, 0x0

    .line 523
    .restart local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    move-object/from16 v18, v15

    check-cast v18, Landroidx/compose/ui/tooling/data/Group;

    .local v18, "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v19, 0x0

    .line 525
    .local v19, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    invoke-virtual/range {v18 .. v18}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v22

    check-cast v22, Ljava/lang/Iterable;

    .local v22, "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v23, 0x0

    .line 482
    .local v23, "$i$f$firstOrNull":I
    invoke-interface/range {v22 .. v22}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_121
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v25

    if-eqz v25, :cond_13d

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    .local v25, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v26, v25

    .local v26, "data$iv$iv":Ljava/lang/Object;
    const/16 v27, 0x0

    .line 526
    .local v27, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    move-object/from16 v28, v0

    move-object/from16 v0, v26

    .end local v26    # "data$iv$iv":Ljava/lang/Object;
    .local v0, "data$iv$iv":Ljava/lang/Object;
    .local v28, "rememberCalls$iv$iv":Ljava/util/List;
    instance-of v0, v0, Landroidx/compose/runtime/MutableState;

    .line 482
    .end local v0    # "data$iv$iv":Ljava/lang/Object;
    .end local v27    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv$iv":I
    if-eqz v0, :cond_13a

    move-object/from16 v0, v25

    goto :goto_140

    :cond_13a
    move-object/from16 v0, v28

    goto :goto_121

    .line 483
    .end local v25    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    :cond_13d
    move-object/from16 v28, v0

    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    const/4 v0, 0x0

    .end local v22    # "$this$firstOrNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v23    # "$i$f$firstOrNull":I
    :goto_140
    move-object/from16 v22, v3

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .local v22, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    instance-of v3, v0, Landroidx/compose/runtime/MutableState;

    if-nez v3, :cond_147

    const/4 v0, 0x0

    :cond_147
    check-cast v0, Landroidx/compose/runtime/MutableState;

    .line 525
    nop

    .line 523
    .end local v18    # "it$iv$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v19    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv$iv":I
    if-eqz v0, :cond_150

    .line 485
    .local v0, "it$iv$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 523
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 524
    .end local v0    # "it$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv$iv":I
    .end local v15    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    .end local v16    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv$iv":I
    :cond_150
    move-object/from16 v3, v22

    move-object/from16 v0, v28

    .end local v14    # "element$iv$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_102

    .line 527
    .end local v22    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    .local v0, "rememberCalls$iv$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    :cond_155
    move-object/from16 v28, v0

    .line 528
    .end local v0    # "rememberCalls$iv$iv":Ljava/util/List;
    .end local v11    # "$this$forEach$iv$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v12    # "$i$f$forEach":I
    .restart local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    nop

    .end local v8    # "destination$iv$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$mapNotNullTo$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$mapNotNullTo":I
    move-object v0, v8

    check-cast v0, Ljava/util/List;

    .line 515
    nop

    .end local v6    # "$this$mapNotNull$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNull":I
    check-cast v0, Ljava/lang/Iterable;

    .line 514
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .end local v3    # "$this$findRememberedData$iv$iv":Ljava/util/Collection;
    .end local v4    # "$i$f$findRememberedData":I
    .end local v17    # "selfData$iv$iv":Ljava/util/List;
    .end local v28    # "rememberCalls$iv$iv":Ljava/util/List;
    check-cast v0, Ljava/lang/Iterable;

    .line 484
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    .line 343
    .end local v5    # "thisData$iv":Ljava/lang/Object;
    .end local v20    # "$this$findRememberedData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v21    # "$i$f$findRememberedData":I
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 303
    nop

    .line 301
    move-object v0, p1

    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 302
    .local v1, "$i$a$-takeIf-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "animateValueAsState"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    .line 301
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$1":I
    :goto_18
    const/4 v0, 0x0

    if-eqz v2, :cond_1d

    move-object v1, p1

    goto :goto_1e

    :cond_1d
    move-object v1, v0

    .line 303
    :goto_1e
    if-eqz v1, :cond_2a

    .line 301
    nop

    .line 303
    nop

    .line 464
    .local v1, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 303
    .local v2, "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$2":I
    instance-of v3, v1, Landroidx/compose/ui/tooling/data/CallGroup;

    if-eqz v3, :cond_2a

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/tooling/data/CallGroup;

    .line 301
    .end local v1    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$toAnimationGroup$2":I
    :cond_2a
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 4
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 294
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimations(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 295
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 286
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_22

    .local v0, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v2, 0x0

    .line 287
    .local v2, "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$hasAnimation$1":I
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimatable(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/Animatable;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 288
    invoke-direct {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findAnimationSpec(Landroidx/compose/ui/tooling/data/CallGroup;)Landroidx/compose/animation/core/AnimationSpec;

    move-result-object v3

    if-eqz v3, :cond_1f

    .line 289
    move-object v3, v0

    check-cast v3, Landroidx/compose/ui/tooling/data/Group;

    invoke-direct {p0, v3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz v3, :cond_1f

    const/4 v1, 0x1

    goto :goto_20

    :cond_1f
    nop

    .line 287
    :goto_20
    nop

    .line 286
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimateXAsStateSearch$hasAnimation$1":I
    goto :goto_23

    .line 290
    :cond_22
    nop

    .line 286
    :goto_23
    return v1
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnimateXAsStateSearchInfo (androidx.compose.ui.tooling.animation.AnimationSearch$AnimateXAsStateSearchInfo)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;
.super Ljava/lang/Object;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimateXAsStateSearchInfo"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "V:",
        "Landroidx/compose/animation/core/AnimationVector;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u0000*\u0004\u0008\u0000\u0010\u0001*\u0008\u0008\u0001\u0010\u0002*\u00020\u00032\u00020\u0004B5\u0012\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u0012\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u0012\u000c\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0002\u0010\u000bJ\u0015\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006H\u00c6\u0003J\u000f\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008H\u00c6\u0003J\u000f\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u00c6\u0003JK\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00002\u0014\u0008\u0002\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u00062\u000e\u0008\u0002\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00082\u000e\u0008\u0002\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\nH\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0004H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u001aH\u00d6\u0001J\t\u0010\u001b\u001a\u00020\u001cH\u00d6\u0001R\u001d\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001d"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;",
        "T",
        "V",
        "Landroidx/compose/animation/core/AnimationVector;",
        "",
        "animatable",
        "Landroidx/compose/animation/core/Animatable;",
        "animationSpec",
        "Landroidx/compose/animation/core/AnimationSpec;",
        "toolingState",
        "Landroidx/compose/ui/tooling/animation/ToolingState;",
        "(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)V",
        "getAnimatable",
        "()Landroidx/compose/animation/core/Animatable;",
        "getAnimationSpec",
        "()Landroidx/compose/animation/core/AnimationSpec;",
        "getToolingState",
        "()Landroidx/compose/ui/tooling/animation/ToolingState;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ui-tooling_release"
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
.field private final animatable:Landroidx/compose/animation/core/Animatable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field private final animationSpec:Landroidx/compose/animation/core/AnimationSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)V
    .registers 4
    .param p1, "animatable"    # Landroidx/compose/animation/core/Animatable;
    .param p2, "animationSpec"    # Landroidx/compose/animation/core/AnimationSpec;
    .param p3, "toolingState"    # Landroidx/compose/ui/tooling/animation/ToolingState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "TT;>;)V"
        }
    .end annotation

    .line 274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    .line 276
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    .line 277
    iput-object p3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    .line 274
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;ILjava/lang/Object;)Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->copy(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final component2()Landroidx/compose/animation/core/AnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public final component3()Landroidx/compose/ui/tooling/animation/ToolingState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    return-object v0
.end method

.method public final copy(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "TT;>;)",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
            "TT;TV;>;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    invoke-direct {v0, p1, p2, p3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;-><init>(Landroidx/compose/animation/core/Animatable;Landroidx/compose/animation/core/AnimationSpec;Landroidx/compose/ui/tooling/animation/ToolingState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    iget-object v4, v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    return v2

    :cond_18
    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v4, v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_23

    return v2

    :cond_23
    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    iget-object v1, v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e

    return v2

    :cond_2e
    return v0
.end method

.method public final getAnimatable()Landroidx/compose/animation/core/Animatable;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/Animatable<",
            "TT;TV;>;"
        }
    .end annotation

    .line 275
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    return-object v0
.end method

.method public final getAnimationSpec()Landroidx/compose/animation/core/AnimationSpec;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/animation/core/AnimationSpec<",
            "TT;>;"
        }
    .end annotation

    .line 276
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    return-object v0
.end method

.method public final getToolingState()Landroidx/compose/ui/tooling/animation/ToolingState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "TT;>;"
        }
    .end annotation

    .line 277
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0}, Landroidx/compose/animation/core/Animatable;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v2}, Landroidx/compose/ui/tooling/animation/ToolingState;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AnimateXAsStateSearchInfo(animatable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animatable:Landroidx/compose/animation/core/Animatable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", animationSpec="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->animationSpec:Landroidx/compose/animation/core/AnimationSpec;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toolingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnimatedContentSearch (androidx.compose.ui.tooling.animation.AnimationSearch$AnimatedContentSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimatedContentSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n*L\n1#1,463:1\n1603#2,9:464\n1855#2:473\n1856#2:475\n1612#2:476\n1855#2:478\n288#2:480\n289#2:482\n1856#2:483\n1612#2:484\n1855#2,2:486\n1612#2:488\n1855#2:490\n288#2:492\n289#2:494\n1856#2:495\n1612#2:496\n288#2,2:498\n1#3:474\n1#3:497\n49#4:477\n50#4:479\n51#4:481\n54#4:485\n55#4:489\n56#4:491\n57#4:493\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch\n*L\n448#1:464,9\n448#1:473\n448#1:475\n448#1:476\n448#1:478\n448#1:480\n448#1:482\n448#1:483\n448#1:484\n448#1:486,2\n448#1:488\n448#1:490\n448#1:492\n448#1:494\n448#1:495\n448#1:496\n456#1:498,2\n448#1:474\n448#1:477\n448#1:479\n448#1:481\n448#1:485\n448#1:489\n448#1:491\n448#1:493\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u001d\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/animation/core/Transition;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "toAnimationGroup",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/core/Transition<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 441
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 440
    return-void
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;
    .registers 13
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 455
    move-object v0, p1

    .line 497
    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 455
    .local v1, "$i$a$-takeIf-AnimationSearch$AnimatedContentSearch$toAnimationGroup$1":I
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AnimatedContent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$AnimatedContentSearch$toAnimationGroup$1":I
    :goto_17
    const/4 v0, 0x0

    if-eqz v2, :cond_1c

    move-object v1, p1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :goto_1d
    if-eqz v1, :cond_4d

    .local v1, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 456
    .local v2, "$i$a$-let-AnimationSearch$AnimatedContentSearch$toAnimationGroup$2":I
    invoke-virtual {v1}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 498
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "updateTransitionCall":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 457
    .local v8, "$i$a$-firstOrNull-AnimationSearch$AnimatedContentSearch$toAnimationGroup$2$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "updateTransition"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 498
    .end local v7    # "updateTransitionCall":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch$AnimatedContentSearch$toAnimationGroup$2$1":I
    if-eqz v7, :cond_2b

    move-object v0, v6

    goto :goto_49

    .line 499
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_48
    nop

    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_49
    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .line 456
    nop

    .line 455
    .end local v1    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimatedContentSearch$toAnimationGroup$2":I
    nop

    :cond_4d
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 29
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 448
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 472
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 473
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 472
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 448
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimatedContentSearch$addAnimations$1":I
    move-object/from16 v14, p0

    invoke-direct {v14, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v12

    .line 472
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimatedContentSearch$addAnimations$1":I
    if-eqz v12, :cond_34

    .line 474
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 473
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_34
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_18

    .line 475
    :cond_36
    move-object/from16 v14, p0

    .line 476
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 464
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/util/Collection;

    .line 448
    nop

    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 477
    .local v1, "$i$f$findRememberedData":I
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .local v4, "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 478
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v11

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 479
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    .local v18, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 480
    .local v19, "$i$f$firstOrNull":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_71
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_88

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .local v21, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    .local v22, "data$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 481
    .local v23, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    move-object/from16 v12, v22

    .end local v22    # "data$iv":Ljava/lang/Object;
    .local v12, "data$iv":Ljava/lang/Object;
    instance-of v12, v12, Landroidx/compose/animation/core/Transition;

    .line 480
    .end local v12    # "data$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    if-eqz v12, :cond_71

    move-object/from16 v12, v21

    goto :goto_89

    .line 482
    .end local v21    # "element$iv$iv":Ljava/lang/Object;
    :cond_88
    const/4 v12, 0x0

    .end local v18    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$firstOrNull":I
    :goto_89
    move/from16 v18, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v18, "$i$f$findRememberedData":I
    instance-of v1, v12, Landroidx/compose/animation/core/Transition;

    if-nez v1, :cond_90

    const/4 v12, 0x0

    :cond_90
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 479
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    if-eqz v12, :cond_99

    .line 474
    .local v12, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 472
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v12    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_99
    move/from16 v1, v18

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_53

    .line 483
    .end local v18    # "$i$f$findRememberedData":I
    .local v1, "$i$f$findRememberedData":I
    :cond_9c
    move/from16 v18, v1

    .line 484
    .end local v1    # "$i$f$findRememberedData":I
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v18    # "$i$f$findRememberedData":I
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 477
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 485
    .local v1, "selfData$iv":Ljava/util/List;
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .restart local v4    # "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .restart local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .restart local v7    # "$i$f$mapNotNullTo":I
    move-object v8, v6

    .restart local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 486
    .restart local v9    # "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_dd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/tooling/data/Group;

    .local v15, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v16, 0x0

    .line 485
    .local v16, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    sget-object v17, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move-object/from16 v19, v1

    .end local v1    # "selfData$iv":Ljava/util/List;
    .local v19, "selfData$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v1

    .line 472
    .end local v15    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v16    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    if-eqz v1, :cond_da

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 486
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    .end local v15    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    :cond_da
    move-object/from16 v1, v19

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b7

    .line 487
    .end local v19    # "selfData$iv":Ljava/util/List;
    .local v1, "selfData$iv":Ljava/util/List;
    :cond_dd
    move-object/from16 v19, v1

    .line 488
    .end local v1    # "selfData$iv":Ljava/util/List;
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v19    # "selfData$iv":Ljava/util/List;
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 485
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 489
    .local v1, "rememberCalls$iv":Ljava/util/List;
    move-object/from16 v2, v19

    check-cast v2, Ljava/util/Collection;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 464
    .local v5, "$i$f$mapNotNull":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 472
    .local v8, "$i$f$mapNotNullTo":I
    move-object v9, v7

    .local v9, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 490
    .local v10, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_fc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 491
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 492
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_136

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 493
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    move-object/from16 v26, v1

    move-object/from16 v1, v24

    .end local v24    # "data$iv":Ljava/lang/Object;
    .local v1, "data$iv":Ljava/lang/Object;
    .local v26, "rememberCalls$iv":Ljava/util/List;
    instance-of v1, v1, Landroidx/compose/animation/core/Transition;

    .line 492
    .end local v1    # "data$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    if-eqz v1, :cond_133

    move-object/from16 v1, v23

    goto :goto_139

    :cond_133
    move-object/from16 v1, v26

    goto :goto_11a

    .line 494
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    :cond_136
    move-object/from16 v26, v1

    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    const/4 v1, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_139
    move-object/from16 v20, v3

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .local v20, "$this$findRememberedData$iv":Ljava/util/Collection;
    instance-of v3, v1, Landroidx/compose/animation/core/Transition;

    if-nez v3, :cond_140

    const/4 v1, 0x0

    :cond_140
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 491
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    if-eqz v1, :cond_149

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 472
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_149
    move-object/from16 v3, v20

    move-object/from16 v1, v26

    .end local v12    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fc

    .line 495
    .end local v20    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    :cond_14e
    move-object/from16 v26, v1

    .line 496
    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .end local v9    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    nop

    .end local v6    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNullTo":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .end local v4    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNull":I
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v18    # "$i$f$findRememberedData":I
    .end local v19    # "selfData$iv":Ljava/util/List;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    check-cast v1, Ljava/util/Collection;

    .line 448
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 449
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 3
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 444
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedContentSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnimatedVisibilitySearch (androidx.compose.ui.tooling.animation.AnimationSearch$AnimatedVisibilitySearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AnimatedVisibilitySearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n*L\n1#1,463:1\n1603#2,9:464\n1855#2:473\n1856#2:475\n1612#2:476\n1855#2:478\n288#2:480\n289#2:482\n1856#2:483\n1612#2:484\n1855#2,2:486\n1612#2:488\n1855#2:490\n288#2:492\n289#2:494\n1856#2:495\n1612#2:496\n288#2,2:498\n1#3:474\n1#3:497\n49#4:477\n50#4:479\n51#4:481\n54#4:485\n55#4:489\n56#4:491\n57#4:493\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch\n*L\n422#1:464,9\n422#1:473\n422#1:475\n422#1:476\n422#1:478\n422#1:480\n422#1:482\n422#1:483\n422#1:484\n422#1:486,2\n422#1:488\n422#1:490\n422#1:492\n422#1:494\n422#1:495\n422#1:496\n432#1:498,2\n422#1:474\n422#1:477\n422#1:479\n422#1:481\n422#1:485\n422#1:489\n422#1:491\n422#1:493\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u001d\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/animation/core/Transition;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "toAnimationGroup",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/core/Transition<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 415
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 414
    return-void
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;
    .registers 13
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 430
    move-object v0, p1

    .line 497
    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 430
    .local v1, "$i$a$-takeIf-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "AnimatedVisibility"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const/4 v2, 0x1

    goto :goto_17

    :cond_16
    const/4 v2, 0x0

    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$1":I
    :goto_17
    const/4 v0, 0x0

    if-eqz v2, :cond_1c

    move-object v1, p1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :goto_1d
    if-eqz v1, :cond_4d

    .local v1, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 432
    .local v2, "$i$a$-let-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$2":I
    invoke-virtual {v1}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 498
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "updateTransitionCall":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 433
    .local v8, "$i$a$-firstOrNull-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$2$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v9

    const-string/jumbo v10, "updateTransition"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    .line 498
    .end local v7    # "updateTransitionCall":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-firstOrNull-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$2$1":I
    if-eqz v7, :cond_2b

    move-object v0, v6

    goto :goto_49

    .line 499
    .end local v6    # "element$iv":Ljava/lang/Object;
    :cond_48
    nop

    .end local v3    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_49
    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    .line 432
    nop

    .line 430
    .end local v1    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$a$-let-AnimationSearch$AnimatedVisibilitySearch$toAnimationGroup$2":I
    nop

    :cond_4d
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 29
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 422
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 472
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 473
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 472
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 422
    .local v13, "$i$a$-mapNotNull-AnimationSearch$AnimatedVisibilitySearch$addAnimations$1":I
    move-object/from16 v14, p0

    invoke-direct {v14, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v12

    .line 472
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$AnimatedVisibilitySearch$addAnimations$1":I
    if-eqz v12, :cond_34

    .line 474
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 473
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_34
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_18

    .line 475
    :cond_36
    move-object/from16 v14, p0

    .line 476
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 464
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/util/Collection;

    .line 422
    nop

    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 477
    .local v1, "$i$f$findRememberedData":I
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .local v4, "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 478
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v11

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 479
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    .local v18, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 480
    .local v19, "$i$f$firstOrNull":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_71
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_88

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .local v21, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    .local v22, "data$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 481
    .local v23, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    move-object/from16 v12, v22

    .end local v22    # "data$iv":Ljava/lang/Object;
    .local v12, "data$iv":Ljava/lang/Object;
    instance-of v12, v12, Landroidx/compose/animation/core/Transition;

    .line 480
    .end local v12    # "data$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    if-eqz v12, :cond_71

    move-object/from16 v12, v21

    goto :goto_89

    .line 482
    .end local v21    # "element$iv$iv":Ljava/lang/Object;
    :cond_88
    const/4 v12, 0x0

    .end local v18    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$firstOrNull":I
    :goto_89
    move/from16 v18, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v18, "$i$f$findRememberedData":I
    instance-of v1, v12, Landroidx/compose/animation/core/Transition;

    if-nez v1, :cond_90

    const/4 v12, 0x0

    :cond_90
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 479
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    if-eqz v12, :cond_99

    .line 474
    .local v12, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 472
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v12    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_99
    move/from16 v1, v18

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_53

    .line 483
    .end local v18    # "$i$f$findRememberedData":I
    .local v1, "$i$f$findRememberedData":I
    :cond_9c
    move/from16 v18, v1

    .line 484
    .end local v1    # "$i$f$findRememberedData":I
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v18    # "$i$f$findRememberedData":I
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 477
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 485
    .local v1, "selfData$iv":Ljava/util/List;
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .restart local v4    # "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .restart local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .restart local v7    # "$i$f$mapNotNullTo":I
    move-object v8, v6

    .restart local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 486
    .restart local v9    # "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_dd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/tooling/data/Group;

    .local v15, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v16, 0x0

    .line 485
    .local v16, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    sget-object v17, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move-object/from16 v19, v1

    .end local v1    # "selfData$iv":Ljava/util/List;
    .local v19, "selfData$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v1

    .line 472
    .end local v15    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v16    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    if-eqz v1, :cond_da

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 486
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    .end local v15    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    :cond_da
    move-object/from16 v1, v19

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b7

    .line 487
    .end local v19    # "selfData$iv":Ljava/util/List;
    .local v1, "selfData$iv":Ljava/util/List;
    :cond_dd
    move-object/from16 v19, v1

    .line 488
    .end local v1    # "selfData$iv":Ljava/util/List;
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v19    # "selfData$iv":Ljava/util/List;
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 485
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 489
    .local v1, "rememberCalls$iv":Ljava/util/List;
    move-object/from16 v2, v19

    check-cast v2, Ljava/util/Collection;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 464
    .local v5, "$i$f$mapNotNull":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 472
    .local v8, "$i$f$mapNotNullTo":I
    move-object v9, v7

    .local v9, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 490
    .local v10, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_fc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 491
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 492
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_136

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 493
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    move-object/from16 v26, v1

    move-object/from16 v1, v24

    .end local v24    # "data$iv":Ljava/lang/Object;
    .local v1, "data$iv":Ljava/lang/Object;
    .local v26, "rememberCalls$iv":Ljava/util/List;
    instance-of v1, v1, Landroidx/compose/animation/core/Transition;

    .line 492
    .end local v1    # "data$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    if-eqz v1, :cond_133

    move-object/from16 v1, v23

    goto :goto_139

    :cond_133
    move-object/from16 v1, v26

    goto :goto_11a

    .line 494
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    :cond_136
    move-object/from16 v26, v1

    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    const/4 v1, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_139
    move-object/from16 v20, v3

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .local v20, "$this$findRememberedData$iv":Ljava/util/Collection;
    instance-of v3, v1, Landroidx/compose/animation/core/Transition;

    if-nez v3, :cond_140

    const/4 v1, 0x0

    :cond_140
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 491
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    if-eqz v1, :cond_149

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 472
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_149
    move-object/from16 v3, v20

    move-object/from16 v1, v26

    .end local v12    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fc

    .line 495
    .end local v20    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    :cond_14e
    move-object/from16 v26, v1

    .line 496
    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .end local v9    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    nop

    .end local v6    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNullTo":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .end local v4    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNull":I
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v18    # "$i$f$findRememberedData":I
    .end local v19    # "selfData$iv":Ljava/util/List;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    check-cast v1, Ljava/util/Collection;

    .line 422
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 423
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 3
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 418
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimatedVisibilitySearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.DecaySearch (androidx.compose.ui.tooling.animation.AnimationSearch$DecaySearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$DecaySearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DecaySearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch<",
        "Landroidx/compose/animation/core/DecayAnimation<",
        "**>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0001B!\u0012\u001a\u0010\u0003\u001a\u0016\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$DecaySearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;",
        "Landroidx/compose/animation/core/DecayAnimation;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/core/DecayAnimation<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 218
    const-class v0, Landroidx/compose/animation/core/DecayAnimation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 217
    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.InfiniteTransitionSearch (androidx.compose.ui.tooling.animation.AnimationSearch$InfiniteTransitionSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfiniteTransitionSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch\n+ 2 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,463:1\n69#2,4:464\n73#2,2:474\n75#2:477\n69#2,4:494\n73#2,2:504\n75#2:507\n71#2,2:511\n73#2,2:519\n75#2:522\n1360#3:468\n1446#3,5:469\n288#3:476\n289#3:478\n1603#3,9:480\n1855#3:489\n1856#3:491\n1612#3:492\n1855#3:493\n1360#3:498\n1446#3,5:499\n288#3:506\n289#3:508\n1856#3:509\n1612#3:510\n1360#3:513\n1446#3,5:514\n288#3:521\n289#3:523\n1#4:479\n1#4:490\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch\n*L\n231#1:464,4\n231#1:474,2\n231#1:477\n250#1:494,4\n250#1:504,2\n250#1:507\n271#1:511,2\n271#1:519,2\n271#1:522\n231#1:468\n231#1:469,5\n231#1:476\n231#1:478\n249#1:480,9\n249#1:489\n249#1:491\n249#1:492\n249#1:493\n250#1:498\n250#1:499,5\n250#1:506\n250#1:508\n249#1:509\n249#1:510\n271#1:513\n271#1:514,5\n271#1:521\n271#1:523\n249#1:490\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u001c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u000c2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0002J \u0010\r\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0010\u0018\u00010\u000f\u0018\u00010\u000e2\u0006\u0010\u0011\u001a\u00020\nH\u0002J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0011\u001a\u00020\nH\u0016J\u0012\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0011\u001a\u00020\nH\u0002\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "findAnimations",
        "",
        "findToolingOverride",
        "Landroidx/compose/runtime/MutableState;",
        "Landroidx/compose/runtime/State;",
        "",
        "group",
        "hasAnimation",
        "",
        "toAnimationGroup",
        "Landroidx/compose/ui/tooling/data/CallGroup;",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 227
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 225
    return-void
.end method

.method private final findAnimations(Ljava/util/Collection;)Ljava/util/List;
    .registers 29
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
            ">;"
        }
    .end annotation

    .line 249
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 480
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 488
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 489
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_16
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 488
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 249
    .local v13, "$i$a$-mapNotNull-AnimationSearch$InfiniteTransitionSearch$findAnimations$1":I
    invoke-direct {v0, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v12

    .line 488
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$InfiniteTransitionSearch$findAnimations$1":I
    if-eqz v12, :cond_30

    .line 490
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 488
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 489
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_30
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_16

    .line 491
    :cond_32
    nop

    .line 492
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 480
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/lang/Iterable;

    .line 249
    nop

    .local v3, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 480
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v3

    .restart local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 488
    .restart local v5    # "$i$f$mapNotNullTo":I
    move-object v6, v4

    .restart local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 493
    .restart local v7    # "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .restart local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .restart local v10    # "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 488
    .restart local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/CallGroup;

    .local v12, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v13, 0x0

    .line 250
    .local v13, "$i$a$-mapNotNull-AnimationSearch$InfiniteTransitionSearch$findAnimations$2":I
    move-object v14, v12

    check-cast v14, Landroidx/compose/ui/tooling/data/Group;

    .line 494
    .local v14, "$this$findData_u24default$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v15, 0x0

    .local v15, "includeGrandchildren$iv":Z
    const/16 v16, 0x0

    .line 496
    .local v16, "$i$f$findData":I
    move/from16 v17, v1

    .end local v1    # "$i$f$mapNotNull":I
    .local v17, "$i$f$mapNotNull":I
    invoke-virtual {v14}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v1

    invoke-virtual {v14}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v18

    .local v18, "it$iv":Ljava/util/Collection;
    const/16 v19, 0x0

    .line 497
    .local v19, "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    nop

    .line 496
    .end local v18    # "it$iv":Ljava/util/Collection;
    .end local v19    # "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    check-cast v18, Ljava/lang/Iterable;

    .line 504
    nop

    .local v18, "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 498
    .local v19, "$i$f$flatMap":I
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v21, v3

    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v21, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    move-object/from16 v3, v20

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object/from16 v20, v18

    .local v20, "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/16 v22, 0x0

    .line 499
    .local v22, "$i$f$flatMapTo":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_85
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_a5

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v24

    .line 500
    .local v24, "element$iv$iv$iv":Ljava/lang/Object;
    move-object/from16 v25, v24

    check-cast v25, Landroidx/compose/ui/tooling/data/Group;

    .local v25, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v26, 0x0

    .line 504
    .local v26, "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    invoke-virtual/range {v25 .. v25}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v25

    .line 500
    .end local v25    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v26    # "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    move-object/from16 v26, v4

    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v26, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    move-object/from16 v4, v25

    check-cast v4, Ljava/lang/Iterable;

    .line 501
    .local v4, "list$iv$iv$iv":Ljava/lang/Iterable;
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    move-object/from16 v4, v26

    goto :goto_85

    .line 503
    .end local v24    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    :cond_a5
    move-object/from16 v26, v4

    .end local v3    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v20    # "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v22    # "$i$f$flatMapTo":I
    .restart local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    check-cast v3, Ljava/util/List;

    .line 498
    nop

    .end local v18    # "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$flatMap":I
    check-cast v3, Ljava/lang/Iterable;

    .line 496
    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .line 505
    .local v1, "dataToSearch$iv":Ljava/util/List;
    move-object v3, v1

    check-cast v3, Ljava/lang/Iterable;

    .local v3, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 506
    .local v4, "$i$f$firstOrNull":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b8
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    const/16 v20, 0x0

    if-eqz v19, :cond_d6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    .local v19, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v19

    .local v22, "data$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 507
    .local v23, "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    move-object/from16 v24, v1

    move-object/from16 v1, v22

    .end local v22    # "data$iv":Ljava/lang/Object;
    .local v1, "data$iv":Ljava/lang/Object;
    .local v24, "dataToSearch$iv":Ljava/util/List;
    instance-of v1, v1, Landroidx/compose/animation/core/InfiniteTransition;

    .line 506
    .end local v1    # "data$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    if-eqz v1, :cond_d3

    move-object/from16 v1, v19

    goto :goto_da

    :cond_d3
    move-object/from16 v1, v24

    goto :goto_b8

    .line 508
    .end local v19    # "element$iv$iv":Ljava/lang/Object;
    .end local v24    # "dataToSearch$iv":Ljava/util/List;
    .local v1, "dataToSearch$iv":Ljava/util/List;
    :cond_d6
    move-object/from16 v24, v1

    .end local v1    # "dataToSearch$iv":Ljava/util/List;
    .restart local v24    # "dataToSearch$iv":Ljava/util/List;
    move-object/from16 v1, v20

    .end local v3    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$firstOrNull":I
    :goto_da
    instance-of v3, v1, Landroidx/compose/animation/core/InfiniteTransition;

    if-nez v3, :cond_e0

    move-object/from16 v1, v20

    :cond_e0
    check-cast v1, Landroidx/compose/animation/core/InfiniteTransition;

    .line 505
    nop

    .line 250
    .end local v14    # "$this$findData_u24default$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v15    # "includeGrandchildren$iv":Z
    .end local v16    # "$i$f$findData":I
    .end local v24    # "dataToSearch$iv":Ljava/util/List;
    nop

    .line 251
    .local v1, "infiniteTransition":Landroidx/compose/animation/core/InfiniteTransition;
    move-object v3, v12

    check-cast v3, Landroidx/compose/ui/tooling/data/Group;

    invoke-direct {v0, v3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    .line 252
    .local v3, "toolingOverride":Landroidx/compose/runtime/MutableState;
    if-eqz v1, :cond_129

    if-eqz v3, :cond_129

    .line 253
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_104

    .line 254
    new-instance v4, Landroidx/compose/ui/tooling/animation/ToolingState;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-direct {v4, v14}, Landroidx/compose/ui/tooling/animation/ToolingState;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    goto :goto_106

    .line 253
    :cond_104
    const-wide/16 v18, 0x0

    .line 256
    :goto_106
    new-instance v4, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    .line 257
    nop

    .line 258
    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    instance-of v15, v14, Landroidx/compose/ui/tooling/animation/ToolingState;

    if-eqz v15, :cond_115

    move-object/from16 v20, v14

    check-cast v20, Landroidx/compose/ui/tooling/animation/ToolingState;

    :cond_115
    if-nez v20, :cond_121

    new-instance v14, Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-direct {v14, v15}, Landroidx/compose/ui/tooling/animation/ToolingState;-><init>(Ljava/lang/Object;)V

    goto :goto_123

    :cond_121
    move-object/from16 v14, v20

    .line 256
    :goto_123
    invoke-direct {v4, v1, v14}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)V

    move-object/from16 v20, v4

    goto :goto_12a

    .line 260
    :cond_129
    nop

    .line 252
    :goto_12a
    nop

    .line 488
    .end local v1    # "infiniteTransition":Landroidx/compose/animation/core/InfiniteTransition;
    .end local v3    # "toolingOverride":Landroidx/compose/runtime/MutableState;
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$InfiniteTransitionSearch$findAnimations$2":I
    if-eqz v20, :cond_133

    move-object/from16 v1, v20

    .line 490
    .local v1, "it$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 488
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 493
    .end local v1    # "it$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    :cond_133
    move/from16 v1, v17

    move-object/from16 v3, v21

    move-object/from16 v4, v26

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto/16 :goto_4a

    .line 509
    .end local v17    # "$i$f$mapNotNull":I
    .end local v21    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v26    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .local v1, "$i$f$mapNotNull":I
    .local v3, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    :cond_13b
    move/from16 v17, v1

    .line 510
    .end local v1    # "$i$f$mapNotNull":I
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    .restart local v17    # "$i$f$mapNotNull":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    move-object v1, v2

    check-cast v1, Ljava/util/List;

    .line 480
    nop

    .line 249
    .end local v3    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v17    # "$i$f$mapNotNull":I
    return-object v1
.end method

.method private final findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;
    .registers 17
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/tooling/data/Group;",
            ")",
            "Landroidx/compose/runtime/MutableState<",
            "Landroidx/compose/runtime/State<",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 271
    const/4 v0, 0x1

    .local v0, "includeGrandchildren$iv":Z
    move-object/from16 v1, p1

    .local v1, "$this$findData$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 511
    .local v2, "$i$f$findData":I
    invoke-virtual {v1}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v3

    invoke-virtual {v1}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v4

    .local v4, "it$iv":Ljava/util/Collection;
    const/4 v5, 0x0

    .line 512
    .local v5, "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    move-object v6, v4

    check-cast v6, Ljava/lang/Iterable;

    .local v6, "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 513
    .local v7, "$i$f$flatMap":I
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .local v8, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v9, v6

    .local v9, "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 514
    .local v10, "$i$f$flatMapTo":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_36

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .line 515
    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    check-cast v13, Landroidx/compose/ui/tooling/data/Group;

    .local v13, "child$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v14, 0x0

    .line 512
    .local v14, "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$1$1$iv":I
    invoke-virtual {v13}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v13

    .line 515
    .end local v13    # "child$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v14    # "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$1$1$iv":I
    check-cast v13, Ljava/lang/Iterable;

    .line 516
    .local v13, "list$iv$iv$iv":Ljava/lang/Iterable;
    invoke-static {v8, v13}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1e

    .line 518
    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "list$iv$iv$iv":Ljava/lang/Iterable;
    :cond_36
    nop

    .end local v8    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v9    # "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$flatMapTo":I
    check-cast v8, Ljava/util/List;

    .line 513
    nop

    .end local v6    # "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$flatMap":I
    check-cast v8, Ljava/lang/Iterable;

    .line 512
    invoke-static {v4, v8}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    .line 511
    .end local v4    # "it$iv":Ljava/util/Collection;
    .end local v5    # "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    check-cast v6, Ljava/lang/Iterable;

    .line 519
    nop

    .restart local v6    # "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 513
    .local v4, "$i$f$flatMap":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v7, v6

    .local v7, "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 514
    .local v8, "$i$f$flatMapTo":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 515
    .local v10, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v11, v10

    check-cast v11, Landroidx/compose/ui/tooling/data/Group;

    .local v11, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v12, 0x0

    .line 519
    .local v12, "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    invoke-virtual {v11}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v11

    .line 515
    .end local v11    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    check-cast v11, Ljava/lang/Iterable;

    .line 516
    .local v11, "list$iv$iv$iv":Ljava/lang/Iterable;
    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_53

    .line 518
    .end local v10    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v11    # "list$iv$iv$iv":Ljava/lang/Iterable;
    :cond_6b
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$flatMapTo":I
    check-cast v5, Ljava/util/List;

    .line 513
    nop

    .end local v4    # "$i$f$flatMap":I
    .end local v6    # "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    check-cast v5, Ljava/lang/Iterable;

    .line 511
    invoke-static {v3, v5}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    .line 520
    .local v3, "dataToSearch$iv":Ljava/util/List;
    move-object v4, v3

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 521
    .local v5, "$i$f$firstOrNull":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_8f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .local v7, "element$iv$iv":Ljava/lang/Object;
    move-object v9, v7

    .local v9, "data$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 522
    .local v10, "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    instance-of v9, v9, Landroidx/compose/runtime/MutableState;

    .line 521
    .end local v9    # "data$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    if-eqz v9, :cond_7d

    goto :goto_90

    .line 523
    .end local v7    # "element$iv$iv":Ljava/lang/Object;
    :cond_8f
    move-object v7, v8

    .end local v4    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$firstOrNull":I
    :goto_90
    instance-of v4, v7, Landroidx/compose/runtime/MutableState;

    if-nez v4, :cond_95

    goto :goto_96

    :cond_95
    move-object v8, v7

    :goto_96
    check-cast v8, Landroidx/compose/runtime/MutableState;

    .line 520
    nop

    .line 271
    .end local v0    # "includeGrandchildren$iv":Z
    .end local v1    # "$this$findData$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$f$findData":I
    .end local v3    # "dataToSearch$iv":Ljava/util/List;
    return-object v8
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 243
    nop

    .line 241
    move-object v0, p1

    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 242
    .local v1, "$i$a$-takeIf-AnimationSearch$InfiniteTransitionSearch$toAnimationGroup$1":I
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "rememberInfiniteTransition"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    const/4 v2, 0x1

    goto :goto_19

    :cond_18
    const/4 v2, 0x0

    .line 241
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$InfiniteTransitionSearch$toAnimationGroup$1":I
    :goto_19
    const/4 v0, 0x0

    if-eqz v2, :cond_1e

    move-object v1, p1

    goto :goto_1f

    :cond_1e
    move-object v1, v0

    .line 243
    :goto_1f
    if-eqz v1, :cond_2b

    .line 241
    nop

    .line 243
    nop

    .line 479
    .local v1, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v2, 0x0

    .line 243
    .local v2, "$i$a$-let-AnimationSearch$InfiniteTransitionSearch$toAnimationGroup$2":I
    instance-of v3, v1, Landroidx/compose/ui/tooling/data/CallGroup;

    if-eqz v3, :cond_2b

    move-object v0, v1

    check-cast v0, Landroidx/compose/ui/tooling/data/CallGroup;

    .line 241
    .end local v1    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v2    # "$i$a$-let-AnimationSearch$InfiniteTransitionSearch$toAnimationGroup$2":I
    :cond_2b
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 4
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 237
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->findAnimations(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 238
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 18
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 230
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/CallGroup;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7a

    .local v0, "it":Landroidx/compose/ui/tooling/data/CallGroup;
    const/4 v2, 0x0

    .line 231
    .local v2, "$i$a$-let-AnimationSearch$InfiniteTransitionSearch$hasAnimation$1":I
    move-object/from16 v3, p1

    .line 464
    .local v3, "$this$findData_u24default$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v4, 0x0

    .local v4, "includeGrandchildren$iv":Z
    const/4 v5, 0x0

    .line 466
    .local v5, "$i$f$findData":I
    invoke-virtual {v3}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/compose/ui/tooling/data/Group;->getChildren()Ljava/util/Collection;

    move-result-object v7

    .local v7, "it$iv":Ljava/util/Collection;
    const/4 v8, 0x0

    .line 467
    .local v8, "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    nop

    .line 466
    .end local v7    # "it$iv":Ljava/util/Collection;
    .end local v8    # "$i$a$-let-AnimationSearch_androidKt$findData$dataToSearch$1$iv":I
    check-cast v7, Ljava/lang/Iterable;

    .line 474
    nop

    .local v7, "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 468
    .local v8, "$i$f$flatMap":I
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/Collection;

    .local v9, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v10, v7

    .local v10, "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v11, 0x0

    .line 469
    .local v11, "$i$f$flatMapTo":I
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    .line 470
    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v14, v13

    check-cast v14, Landroidx/compose/ui/tooling/data/Group;

    .local v14, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/4 v15, 0x0

    .line 474
    .local v15, "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    invoke-virtual {v14}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v14

    .line 470
    .end local v14    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v15    # "$i$a$-flatMap-AnimationSearch_androidKt$findData$dataToSearch$2$iv":I
    check-cast v14, Ljava/lang/Iterable;

    .line 471
    .local v14, "list$iv$iv$iv":Ljava/lang/Iterable;
    invoke-static {v9, v14}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_27

    .line 473
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v14    # "list$iv$iv$iv":Ljava/lang/Iterable;
    :cond_3f
    nop

    .end local v9    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v10    # "$this$flatMapTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v11    # "$i$f$flatMapTo":I
    check-cast v9, Ljava/util/List;

    .line 468
    nop

    .end local v7    # "$this$flatMap$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$flatMap":I
    check-cast v9, Ljava/lang/Iterable;

    .line 466
    invoke-static {v6, v9}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    .line 475
    .local v6, "dataToSearch$iv":Ljava/util/List;
    move-object v7, v6

    check-cast v7, Ljava/lang/Iterable;

    .local v7, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 476
    .local v8, "$i$f$firstOrNull":I
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_51
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    const/4 v11, 0x0

    if-eqz v10, :cond_63

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .local v10, "element$iv$iv":Ljava/lang/Object;
    move-object v12, v10

    .local v12, "data$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 477
    .local v13, "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    instance-of v12, v12, Landroidx/compose/animation/core/InfiniteTransition;

    .line 476
    .end local v12    # "data$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findData$1$iv":I
    if-eqz v12, :cond_51

    goto :goto_64

    .line 478
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    :cond_63
    move-object v10, v11

    .end local v7    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$firstOrNull":I
    :goto_64
    instance-of v7, v10, Landroidx/compose/animation/core/InfiniteTransition;

    if-nez v7, :cond_69

    goto :goto_6a

    :cond_69
    move-object v11, v10

    :goto_6a
    check-cast v11, Landroidx/compose/animation/core/InfiniteTransition;

    .line 475
    nop

    .end local v3    # "$this$findData_u24default$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v4    # "includeGrandchildren$iv":Z
    .end local v5    # "$i$f$findData":I
    .end local v6    # "dataToSearch$iv":Ljava/util/List;
    if-eqz v11, :cond_77

    .line 232
    invoke-direct/range {p0 .. p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearch;->findToolingOverride(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    if-eqz v3, :cond_77

    const/4 v1, 0x1

    goto :goto_78

    :cond_77
    nop

    .line 231
    :goto_78
    nop

    .line 230
    .end local v0    # "it":Landroidx/compose/ui/tooling/data/CallGroup;
    .end local v2    # "$i$a$-let-AnimationSearch$InfiniteTransitionSearch$hasAnimation$1":I
    goto :goto_7b

    .line 233
    :cond_7a
    nop

    .line 230
    :goto_7b
    return v1
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.InfiniteTransitionSearchInfo (androidx.compose.ui.tooling.animation.AnimationSearch$InfiniteTransitionSearchInfo)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;
.super Ljava/lang/Object;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InfiniteTransitionSearchInfo"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0013\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0012\u001a\u00020\u0013H\u00d6\u0001J\t\u0010\u0014\u001a\u00020\u0015H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0016"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
        "",
        "infiniteTransition",
        "Landroidx/compose/animation/core/InfiniteTransition;",
        "toolingState",
        "Landroidx/compose/ui/tooling/animation/ToolingState;",
        "",
        "(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)V",
        "getInfiniteTransition",
        "()Landroidx/compose/animation/core/InfiniteTransition;",
        "getToolingState",
        "()Landroidx/compose/ui/tooling/animation/ToolingState;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "ui-tooling_release"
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
.field private final infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

.field private final toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Landroidx/compose/animation/core/InfiniteTransition;->$stable:I

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)V
    .registers 3
    .param p1, "infiniteTransition"    # Landroidx/compose/animation/core/InfiniteTransition;
    .param p2, "toolingState"    # Landroidx/compose/ui/tooling/animation/ToolingState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/InfiniteTransition;",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 220
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 221
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    .line 222
    iput-object p2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    .line 220
    return-void
.end method

.method public static synthetic copy$default(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;ILjava/lang/Object;)Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    :cond_c
    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->copy(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroidx/compose/animation/core/InfiniteTransition;
    .registers 2

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    return-object v0
.end method

.method public final component2()Landroidx/compose/ui/tooling/animation/ToolingState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    return-object v0
.end method

.method public final copy(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/InfiniteTransition;",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "Ljava/lang/Long;",
            ">;)",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;"
        }
    .end annotation

    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    invoke-direct {v0, p1, p2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;-><init>(Landroidx/compose/animation/core/InfiniteTransition;Landroidx/compose/ui/tooling/animation/ToolingState;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    iget-object v4, v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_18

    return v2

    :cond_18
    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    iget-object v1, v1, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    return v0
.end method

.method public final getInfiniteTransition()Landroidx/compose/animation/core/InfiniteTransition;
    .registers 2

    .line 221
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    return-object v0
.end method

.method public final getToolingState()Landroidx/compose/ui/tooling/animation/ToolingState;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/ui/tooling/animation/ToolingState<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 222
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    invoke-virtual {v0}, Landroidx/compose/animation/core/InfiniteTransition;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v2}, Landroidx/compose/ui/tooling/animation/ToolingState;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "InfiniteTransitionSearchInfo(infiniteTransition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->infiniteTransition:Landroidx/compose/animation/core/InfiniteTransition;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", toolingState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;->toolingState:Landroidx/compose/ui/tooling/animation/ToolingState;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.RememberSearch (androidx.compose.ui.tooling.animation.AnimationSearch$RememberSearch)
.class public Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RememberSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "TT;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,463:1\n766#2:464\n857#2,2:465\n1603#2,9:467\n1855#2:476\n1856#2:478\n1612#2:479\n288#2,2:480\n1#3:477\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch\n*L\n197#1:464\n197#1:465,2\n206#1:467,9\n206#1:476\n206#1:478\n206#1:479\n210#1:480,2\n206#1:477\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\u0008\u0017\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u0008\u0012\u0004\u0012\u0002H\u00010\u0003B\'\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0002\u0010\tJ\u0016\u0010\n\u001a\u00020\u00082\u000c\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000cH\u0016J\u0010\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rH\u0016J+\u0010\u0011\u001a\u0004\u0018\u0001H\u0001\"\u0008\u0008\u0001\u0010\u0001*\u00020\u0002*\u00020\r2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0005H\u0002\u00a2\u0006\u0002\u0010\u0012J0\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0013\"\u0008\u0008\u0001\u0010\u0001*\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\r0\u000c2\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u0002H\u00010\u0005H\u0002R\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;",
        "T",
        "",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "clazz",
        "Lkotlin/reflect/KClass;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "findRememberCallWithType",
        "(Landroidx/compose/ui/tooling/data/Group;Lkotlin/reflect/KClass;)Ljava/lang/Object;",
        "",
        "ui-tooling_release"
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
.field private final clazz:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "clazz"    # Lkotlin/reflect/KClass;
    .param p2, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KClass<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 195
    invoke-direct {p0, p2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 193
    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->clazz:Lkotlin/reflect/KClass;

    .line 192
    return-void
.end method

.method private final findRememberCallWithType(Landroidx/compose/ui/tooling/data/Group;Lkotlin/reflect/KClass;)Ljava/lang/Object;
    .registers 11
    .param p1, "$this$findRememberCallWithType"    # Landroidx/compose/ui/tooling/data/Group;
    .param p2, "clazz"    # Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/compose/ui/tooling/data/Group;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 209
    nop

    .line 210
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$firstOrNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 480
    .local v1, "$i$f$firstOrNull":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .local v3, "element$iv":Ljava/lang/Object;
    move-object v5, v3

    .local v5, "data":Ljava/lang/Object;
    const/4 v6, 0x0

    .line 210
    .local v6, "$i$a$-firstOrNull-AnimationSearch$RememberSearch$findRememberCallWithType$2":I
    if-eqz v5, :cond_25

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7}, Lkotlin/jvm/JvmClassMappingKt;->getKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    :cond_25
    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    .line 480
    .end local v5    # "data":Ljava/lang/Object;
    .end local v6    # "$i$a$-firstOrNull-AnimationSearch$RememberSearch$findRememberCallWithType$2":I
    if-eqz v4, :cond_c

    move-object v4, v3

    goto :goto_2e

    .line 481
    .end local v3    # "element$iv":Ljava/lang/Object;
    :cond_2d
    nop

    .line 209
    .end local v0    # "$this$firstOrNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$firstOrNull":I
    :goto_2e
    invoke-static {p2, v4}, Lkotlin/reflect/KClasses;->safeCast(Lkotlin/reflect/KClass;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final findRememberCallWithType(Ljava/util/Collection;Lkotlin/reflect/KClass;)Ljava/util/List;
    .registers 16
    .param p1, "$this$findRememberCallWithType"    # Ljava/util/Collection;
    .param p2, "clazz"    # Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;",
            "Lkotlin/reflect/KClass<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 206
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 467
    .local v1, "$i$f$mapNotNull":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 475
    .local v4, "$i$f$mapNotNullTo":I
    move-object v5, v3

    .local v5, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v6, 0x0

    .line 476
    .local v6, "$i$f$forEach":I
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .local v8, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v9, v8

    .local v9, "element$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 475
    .local v10, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v11, v9

    check-cast v11, Landroidx/compose/ui/tooling/data/Group;

    .local v11, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v12, 0x0

    .line 206
    .local v12, "$i$a$-mapNotNull-AnimationSearch$RememberSearch$findRememberCallWithType$1":I
    invoke-direct {p0, v11, p2}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->findRememberCallWithType(Landroidx/compose/ui/tooling/data/Group;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v11

    .line 475
    .end local v11    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v12    # "$i$a$-mapNotNull-AnimationSearch$RememberSearch$findRememberCallWithType$1":I
    if-eqz v11, :cond_2d

    .line 477
    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v12, 0x0

    .line 475
    .local v12, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 476
    .end local v9    # "element$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v12    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_2d
    nop

    .end local v8    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_13

    .line 478
    :cond_2f
    nop

    .line 479
    .end local v5    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v6    # "$i$f$forEach":I
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNullTo":I
    check-cast v2, Ljava/util/List;

    .line 467
    nop

    .line 206
    .end local v0    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$mapNotNull":I
    return-object v2
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 12
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 197
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 464
    .local v1, "$i$f$filter":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination$iv$iv":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 465
    .local v4, "$i$f$filterTo":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element$iv$iv":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Landroidx/compose/ui/tooling/data/Group;

    .local v7, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v8, 0x0

    .line 197
    .local v8, "$i$a$-filter-AnimationSearch$RememberSearch$addAnimations$groupsWithLocation$1":I
    invoke-virtual {v7}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v9

    if-eqz v9, :cond_27

    const/4 v9, 0x1

    goto :goto_28

    :cond_27
    const/4 v9, 0x0

    .line 465
    .end local v7    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v8    # "$i$a$-filter-AnimationSearch$RememberSearch$addAnimations$groupsWithLocation$1":I
    :goto_28
    if-eqz v9, :cond_11

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    .line 466
    .end local v6    # "element$iv$iv":Ljava/lang/Object;
    :cond_2e
    nop

    .end local v2    # "destination$iv$iv":Ljava/util/Collection;
    .end local v3    # "$this$filterTo$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo":I
    check-cast v2, Ljava/util/List;

    .line 464
    nop

    .line 197
    .end local v0    # "$this$filter$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter":I
    nop

    .line 198
    .local v2, "groupsWithLocation":Ljava/util/List;
    invoke-virtual {p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    move-object v1, v2

    check-cast v1, Ljava/util/Collection;

    iget-object v3, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->clazz:Lkotlin/reflect/KClass;

    invoke-direct {p0, v1, v3}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->findRememberCallWithType(Ljava/util/Collection;Lkotlin/reflect/KClass;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 199
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 3
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 202
    invoke-virtual {p1}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->clazz:Lkotlin/reflect/KClass;

    invoke-direct {p0, p1, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;->findRememberCallWithType(Landroidx/compose/ui/tooling/data/Group;Lkotlin/reflect/KClass;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    return v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.Search (androidx.compose.ui.tooling.animation.AnimationSearch$Search)
.class public abstract Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.super Ljava/lang/Object;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Search"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$Search\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,463:1\n1747#2,3:464\n1855#2,2:467\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$Search\n*L\n170#1:464,3\n187#1:467,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010#\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0001*\u00020\u00022\u00020\u0002B\u0019\u0012\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u000b\u001a\u00020\u00052\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u0016J\u0010\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u000eH&J\u0014\u0010\u0012\u001a\u00020\u00102\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rJ\u0006\u0010\u0013\u001a\u00020\u0005R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "T",
        "",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "animations",
        "",
        "getAnimations",
        "()Ljava/util/Set;",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "hasAnimations",
        "track",
        "ui-tooling_release"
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
.field private final animations:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation
.end field

.field private final trackAnimation:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "TT;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->$stable:I

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 167
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->trackAnimation:Lkotlin/jvm/functions/Function1;

    .line 175
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Set;

    iput-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->animations:Ljava/util/Set;

    .line 167
    return-void
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 2
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 182
    return-void
.end method

.method public final getAnimations()Ljava/util/Set;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->animations:Ljava/util/Set;

    return-object v0
.end method

.method public abstract hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
.end method

.method public final hasAnimations(Ljava/util/Collection;)Z
    .registers 9
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)Z"
        }
    .end annotation

    .line 170
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$any$iv":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 464
    .local v1, "$i$f$any":I
    instance-of v2, v0, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_13

    goto :goto_2e

    .line 465
    :cond_13
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    move-object v5, v4

    check-cast v5, Landroidx/compose/ui/tooling/data/Group;

    .local v5, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v6, 0x0

    .line 170
    .local v6, "$i$a$-any-AnimationSearch$Search$hasAnimations$1":I
    invoke-virtual {p0, v5}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z

    move-result v5

    .line 465
    .end local v5    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v6    # "$i$a$-any-AnimationSearch$Search$hasAnimations$1":I
    if-eqz v5, :cond_17

    const/4 v3, 0x1

    goto :goto_2e

    .line 466
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_2d
    nop

    .line 170
    .end local v0    # "$this$any$iv":Ljava/lang/Iterable;
    .end local v1    # "$i$f$any":I
    :goto_2e
    return v3
.end method

.method public final track()V
    .registers 6

    .line 187
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->animations:Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->reversed(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$forEach$iv":Ljava/lang/Iterable;
    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;->trackAnimation:Lkotlin/jvm/functions/Function1;

    .local v1, "action$iv":Lkotlin/jvm/functions/Function1;
    const/4 v2, 0x0

    .line 467
    .local v2, "$i$f$forEach":I
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .local v4, "element$iv":Ljava/lang/Object;
    invoke-interface {v1, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    .line 468
    .end local v4    # "element$iv":Ljava/lang/Object;
    :cond_1f
    nop

    .line 188
    .end local v0    # "$this$forEach$iv":Ljava/lang/Iterable;
    .end local v1    # "action$iv":Lkotlin/jvm/functions/Function1;
    .end local v2    # "$i$f$forEach":I
    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.TargetBasedSearch (androidx.compose.ui.tooling.animation.AnimationSearch$TargetBasedSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$TargetBasedSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TargetBasedSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch<",
        "Landroidx/compose/animation/core/TargetBasedAnimation<",
        "**>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u0010\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u00020\u0001B!\u0012\u001a\u0010\u0003\u001a\u0016\u0012\u000c\u0012\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$TargetBasedSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;",
        "Landroidx/compose/animation/core/TargetBasedAnimation;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 3
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/core/TargetBasedAnimation<",
            "**>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 215
    const-class v0, Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {p0, v0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$RememberSearch;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function1;)V

    .line 214
    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.TransitionSearch (androidx.compose.ui.tooling.animation.AnimationSearch$TransitionSearch)
.class public final Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;
.super Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;
.source "AnimationSearch.android.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TransitionSearch"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nAnimationSearch.android.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch_androidKt\n*L\n1#1,463:1\n1603#2,9:464\n1855#2:473\n1856#2:475\n1612#2:476\n1855#2:478\n288#2:480\n289#2:482\n1856#2:483\n1612#2:484\n1855#2,2:486\n1612#2:488\n1855#2:490\n288#2:492\n289#2:494\n1856#2:495\n1612#2:496\n1#3:474\n1#3:497\n49#4:477\n50#4:479\n51#4:481\n54#4:485\n55#4:489\n56#4:491\n57#4:493\n*S KotlinDebug\n*F\n+ 1 AnimationSearch.android.kt\nandroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch\n*L\n401#1:464,9\n401#1:473\n401#1:475\n401#1:476\n401#1:478\n401#1:480\n401#1:482\n401#1:483\n401#1:484\n401#1:486,2\n401#1:488\n401#1:490\n401#1:492\n401#1:494\n401#1:495\n401#1:496\n401#1:474\n401#1:477\n401#1:479\n401#1:481\n401#1:485\n401#1:489\n401#1:491\n401#1:493\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u001e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00020\u0001B\u001d\u0012\u0016\u0010\u0003\u001a\u0012\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u0002\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0002\u0010\u0006J\u0016\u0010\u0007\u001a\u00020\u00052\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH\u0016J\u0010\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\nH\u0016J\u0012\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0006\u0010\r\u001a\u00020\nH\u0002\u00a8\u0006\u000f"
    }
    d2 = {
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;",
        "Landroidx/compose/animation/core/Transition;",
        "trackAnimation",
        "Lkotlin/Function1;",
        "",
        "(Lkotlin/jvm/functions/Function1;)V",
        "addAnimations",
        "groups",
        "",
        "Landroidx/compose/ui/tooling/data/Group;",
        "hasAnimation",
        "",
        "group",
        "toAnimationGroup",
        "ui-tooling_release"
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


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .registers 2
    .param p1, "trackAnimation"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/animation/core/Transition<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 394
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$Search;-><init>(Lkotlin/jvm/functions/Function1;)V

    .line 393
    return-void
.end method

.method private final toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;
    .registers 6
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 409
    move-object v0, p1

    .line 497
    .local v0, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v1, 0x0

    .line 409
    .local v1, "$i$a$-takeIf-AnimationSearch$TransitionSearch$toAnimationGroup$1":I
    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getLocation()Landroidx/compose/ui/tooling/data/SourceLocation;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v0}, Landroidx/compose/ui/tooling/data/Group;->getName()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "updateTransition"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const/4 v2, 0x1

    goto :goto_18

    :cond_17
    const/4 v2, 0x0

    .end local v0    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v1    # "$i$a$-takeIf-AnimationSearch$TransitionSearch$toAnimationGroup$1":I
    :goto_18
    if-eqz v2, :cond_1c

    move-object v0, p1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return-object v0
.end method


# virtual methods
.method public addAnimations(Ljava/util/Collection;)V
    .registers 29
    .param p1, "groups"    # Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Landroidx/compose/ui/tooling/data/Group;",
            ">;)V"
        }
    .end annotation

    .line 401
    invoke-virtual/range {p0 .. p0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;->getAnimations()Ljava/util/Set;

    move-result-object v0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$mapNotNull$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 464
    .local v2, "$i$f$mapNotNull":I
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 472
    .local v5, "$i$f$mapNotNullTo":I
    move-object v6, v4

    .local v6, "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 473
    .local v7, "$i$f$forEach":I
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_36

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .local v9, "element$iv$iv$iv":Ljava/lang/Object;
    move-object v10, v9

    .local v10, "element$iv$iv":Ljava/lang/Object;
    const/4 v11, 0x0

    .line 472
    .local v11, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    move-object v12, v10

    check-cast v12, Landroidx/compose/ui/tooling/data/Group;

    .local v12, "it":Landroidx/compose/ui/tooling/data/Group;
    const/4 v13, 0x0

    .line 401
    .local v13, "$i$a$-mapNotNull-AnimationSearch$TransitionSearch$addAnimations$1":I
    move-object/from16 v14, p0

    invoke-direct {v14, v12}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v12

    .line 472
    .end local v12    # "it":Landroidx/compose/ui/tooling/data/Group;
    .end local v13    # "$i$a$-mapNotNull-AnimationSearch$TransitionSearch$addAnimations$1":I
    if-eqz v12, :cond_34

    .line 474
    .local v12, "it$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    invoke-interface {v3, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 473
    .end local v10    # "element$iv$iv":Ljava/lang/Object;
    .end local v11    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv":I
    .end local v12    # "it$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv":I
    :cond_34
    nop

    .end local v9    # "element$iv$iv$iv":Ljava/lang/Object;
    goto :goto_18

    .line 475
    :cond_36
    move-object/from16 v14, p0

    .line 476
    .end local v6    # "$this$forEach$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$forEach":I
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapNotNullTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNullTo":I
    check-cast v3, Ljava/util/List;

    .line 464
    nop

    .end local v1    # "$this$mapNotNull$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$mapNotNull":I
    check-cast v3, Ljava/util/Collection;

    .line 401
    nop

    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    const/4 v1, 0x0

    .line 477
    .local v1, "$i$f$findRememberedData":I
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .local v2, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .local v4, "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .local v5, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .local v6, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .local v7, "$i$f$mapNotNullTo":I
    move-object v8, v6

    .local v8, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 478
    .local v9, "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_53
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .local v11, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v11

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 479
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v18

    check-cast v18, Ljava/lang/Iterable;

    .local v18, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v19, 0x0

    .line 480
    .local v19, "$i$f$firstOrNull":I
    invoke-interface/range {v18 .. v18}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_71
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_88

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .local v21, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v22, v21

    .local v22, "data$iv":Ljava/lang/Object;
    const/16 v23, 0x0

    .line 481
    .local v23, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    move-object/from16 v12, v22

    .end local v22    # "data$iv":Ljava/lang/Object;
    .local v12, "data$iv":Ljava/lang/Object;
    instance-of v12, v12, Landroidx/compose/animation/core/Transition;

    .line 480
    .end local v12    # "data$iv":Ljava/lang/Object;
    .end local v23    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$selfData$1$1$iv":I
    if-eqz v12, :cond_71

    move-object/from16 v12, v21

    goto :goto_89

    .line 482
    .end local v21    # "element$iv$iv":Ljava/lang/Object;
    :cond_88
    const/4 v12, 0x0

    .end local v18    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v19    # "$i$f$firstOrNull":I
    :goto_89
    move/from16 v18, v1

    .end local v1    # "$i$f$findRememberedData":I
    .local v18, "$i$f$findRememberedData":I
    instance-of v1, v12, Landroidx/compose/animation/core/Transition;

    if-nez v1, :cond_90

    const/4 v12, 0x0

    :cond_90
    check-cast v12, Landroidx/compose/animation/core/Transition;

    .line 479
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$selfData$1$iv":I
    if-eqz v12, :cond_99

    .line 474
    .local v12, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .line 472
    .local v1, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 478
    .end local v1    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v12    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_99
    move/from16 v1, v18

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_53

    .line 483
    .end local v18    # "$i$f$findRememberedData":I
    .local v1, "$i$f$findRememberedData":I
    :cond_9c
    move/from16 v18, v1

    .line 484
    .end local v1    # "$i$f$findRememberedData":I
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v18    # "$i$f$findRememberedData":I
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 477
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 485
    .local v1, "selfData$iv":Ljava/util/List;
    move-object v2, v3

    check-cast v2, Ljava/lang/Iterable;

    .restart local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 464
    .restart local v4    # "$i$f$mapNotNull":I
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/Collection;

    .restart local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v6, v2

    .restart local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v7, 0x0

    .line 472
    .restart local v7    # "$i$f$mapNotNullTo":I
    move-object v8, v6

    .restart local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v9, 0x0

    .line 486
    .restart local v9    # "$i$f$forEach":I
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_dd

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    .restart local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v12, v11

    .local v12, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v13, 0x0

    .line 472
    .local v13, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object v15, v12

    check-cast v15, Landroidx/compose/ui/tooling/data/Group;

    .local v15, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v16, 0x0

    .line 485
    .local v16, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    sget-object v17, Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch_androidKt$findRememberedData$rememberCalls$1$1;

    move-object/from16 v19, v1

    .end local v1    # "selfData$iv":Ljava/util/List;
    .local v19, "selfData$iv":Ljava/util/List;
    move-object/from16 v1, v17

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, Landroidx/compose/ui/tooling/PreviewUtils_androidKt;->firstOrNull(Landroidx/compose/ui/tooling/data/Group;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v1

    .line 472
    .end local v15    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v16    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$rememberCalls$1$iv":I
    if-eqz v1, :cond_da

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 486
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v12    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v13    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    .end local v15    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    :cond_da
    move-object/from16 v1, v19

    .end local v11    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_b7

    .line 487
    .end local v19    # "selfData$iv":Ljava/util/List;
    .local v1, "selfData$iv":Ljava/util/List;
    :cond_dd
    move-object/from16 v19, v1

    .line 488
    .end local v1    # "selfData$iv":Ljava/util/List;
    .end local v8    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v9    # "$i$f$forEach":I
    .restart local v19    # "selfData$iv":Ljava/util/List;
    nop

    .end local v5    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v6    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v7    # "$i$f$mapNotNullTo":I
    move-object v1, v5

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .line 485
    .end local v2    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v4    # "$i$f$mapNotNull":I
    nop

    .line 489
    .local v1, "rememberCalls$iv":Ljava/util/List;
    move-object/from16 v2, v19

    check-cast v2, Ljava/util/Collection;

    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .local v4, "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 464
    .local v5, "$i$f$mapNotNull":I
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    .local v6, "destination$iv$iv$iv":Ljava/util/Collection;
    move-object v7, v4

    .local v7, "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v8, 0x0

    .line 472
    .local v8, "$i$f$mapNotNullTo":I
    move-object v9, v7

    .local v9, "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    const/4 v10, 0x0

    .line 490
    .local v10, "$i$f$forEach":I
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_fc
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_14e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    .local v12, "element$iv$iv$iv$iv":Ljava/lang/Object;
    move-object v13, v12

    .local v13, "element$iv$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 472
    .local v15, "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    move-object/from16 v16, v13

    check-cast v16, Landroidx/compose/ui/tooling/data/Group;

    .local v16, "it$iv":Landroidx/compose/ui/tooling/data/Group;
    const/16 v17, 0x0

    .line 491
    .local v17, "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/ui/tooling/data/Group;->getData()Ljava/util/Collection;

    move-result-object v20

    check-cast v20, Ljava/lang/Iterable;

    .local v20, "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    const/16 v21, 0x0

    .line 492
    .local v21, "$i$f$firstOrNull":I
    invoke-interface/range {v20 .. v20}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_11a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_136

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    .local v23, "element$iv$iv":Ljava/lang/Object;
    move-object/from16 v24, v23

    .local v24, "data$iv":Ljava/lang/Object;
    const/16 v25, 0x0

    .line 493
    .local v25, "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    move-object/from16 v26, v1

    move-object/from16 v1, v24

    .end local v24    # "data$iv":Ljava/lang/Object;
    .local v1, "data$iv":Ljava/lang/Object;
    .local v26, "rememberCalls$iv":Ljava/util/List;
    instance-of v1, v1, Landroidx/compose/animation/core/Transition;

    .line 492
    .end local v1    # "data$iv":Ljava/lang/Object;
    .end local v25    # "$i$a$-firstOrNull-AnimationSearch_androidKt$findRememberedData$1$1$iv":I
    if-eqz v1, :cond_133

    move-object/from16 v1, v23

    goto :goto_139

    :cond_133
    move-object/from16 v1, v26

    goto :goto_11a

    .line 494
    .end local v23    # "element$iv$iv":Ljava/lang/Object;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    :cond_136
    move-object/from16 v26, v1

    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    const/4 v1, 0x0

    .end local v20    # "$this$firstOrNull$iv$iv":Ljava/lang/Iterable;
    .end local v21    # "$i$f$firstOrNull":I
    :goto_139
    move-object/from16 v20, v3

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .local v20, "$this$findRememberedData$iv":Ljava/util/Collection;
    instance-of v3, v1, Landroidx/compose/animation/core/Transition;

    if-nez v3, :cond_140

    const/4 v1, 0x0

    :cond_140
    check-cast v1, Landroidx/compose/animation/core/Transition;

    .line 491
    nop

    .line 472
    .end local v16    # "it$iv":Landroidx/compose/ui/tooling/data/Group;
    .end local v17    # "$i$a$-mapNotNull-AnimationSearch_androidKt$findRememberedData$1$iv":I
    if-eqz v1, :cond_149

    .line 474
    .local v1, "it$iv$iv$iv":Ljava/lang/Object;
    const/4 v3, 0x0

    .line 472
    .local v3, "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    invoke-interface {v6, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 490
    .end local v1    # "it$iv$iv$iv":Ljava/lang/Object;
    .end local v3    # "$i$a$-let-CollectionsKt___CollectionsKt$mapNotNullTo$1$1$iv$iv$iv":I
    .end local v13    # "element$iv$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-forEach-CollectionsKt___CollectionsKt$mapNotNullTo$1$iv$iv$iv":I
    :cond_149
    move-object/from16 v3, v20

    move-object/from16 v1, v26

    .end local v12    # "element$iv$iv$iv$iv":Ljava/lang/Object;
    goto :goto_fc

    .line 495
    .end local v20    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    .local v1, "rememberCalls$iv":Ljava/util/List;
    .local v3, "$this$findRememberedData$iv":Ljava/util/Collection;
    :cond_14e
    move-object/from16 v26, v1

    .line 496
    .end local v1    # "rememberCalls$iv":Ljava/util/List;
    .end local v9    # "$this$forEach$iv$iv$iv$iv":Ljava/lang/Iterable;
    .end local v10    # "$i$f$forEach":I
    .restart local v26    # "rememberCalls$iv":Ljava/util/List;
    nop

    .end local v6    # "destination$iv$iv$iv":Ljava/util/Collection;
    .end local v7    # "$this$mapNotNullTo$iv$iv$iv":Ljava/lang/Iterable;
    .end local v8    # "$i$f$mapNotNullTo":I
    move-object v1, v6

    check-cast v1, Ljava/util/List;

    .line 464
    nop

    .end local v4    # "$this$mapNotNull$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapNotNull":I
    check-cast v1, Ljava/lang/Iterable;

    .line 489
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    .end local v3    # "$this$findRememberedData$iv":Ljava/util/Collection;
    .end local v18    # "$i$f$findRememberedData":I
    .end local v19    # "selfData$iv":Ljava/util/List;
    .end local v26    # "rememberCalls$iv":Ljava/util/List;
    check-cast v1, Ljava/util/Collection;

    .line 401
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 402
    return-void
.end method

.method public hasAnimation(Landroidx/compose/ui/tooling/data/Group;)Z
    .registers 3
    .param p1, "group"    # Landroidx/compose/ui/tooling/data/Group;

    .line 397
    invoke-direct {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$TransitionSearch;->toAnimationGroup(Landroidx/compose/ui/tooling/data/Group;)Landroidx/compose/ui/tooling/data/Group;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    return v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnonymousClass1 (androidx.compose.ui.tooling.animation.AnimationSearch$animateXAsStateSearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->animateXAsStateSearch()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 94
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;->invoke(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo<",
            "**>;)V"
        }
    .end annotation

    .line 94
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animateXAsStateSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimateXAsState(Landroidx/compose/ui/tooling/animation/AnimationSearch$AnimateXAsStateSearchInfo;)V

    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.C06351 (androidx.compose.ui.tooling.animation.AnimationSearch$infiniteTransitionSearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->infiniteTransitionSearch()Ljava/util/Set;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 99
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;->invoke(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;

    .line 100
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$infiniteTransitionSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackInfiniteTransition(Landroidx/compose/ui/tooling/animation/AnimationSearch$InfiniteTransitionSearchInfo;)V

    .line 101
    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.C06361 (androidx.compose.ui.tooling.animation.AnimationSearch$unsupportedSearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->unsupportedSearch()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0000\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 112
    invoke-virtual {p0, p1}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;->invoke(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)V
    .registers 3
    .param p1, "it"    # Ljava/lang/Object;

    .line 113
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimateContentSize(Ljava/lang/Object;)V

    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnonymousClass2 (androidx.compose.ui.tooling.animation.AnimationSearch$unsupportedSearch$2)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->unsupportedSearch()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/TargetBasedAnimation<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/core/TargetBasedAnimation;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 112
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/TargetBasedAnimation;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;->invoke(Landroidx/compose/animation/core/TargetBasedAnimation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/core/TargetBasedAnimation;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/animation/core/TargetBasedAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/TargetBasedAnimation<",
            "**>;)V"
        }
    .end annotation

    .line 114
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$2;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackTargetBasedAnimations(Landroidx/compose/animation/core/TargetBasedAnimation;)V

    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch.AnonymousClass3 (androidx.compose.ui.tooling.animation.AnimationSearch$unsupportedSearch$3)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->unsupportedSearch()Ljava/util/Collection;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/DecayAnimation<",
        "**>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\u000e\u0010\u0002\u001a\n\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/core/DecayAnimation;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 112
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/DecayAnimation;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;->invoke(Landroidx/compose/animation/core/DecayAnimation;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/core/DecayAnimation;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/animation/core/DecayAnimation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/DecayAnimation<",
            "**>;)V"
        }
    .end annotation

    .line 115
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$unsupportedSearch$3;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackDecayAnimations(Landroidx/compose/animation/core/DecayAnimation;)V

    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$animatedContentSearch$1 (androidx.compose.ui.tooling.animation.AnimationSearch$animatedContentSearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/core/Transition;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 87
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/Transition;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;->invoke(Landroidx/compose/animation/core/Transition;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/core/Transition;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "*>;)V"
        }
    .end annotation

    .line 87
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedContentSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimatedContent(Landroidx/compose/animation/core/Transition;)V

    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$animatedVisibilitySearch$1 (androidx.compose.ui.tooling.animation.AnimationSearch$animatedVisibilitySearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/core/Transition;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 88
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/Transition;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;->invoke(Landroidx/compose/animation/core/Transition;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/core/Transition;)V
    .registers 4
    .param p1, "it"    # Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "*>;)V"
        }
    .end annotation

    .line 89
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    iget-object v1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$animatedVisibilitySearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v1}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getOnSeek$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackAnimatedVisibility(Landroidx/compose/animation/core/Transition;Lkotlin/jvm/functions/Function0;)V

    .line 90
    return-void
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$attachAllAnimations$1$groups$1 (androidx.compose.ui.tooling.animation.AnimationSearch$attachAllAnimations$1$groups$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->attachAllAnimations(Ljava/util/Collection;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/tooling/data/Group;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/tooling/data/Group;",
        "invoke",
        "(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;

    invoke-direct {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;
    .registers 3
    .param p1, "it"    # Landroidx/compose/ui/tooling/data/Group;

    .line 152
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 152
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$attachAllAnimations$1$groups$1;->invoke(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$searchAny$1$groups$1 (androidx.compose.ui.tooling.animation.AnimationSearch$searchAny$1$groups$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;->searchAny(Ljava/util/Collection;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/tooling/data/Group;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/ui/tooling/data/Group;",
        "invoke",
        "(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;

    invoke-direct {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;-><init>()V

    sput-object v0, Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;->INSTANCE:Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;
    .registers 3
    .param p1, "it"    # Landroidx/compose/ui/tooling/data/Group;

    .line 137
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 137
    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/tooling/data/Group;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$searchAny$1$groups$1;->invoke(Landroidx/compose/ui/tooling/data/Group;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

###### Class androidx.compose.ui.tooling.animation.AnimationSearch$transitionSearch$1 (androidx.compose.ui.tooling.animation.AnimationSearch$transitionSearch$1)
.class final Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;
.super Lkotlin/jvm/internal/Lambda;
.source "AnimationSearch.android.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/tooling/animation/AnimationSearch;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/animation/core/Transition<",
        "*>;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u00012\n\u0010\u0002\u001a\u0006\u0012\u0002\u0008\u00030\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
        "Landroidx/compose/animation/core/Transition;",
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
.field final synthetic this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;


# direct methods
.method constructor <init>(Landroidx/compose/ui/tooling/animation/AnimationSearch;)V
    .registers 3

    iput-object p1, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 85
    move-object v0, p1

    check-cast v0, Landroidx/compose/animation/core/Transition;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;->invoke(Landroidx/compose/animation/core/Transition;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/animation/core/Transition;)V
    .registers 3
    .param p1, "it"    # Landroidx/compose/animation/core/Transition;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/animation/core/Transition<",
            "*>;)V"
        }
    .end annotation

    .line 85
    iget-object v0, p0, Landroidx/compose/ui/tooling/animation/AnimationSearch$transitionSearch$1;->this$0:Landroidx/compose/ui/tooling/animation/AnimationSearch;

    invoke-static {v0}, Landroidx/compose/ui/tooling/animation/AnimationSearch;->access$getClock$p(Landroidx/compose/ui/tooling/animation/AnimationSearch;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/tooling/animation/PreviewAnimationClock;->trackTransition(Landroidx/compose/animation/core/Transition;)V

    return-void
.end method

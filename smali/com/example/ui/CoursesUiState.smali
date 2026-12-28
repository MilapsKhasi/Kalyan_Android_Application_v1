###### Class com.example.ui.CoursesUiState (com.example.ui.CoursesUiState)
.class public final Lcom/example/ui/CoursesUiState;
.super Ljava/lang/Object;
.source "MainViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ui/CoursesUiState$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainViewModel.kt\ncom/example/ui/CoursesUiState\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,35:1\n777#2:36\n873#2,2:37\n*S KotlinDebug\n*F\n+ 1 MainViewModel.kt\ncom/example/ui/CoursesUiState\n*L\n21#1:36\n21#1:37,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000f\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0003J#\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0018H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u00058F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000c\u00ca\u0001\u000c\u0008\u001a\u0012\u0008\u0008\u001b\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/example/ui/CoursesUiState;",
        "",
        "selectedCategory",
        "Lcom/example/data/CourseCategory;",
        "courses",
        "",
        "Lcom/example/data/DiplomaCourse;",
        "<init>",
        "(Lcom/example/data/CourseCategory;Ljava/util/List;)V",
        "getSelectedCategory",
        "()Lcom/example/data/CourseCategory;",
        "getCourses",
        "()Ljava/util/List;",
        "filteredCourses",
        "getFilteredCourses",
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
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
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
.field public static final $stable:I


# instance fields
.field private final courses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation
.end field

.field private final selectedCategory:Lcom/example/data/CourseCategory;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/example/ui/CoursesUiState;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/example/ui/CoursesUiState;-><init>(Lcom/example/data/CourseCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/example/data/CourseCategory;Ljava/util/List;)V
    .registers 4
    .param p1, "selectedCategory"    # Lcom/example/data/CourseCategory;
    .param p2, "courses"    # Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/data/CourseCategory;",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;)V"
        }
    .end annotation

    const-string v0, "selectedCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    .line 14
    iput-object p2, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcom/example/data/CourseCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 5

    .line 12
    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    .line 13
    sget-object p1, Lcom/example/data/CourseCategory;->ALL:Lcom/example/data/CourseCategory;

    .line 12
    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_10

    .line 14
    sget-object p2, Lcom/example/data/InstituteData;->INSTANCE:Lcom/example/data/InstituteData;

    invoke-virtual {p2}, Lcom/example/data/InstituteData;->getDiplomaCourses()Ljava/util/List;

    move-result-object p2

    .line 12
    :cond_10
    invoke-direct {p0, p1, p2}, Lcom/example/ui/CoursesUiState;-><init>(Lcom/example/data/CourseCategory;Ljava/util/List;)V

    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/ui/CoursesUiState;Lcom/example/data/CourseCategory;Ljava/util/List;ILjava/lang/Object;)Lcom/example/ui/CoursesUiState;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/example/ui/CoursesUiState;->copy(Lcom/example/data/CourseCategory;Ljava/util/List;)Lcom/example/ui/CoursesUiState;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/example/data/CourseCategory;
    .registers 2

    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    return-object v0
.end method

.method public final component2()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Lcom/example/data/CourseCategory;Ljava/util/List;)Lcom/example/ui/CoursesUiState;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/data/CourseCategory;",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;)",
            "Lcom/example/ui/CoursesUiState;"
        }
    .end annotation

    const-string v0, "selectedCategory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "courses"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/ui/CoursesUiState;

    invoke-direct {v0, p1, p2}, Lcom/example/ui/CoursesUiState;-><init>(Lcom/example/data/CourseCategory;Ljava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/example/ui/CoursesUiState;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    move-object v1, p1

    check-cast v1, Lcom/example/ui/CoursesUiState;

    iget-object v3, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    iget-object v4, v1, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    if-eq v3, v4, :cond_14

    return v2

    :cond_14
    iget-object v3, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    iget-object v1, v1, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    return v2

    :cond_1f
    return v0
.end method

.method public final getCourses()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    return-object v0
.end method

.method public final getFilteredCourses()Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/example/data/DiplomaCourse;",
            ">;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    sget-object v1, Lcom/example/ui/CoursesUiState$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/example/data/CourseCategory;->ordinal()I

    move-result v0

    aget v0, v1, v0

    packed-switch v0, :pswitch_data_4c

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 21
    :pswitch_13
    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .local v0, "$this$filter\\1":Ljava/lang/Iterable;
    const/4 v1, 0x0

    .line 36
    .local v1, "$i$f$filter\\1\\21":I
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/Collection;

    .local v2, "destination\\2":Ljava/util/Collection;
    move-object v3, v0

    .local v3, "$this$filterTo\\2":Ljava/lang/Iterable;
    const/4 v4, 0x0

    .line 37
    .local v4, "$i$f$filterTo\\2\\36":I
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_25
    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_44

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .local v6, "element\\2":Ljava/lang/Object;
    move-object v7, v6

    check-cast v7, Lcom/example/data/DiplomaCourse;

    .local v7, "it\\3":Lcom/example/data/DiplomaCourse;
    const/4 v8, 0x0

    .line 21
    .local v8, "$i$a$-filter-CoursesUiState$filteredCourses$1\\3\\37\\0":I
    invoke-virtual {v7}, Lcom/example/data/DiplomaCourse;->getCategory()Lcom/example/data/CourseCategory;

    move-result-object v9

    iget-object v10, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    if-ne v9, v10, :cond_3d

    const/4 v9, 0x1

    goto :goto_3e

    :cond_3d
    const/4 v9, 0x0

    .line 37
    .end local v7    # "it\\3":Lcom/example/data/DiplomaCourse;
    .end local v8    # "$i$a$-filter-CoursesUiState$filteredCourses$1\\3\\37\\0":I
    :goto_3e
    if-eqz v9, :cond_25

    invoke-interface {v2, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 38
    .end local v6    # "element\\2":Ljava/lang/Object;
    :cond_44
    nop

    .end local v2    # "destination\\2":Ljava/util/Collection;
    .end local v3    # "$this$filterTo\\2":Ljava/lang/Iterable;
    .end local v4    # "$i$f$filterTo\\2\\36":I
    check-cast v2, Ljava/util/List;

    .line 36
    nop

    .end local v0    # "$this$filter\\1":Ljava/lang/Iterable;
    .end local v1    # "$i$f$filter\\1\\21":I
    goto :goto_4b

    .line 18
    :pswitch_49
    iget-object v2, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    .line 22
    :goto_4b
    return-object v2

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_49
        :pswitch_13
        :pswitch_13
    .end packed-switch
.end method

.method public final getSelectedCategory()Lcom/example/data/CourseCategory;
    .registers 2

    .line 13
    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    return-object v0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    invoke-virtual {v0}, Lcom/example/data/CourseCategory;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v2, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/example/ui/CoursesUiState;->selectedCategory:Lcom/example/data/CourseCategory;

    iget-object v1, p0, Lcom/example/ui/CoursesUiState;->courses:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "CoursesUiState(selectedCategory="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", courses="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

###### Class com.example.ui.CoursesUiState.WhenMappings (com.example.ui.CoursesUiState$WhenMappings)
.class public final synthetic Lcom/example/ui/CoursesUiState$WhenMappings;
.super Ljava/lang/Object;
.source "MainViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ui/CoursesUiState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x530
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/example/data/CourseCategory;->values()[Lcom/example/data/CourseCategory;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/example/data/CourseCategory;->ALL:Lcom/example/data/CourseCategory;

    invoke-virtual {v1}, Lcom/example/data/CourseCategory;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-exception v1

    :goto_12
    :try_start_12
    sget-object v1, Lcom/example/data/CourseCategory;->CORE:Lcom/example/data/CourseCategory;

    invoke-virtual {v1}, Lcom/example/data/CourseCategory;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1b} :catch_1c

    goto :goto_1d

    :catch_1c
    move-exception v1

    :goto_1d
    :try_start_1d
    sget-object v1, Lcom/example/data/CourseCategory;->COMPUTING:Lcom/example/data/CourseCategory;

    invoke-virtual {v1}, Lcom/example/data/CourseCategory;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v1

    :goto_28
    sput-object v0, Lcom/example/ui/CoursesUiState$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.example.ui.MainViewModel (com.example.ui.MainViewModel)
.class public final Lcom/example/ui/MainViewModel;
.super Landroidx/lifecycle/ViewModel;
.source "MainViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainViewModel.kt\ncom/example/ui/MainViewModel\n+ 2 StateFlow.kt\nkotlinx/coroutines/flow/StateFlowKt\n*L\n1#1,35:1\n230#2,5:36\n*S KotlinDebug\n*F\n+ 1 MainViewModel.kt\ncom/example/ui/MainViewModel\n*L\n30#1:36,5\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000e\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eR\u0014\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0017\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00ca\u0001\u000c\u0008\u0010\u0012\u0008\u0008\u0011\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/example/ui/MainViewModel;",
        "Landroidx/lifecycle/ViewModel;",
        "<init>",
        "()V",
        "_coursesUiState",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "Lcom/example/ui/CoursesUiState;",
        "coursesUiState",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getCoursesUiState",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "selectCourseCategory",
        "",
        "category",
        "Lcom/example/data/CourseCategory;",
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
.field private final _coursesUiState:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/example/ui/CoursesUiState;",
            ">;"
        }
    .end annotation
.end field

.field private final coursesUiState:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/ui/CoursesUiState;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Lcom/example/ui/MainViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 25
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 26
    new-instance v0, Lcom/example/ui/CoursesUiState;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/example/ui/CoursesUiState;-><init>(Lcom/example/data/CourseCategory;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ui/MainViewModel;->_coursesUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 27
    iget-object v0, p0, Lcom/example/ui/MainViewModel;->_coursesUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/ui/MainViewModel;->coursesUiState:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    return-void
.end method


# virtual methods
.method public final getCoursesUiState()Lkotlinx/coroutines/flow/StateFlow;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/ui/CoursesUiState;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/example/ui/MainViewModel;->coursesUiState:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final selectCourseCategory(Lcom/example/data/CourseCategory;)V
    .registers 9
    .param p1, "category"    # Lcom/example/data/CourseCategory;

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/example/ui/MainViewModel;->_coursesUiState:Lkotlinx/coroutines/flow/MutableStateFlow;

    .local v0, "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    const/4 v1, 0x0

    .line 36
    .local v1, "$i$f$update\\1\\30":I
    :cond_8
    nop

    .line 37
    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    .line 38
    .local v2, "prevValue\\1":Ljava/lang/Object;
    move-object v3, v2

    check-cast v3, Lcom/example/ui/CoursesUiState;

    .local v3, "current\\2":Lcom/example/ui/CoursesUiState;
    const/4 v4, 0x0

    .line 31
    .local v4, "$i$a$-update-MainViewModel$selectCourseCategory$1\\2\\38\\0":I
    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v3, p1, v6, v5, v6}, Lcom/example/ui/CoursesUiState;->copy$default(Lcom/example/ui/CoursesUiState;Lcom/example/data/CourseCategory;Ljava/util/List;ILjava/lang/Object;)Lcom/example/ui/CoursesUiState;

    move-result-object v3

    .line 38
    .end local v3    # "current\\2":Lcom/example/ui/CoursesUiState;
    .end local v4    # "$i$a$-update-MainViewModel$selectCourseCategory$1\\2\\38\\0":I
    nop

    .line 39
    .local v3, "nextValue\\1":Ljava/lang/Object;
    invoke-interface {v0, v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 40
    nop

    .line 33
    .end local v0    # "$this$update\\1":Lkotlinx/coroutines/flow/MutableStateFlow;
    .end local v1    # "$i$f$update\\1\\30":I
    .end local v2    # "prevValue\\1":Ljava/lang/Object;
    .end local v3    # "nextValue\\1":Ljava/lang/Object;
    return-void
.end method

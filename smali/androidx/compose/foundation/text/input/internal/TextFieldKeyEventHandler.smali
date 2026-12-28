###### Class androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler (androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler)
.class public abstract Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;
.super Ljava/lang/Object;
.source "TextFieldKeyEventHandler.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextFieldKeyEventHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextFieldKeyEventHandler.kt\nandroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler\n+ 2 TransformedTextFieldState.kt\nandroidx/compose/foundation/text/input/internal/TransformedTextFieldState\n+ 3 TextFieldState.kt\nandroidx/compose/foundation/text/input/TextFieldState\n+ 4 TextPreparedSelection.kt\nandroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,265:1\n237#1,10:284\n247#1,5:435\n318#2,2:266\n323#2:283\n314#2,6:391\n323#2:412\n314#2,6:413\n323#2:434\n261#3,15:268\n261#3,15:397\n261#3,15:419\n115#4,8:294\n123#4,8:303\n115#4,16:311\n115#4,16:327\n115#4,16:343\n115#4,16:359\n115#4,16:375\n1#5:302\n*S KotlinDebug\n*F\n+ 1 TextFieldKeyEventHandler.kt\nandroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler\n*L\n112#1:284,10\n112#1:435,5\n93#1:266,2\n93#1:283\n177#1:391,6\n177#1:412\n188#1:413,6\n188#1:434\n93#1:268,15\n177#1:397,15\n188#1:419,15\n134#1:294,8\n134#1:303,8\n144#1:311,16\n152#1:327,16\n158#1:343,16\n164#1:359,16\n170#1:375,16\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\u0008 \u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002JP\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0014\u001a\u00020\n2\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J:\u0010\u001a\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u001f\u0010 J:\u0010!\u001a\u00020\u00172\u0006\u0010\"\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010#\u001a\u00020\n2\u0017\u0010$\u001a\u0013\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020\u00170%\u00a2\u0006\u0002\u0008\'H\u0082\u0008J\u000c\u0010(\u001a\u00020)*\u00020\u0010H\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0007\n\u0005\u0008\u00a1\u001e0\u0001\u00a8\u0006*"
    }
    d2 = {
        "Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;",
        "",
        "()V",
        "deadKeyCombiner",
        "Landroidx/compose/foundation/text/DeadKeyCombiner;",
        "keyMapping",
        "Landroidx/compose/foundation/text/KeyMapping;",
        "preparedSelectionState",
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;",
        "onKeyEvent",
        "",
        "event",
        "Landroidx/compose/ui/input/key/KeyEvent;",
        "textFieldState",
        "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;",
        "textLayoutState",
        "Landroidx/compose/foundation/text/input/internal/TextLayoutState;",
        "textFieldSelectionState",
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;",
        "editable",
        "singleLine",
        "onSubmit",
        "Lkotlin/Function0;",
        "",
        "onKeyEvent-6ptp14s",
        "(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZZLkotlin/jvm/functions/Function0;)Z",
        "onPreKeyEvent",
        "focusManager",
        "Landroidx/compose/ui/focus/FocusManager;",
        "keyboardController",
        "Landroidx/compose/ui/platform/SoftwareKeyboardController;",
        "onPreKeyEvent-MyFupTE",
        "(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z",
        "preparedSelectionContext",
        "state",
        "isFromSoftKeyboard",
        "block",
        "Lkotlin/Function1;",
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
        "Lkotlin/ExtensionFunctionType;",
        "getVisibleTextLayoutHeight",
        "",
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
.field private final deadKeyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

.field private final keyMapping:Landroidx/compose/foundation/text/KeyMapping;

.field private final preparedSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x8

    sput v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->preparedSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 56
    new-instance v0, Landroidx/compose/foundation/text/DeadKeyCombiner;

    invoke-direct {v0}, Landroidx/compose/foundation/text/DeadKeyCombiner;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->deadKeyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

    .line 57
    invoke-static {}, Landroidx/compose/foundation/text/KeyMapping_androidKt;->getPlatformDefaultKeyMapping()Landroidx/compose/foundation/text/KeyMapping;

    move-result-object v0

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->keyMapping:Landroidx/compose/foundation/text/KeyMapping;

    .line 54
    return-void
.end method

.method private final getVisibleTextLayoutHeight(Landroidx/compose/foundation/text/input/internal/TextLayoutState;)F
    .registers 8
    .param p1, "$this$getVisibleTextLayoutHeight"    # Landroidx/compose/foundation/text/input/internal/TextLayoutState;

    .line 259
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getTextLayoutNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v0

    if-eqz v0, :cond_3d

    move-object v1, v0

    .line 302
    .local v1, "it":Landroidx/compose/ui/layout/LayoutCoordinates;
    const/4 v2, 0x0

    .line 259
    .local v2, "$i$a$-takeIf-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$1":I
    invoke-interface {v1}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v1

    .end local v1    # "it":Landroidx/compose/ui/layout/LayoutCoordinates;
    .end local v2    # "$i$a$-takeIf-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$1":I
    const/4 v2, 0x0

    if-eqz v1, :cond_10

    goto :goto_11

    :cond_10
    move-object v0, v2

    :goto_11
    if-eqz v0, :cond_3d

    .local v0, "textLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    const/4 v1, 0x0

    .line 260
    .local v1, "$i$a$-let-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$2":I
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getDecoratorNodeCoordinates()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object v3

    if-eqz v3, :cond_2e

    move-object v4, v3

    .line 302
    .local v4, "it":Landroidx/compose/ui/layout/LayoutCoordinates;
    const/4 v5, 0x0

    .line 260
    .local v5, "$i$a$-takeIf-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$2$1":I
    invoke-interface {v4}, Landroidx/compose/ui/layout/LayoutCoordinates;->isAttached()Z

    move-result v4

    .end local v4    # "it":Landroidx/compose/ui/layout/LayoutCoordinates;
    .end local v5    # "$i$a$-takeIf-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$2$1":I
    if-eqz v4, :cond_23

    goto :goto_24

    :cond_23
    move-object v3, v2

    .line 261
    :goto_24
    if-eqz v3, :cond_2e

    .line 260
    nop

    .line 261
    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v3, v0, v4, v5, v2}, Landroidx/compose/ui/layout/LayoutCoordinates;->localBoundingBoxOf$default(Landroidx/compose/ui/layout/LayoutCoordinates;Landroidx/compose/ui/layout/LayoutCoordinates;ZILjava/lang/Object;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v2

    goto :goto_2f

    .line 260
    :cond_2e
    nop

    .line 261
    :goto_2f
    nop

    .line 259
    .end local v0    # "textLayoutCoordinates":Landroidx/compose/ui/layout/LayoutCoordinates;
    .end local v1    # "$i$a$-let-TextFieldKeyEventHandler$getVisibleTextLayoutHeight$2":I
    nop

    .line 262
    if-eqz v2, :cond_3d

    .line 259
    nop

    .line 262
    invoke-virtual {v2}, Landroidx/compose/ui/geometry/Rect;->getSize-NH-jbRc()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Size;->getHeight-impl(J)F

    move-result v0

    .line 259
    goto :goto_3f

    .line 262
    :cond_3d
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 259
    :goto_3f
    return v0
.end method

.method private final preparedSelectionContext(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;ZLkotlin/jvm/functions/Function1;)V
    .registers 15
    .param p1, "state"    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .param p2, "textLayoutState"    # Landroidx/compose/foundation/text/input/internal/TextLayoutState;
    .param p3, "isFromSoftKeyboard"    # Z
    .param p4, "block"    # Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;",
            "Landroidx/compose/foundation/text/input/internal/TextLayoutState;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 237
    .local v0, "$i$f$preparedSelectionContext":I
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v3

    .line 238
    .local v3, "layoutResult":Landroidx/compose/ui/text/TextLayoutResult;
    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->getVisibleTextLayoutHeight(Landroidx/compose/foundation/text/input/internal/TextLayoutState;)F

    move-result v5

    .line 239
    .local v5, "visibleTextLayoutHeight":F
    new-instance v1, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    .line 240
    nop

    .line 241
    nop

    .line 242
    nop

    .line 243
    nop

    .line 244
    iget-object v6, p0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->preparedSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 239
    move-object v2, p1

    move v4, p3

    .end local p1    # "state":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .end local p3    # "isFromSoftKeyboard":Z
    .local v2, "state":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .local v4, "isFromSoftKeyboard":Z
    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextLayoutResult;ZFLandroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;)V

    .line 246
    .local v1, "preparedSelection":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v6

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getInitialValue()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    move-result-wide v8

    invoke-static {v6, v7, v8, v9}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    move-result p1

    if-nez p1, :cond_32

    .line 249
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v6

    invoke-virtual {v2, v6, v7}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    .line 251
    :cond_32
    return-void
.end method


# virtual methods
.method public onKeyEvent-6ptp14s(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZZLkotlin/jvm/functions/Function0;)Z
    .registers 39
    .param p1, "event"    # Landroid/view/KeyEvent;
    .param p2, "textFieldState"    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .param p3, "textLayoutState"    # Landroidx/compose/foundation/text/input/internal/TextLayoutState;
    .param p4, "textFieldSelectionState"    # Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
    .param p5, "editable"    # Z
    .param p6, "singleLine"    # Z
    .param p7, "onSubmit"    # Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;",
            "Landroidx/compose/foundation/text/input/internal/TextLayoutState;",
            "Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 84
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static {v1}, Landroidx/compose/ui/input/key/KeyEvent_androidKt;->getType-ZmokQxo(Landroid/view/KeyEvent;)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/input/key/KeyEventType;->Companion:Landroidx/compose/ui/input/key/KeyEventType$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/input/key/KeyEventType$Companion;->getKeyDown-CS__XNY()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/KeyEventType;->equals-impl0(II)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_16

    .line 85
    return v3

    .line 88
    :cond_16
    invoke-static {v1}, Landroidx/compose/foundation/text/TextFieldKeyInput_androidKt;->isTypedEvent-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_79

    .line 89
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->deadKeyCombiner:Landroidx/compose/foundation/text/DeadKeyCombiner;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/DeadKeyCombiner;->consume-ZmokQxo(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v2

    .line 90
    .local v2, "codePoint":Ljava/lang/Integer;
    if-eqz v2, :cond_79

    .line 91
    new-instance v5, Ljava/lang/StringBuilder;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static {v5, v6}, Landroidx/compose/foundation/text/StringHelpers_jvmKt;->appendCodePointX(Ljava/lang/StringBuilder;I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 92
    .local v5, "text":Ljava/lang/String;
    if-eqz p5, :cond_77

    .line 93
    nop

    .line 94
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->isFromSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v3

    .line 93
    xor-int/2addr v3, v4

    .local v3, "restartImeIfContentChanges$iv":Z
    move-object/from16 v6, p2

    .local v6, "this_$iv":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    const/4 v7, 0x0

    .line 266
    .local v7, "$i$f$editUntransformedTextAsUser":I
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getTextFieldState$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v8

    .line 267
    invoke-static {v6}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getInputTransformation$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/InputTransformation;

    move-result-object v9

    .line 266
    nop

    .line 268
    .local v8, "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .local v9, "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    nop

    .line 271
    sget-object v10, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 268
    .local v10, "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    const/4 v11, 0x0

    .line 274
    .local v11, "$i$f$editAsUser$foundation_release":I
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->getChangeTracker()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v12

    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->clearChanges()V

    .line 275
    invoke-virtual {v8}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v12

    .local v12, "$this$onKeyEvent_6ptp14s_u24lambda_u240":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    const/4 v13, 0x0

    .line 96
    .local v13, "$i$a$-editUntransformedTextAsUser-TextFieldKeyEventHandler$onKeyEvent$1":I
    invoke-virtual {v12}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->commitComposition()V

    .line 97
    invoke-static {v12, v5, v4}, Landroidx/compose/foundation/text/input/internal/EditCommandKt;->commitText(Landroidx/compose/foundation/text/input/internal/EditingBuffer;Ljava/lang/String;I)V

    .line 98
    nop

    .line 275
    .end local v12    # "$this$onKeyEvent_6ptp14s_u24lambda_u240":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    .end local v13    # "$i$a$-editUntransformedTextAsUser-TextFieldKeyEventHandler$onKeyEvent$1":I
    nop

    .line 277
    nop

    .line 278
    nop

    .line 279
    nop

    .line 280
    nop

    .line 277
    invoke-static {v8, v9, v3, v10}, Landroidx/compose/foundation/text/input/TextFieldState;->access$commitEditAsUser(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 282
    nop

    .line 283
    .end local v8    # "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .end local v9    # "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    .end local v10    # "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    .end local v11    # "$i$f$editAsUser$foundation_release":I
    nop

    .line 99
    .end local v3    # "restartImeIfContentChanges$iv":Z
    .end local v6    # "this_$iv":Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .end local v7    # "$i$f$editUntransformedTextAsUser":I
    iget-object v3, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->preparedSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;->resetCachedX()V

    .line 100
    move v3, v4

    goto :goto_78

    .line 102
    :cond_77
    nop

    .line 92
    :goto_78
    return v3

    .line 107
    .end local v2    # "codePoint":Ljava/lang/Integer;
    .end local v5    # "text":Ljava/lang/String;
    :cond_79
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->keyMapping:Landroidx/compose/foundation/text/KeyMapping;

    invoke-interface {v2, v1}, Landroidx/compose/foundation/text/KeyMapping;->map-ZmokQxo(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/KeyCommand;

    move-result-object v2

    .line 108
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    if-eqz v2, :cond_690

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyCommand;->getEditsText()Z

    move-result v5

    if-eqz v5, :cond_93

    if-nez p5, :cond_93

    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    goto/16 :goto_698

    .line 111
    :cond_93
    const/4 v5, 0x0

    .local v5, "consumed":Z
    const/4 v5, 0x1

    .line 112
    invoke-static {v1}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler_androidKt;->isFromSoftKeyboard-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v9

    .local v9, "isFromSoftKeyboard$iv":Z
    move-object/from16 v12, p0

    .local v12, "this_$iv":Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;
    const/4 v13, 0x0

    .line 284
    .local v13, "$i$f$preparedSelectionContext":I
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/TextLayoutState;->getLayoutResult()Landroidx/compose/ui/text/TextLayoutResult;

    move-result-object v8

    .line 285
    .local v8, "layoutResult$iv":Landroidx/compose/ui/text/TextLayoutResult;
    move-object/from16 v14, p3

    invoke-direct {v12, v14}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->getVisibleTextLayoutHeight(Landroidx/compose/foundation/text/input/internal/TextLayoutState;)F

    move-result v10

    .line 286
    .local v10, "visibleTextLayoutHeight$iv":F
    new-instance v6, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    .line 287
    nop

    .line 288
    nop

    .line 289
    nop

    .line 290
    nop

    .line 291
    iget-object v11, v12, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->preparedSelectionState:Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;

    .line 286
    move-object/from16 v7, p2

    invoke-direct/range {v6 .. v11}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;-><init>(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/ui/text/TextLayoutResult;ZFLandroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelectionState;)V

    .line 293
    .local v6, "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v7, v6

    .local v7, "$this$onKeyEvent_6ptp14s_u24lambda_u2413":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v11, 0x0

    .line 113
    .local v11, "$i$a$-preparedSelectionContext-TextFieldKeyEventHandler$onKeyEvent$2":I
    sget-object v15, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v16

    aget v15, v15, v16

    const/4 v3, -0x1

    const/16 v17, 0x0

    const-string v18, ""

    packed-switch v15, :pswitch_data_69c

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v20, "consumed":Z
    .local v21, "command":Landroidx/compose/foundation/text/KeyCommand;
    .local v22, "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    goto/16 :goto_66c

    .line 224
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_cf
    invoke-static {}, Landroidx/compose/foundation/text/KeyEventHelpers_androidKt;->showCharacterPalette()V

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 220
    :pswitch_dc
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->redo()V

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 216
    :pswitch_e9
    invoke-virtual/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->undo()V

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 214
    :pswitch_f6
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->deselect()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 213
    :pswitch_103
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToEnd()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 212
    :pswitch_114
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToHome()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 211
    :pswitch_125
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorDownByPage()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 210
    :pswitch_136
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorUpByPage()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 209
    :pswitch_147
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorDownByLine()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 208
    :pswitch_158
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorUpByLine()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 207
    :pswitch_169
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineRightSide()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 206
    :pswitch_17a
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineLeftSide()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 205
    :pswitch_18b
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineEnd()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 204
    :pswitch_19c
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineStart()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 203
    :pswitch_1ad
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorNextByParagraph()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 202
    :pswitch_1be
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorPrevByParagraph()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 201
    :pswitch_1cf
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorRightByWord()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 200
    :pswitch_1e0
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorLeftByWord()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 199
    :pswitch_1f1
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorRight()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 198
    :pswitch_202
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorLeft()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectMovement()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 197
    :pswitch_213
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->selectAll()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    goto/16 :goto_66c

    .line 187
    :pswitch_220
    if-nez p6, :cond_269

    .line 188
    nop

    .line 413
    nop

    .line 414
    const/4 v3, 0x1

    .line 413
    .restart local v3    # "restartImeIfContentChanges$iv":Z
    const/4 v15, 0x0

    .line 417
    .local v15, "$i$f$editUntransformedTextAsUser":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getTextFieldState$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v16

    .line 418
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getInputTransformation$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/InputTransformation;

    move-result-object v17

    .line 417
    move-object/from16 v18, v17

    .local v18, "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    move-object/from16 v17, v16

    .line 419
    .local v17, "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    nop

    .line 422
    sget-object v4, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 419
    .local v4, "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    const/16 v16, 0x0

    .line 425
    .local v16, "$i$f$editAsUser$foundation_release":I
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->getChangeTracker()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->clearChanges()V

    .line 426
    invoke-virtual/range {v17 .. v17}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v0

    .local v0, "$this$onKeyEvent_6ptp14s_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    const/16 v20, 0x0

    .line 189
    .local v20, "$i$a$-editUntransformedTextAsUser$default-TextFieldKeyEventHandler$onKeyEvent$2$10":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->commitComposition()V

    .line 190
    const-string v1, "\t"

    move-object/from16 v21, v2

    const/4 v2, 0x1

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/text/input/internal/EditCommandKt;->commitText(Landroidx/compose/foundation/text/input/internal/EditingBuffer;Ljava/lang/String;I)V

    .line 191
    nop

    .line 426
    .end local v0    # "$this$onKeyEvent_6ptp14s_u24lambda_u2413_u24lambda_u2412":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    .end local v20    # "$i$a$-editUntransformedTextAsUser$default-TextFieldKeyEventHandler$onKeyEvent$2$10":I
    nop

    .line 428
    nop

    .line 429
    nop

    .line 430
    nop

    .line 431
    nop

    .line 428
    move-object/from16 v1, v17

    move-object/from16 v0, v18

    .end local v17    # "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .end local v18    # "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    .local v0, "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    .local v1, "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    invoke-static {v1, v0, v3, v4}, Landroidx/compose/foundation/text/input/TextFieldState;->access$commitEditAsUser(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 433
    nop

    .line 434
    .end local v0    # "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    .end local v1    # "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .end local v4    # "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    .end local v16    # "$i$f$editAsUser$foundation_release":I
    move-object/from16 v0, p4

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v3    # "restartImeIfContentChanges$iv":Z
    .end local v15    # "$i$f$editUntransformedTextAsUser":I
    goto/16 :goto_66c

    .line 193
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    :cond_269
    move-object/from16 v21, v2

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    const/4 v5, 0x0

    move-object/from16 v0, p4

    move-object/from16 v22, v6

    goto/16 :goto_66e

    .line 176
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    :pswitch_272
    move-object/from16 v21, v2

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    if-nez p6, :cond_2b5

    .line 177
    nop

    .line 391
    nop

    .line 392
    const/4 v0, 0x1

    .line 391
    .local v0, "restartImeIfContentChanges$iv":Z
    const/4 v1, 0x0

    .line 395
    .local v1, "$i$f$editUntransformedTextAsUser":I
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getTextFieldState$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/TextFieldState;

    move-result-object v2

    .line 396
    invoke-static/range {p2 .. p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->access$getInputTransformation$p(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;)Landroidx/compose/foundation/text/input/InputTransformation;

    move-result-object v3

    .line 395
    nop

    .line 397
    .local v2, "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .local v3, "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    nop

    .line 400
    sget-object v4, Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;

    .line 397
    .restart local v4    # "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    const/4 v15, 0x0

    .line 403
    .local v15, "$i$f$editAsUser$foundation_release":I
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->getChangeTracker()Landroidx/compose/foundation/text/input/internal/ChangeTracker;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/foundation/text/input/internal/ChangeTracker;->clearChanges()V

    .line 404
    move/from16 v16, v1

    .end local v1    # "$i$f$editUntransformedTextAsUser":I
    .local v16, "$i$f$editUntransformedTextAsUser":I
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/TextFieldState;->getMainBuffer$foundation_release()Landroidx/compose/foundation/text/input/internal/EditingBuffer;

    move-result-object v1

    .local v1, "$this$onKeyEvent_6ptp14s_u24lambda_u2413_u24lambda_u2411":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    const/16 v17, 0x0

    .line 178
    .local v17, "$i$a$-editUntransformedTextAsUser$default-TextFieldKeyEventHandler$onKeyEvent$2$9":I
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/EditingBuffer;->commitComposition()V

    .line 179
    move/from16 v20, v5

    .end local v5    # "consumed":Z
    .local v20, "consumed":Z
    const-string v5, "\n"

    move-object/from16 v22, v6

    const/4 v6, 0x1

    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-static {v1, v5, v6}, Landroidx/compose/foundation/text/input/internal/EditCommandKt;->commitText(Landroidx/compose/foundation/text/input/internal/EditingBuffer;Ljava/lang/String;I)V

    .line 180
    nop

    .line 404
    .end local v1    # "$this$onKeyEvent_6ptp14s_u24lambda_u2413_u24lambda_u2411":Landroidx/compose/foundation/text/input/internal/EditingBuffer;
    .end local v17    # "$i$a$-editUntransformedTextAsUser$default-TextFieldKeyEventHandler$onKeyEvent$2$9":I
    nop

    .line 406
    nop

    .line 407
    nop

    .line 408
    nop

    .line 409
    nop

    .line 406
    invoke-static {v2, v3, v0, v4}, Landroidx/compose/foundation/text/input/TextFieldState;->access$commitEditAsUser(Landroidx/compose/foundation/text/input/TextFieldState;Landroidx/compose/foundation/text/input/InputTransformation;ZLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;)V

    .line 411
    nop

    .line 412
    .end local v2    # "$this$iv$iv":Landroidx/compose/foundation/text/input/TextFieldState;
    .end local v3    # "inputTransformation$iv$iv":Landroidx/compose/foundation/text/input/InputTransformation;
    .end local v4    # "undoBehavior$iv$iv":Landroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;
    .end local v15    # "$i$f$editAsUser$foundation_release":I
    move-object/from16 v0, p4

    .end local v0    # "restartImeIfContentChanges$iv":Z
    .end local v16    # "$i$f$editUntransformedTextAsUser":I
    goto/16 :goto_66c

    .line 182
    .end local v20    # "consumed":Z
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :cond_2b5
    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-interface/range {p7 .. p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 170
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_2c0
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .local v0, "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 375
    .local v1, "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_2f1

    .line 376
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 377
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 378
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 376
    nop

    .line 379
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 376
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_322

    .line 382
    :cond_2f1
    const/4 v2, 0x0

    .line 171
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$8":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getLineEndByOffset()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v2

    .line 382
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$8":I
    move-wide/from16 v25, v2

    .local v25, "it$iv":J
    const/4 v2, 0x0

    .line 383
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 384
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 385
    nop

    .line 383
    nop

    .line 386
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 383
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 388
    nop

    .line 382
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 390
    :goto_322
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 164
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_326
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .restart local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 359
    .restart local v1    # "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_357

    .line 360
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 361
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 362
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 360
    nop

    .line 363
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 360
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_388

    .line 366
    :cond_357
    const/4 v2, 0x0

    .line 165
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$7":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getLineStartByOffset()I

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v2

    .line 366
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$7":I
    move-wide/from16 v25, v2

    .restart local v25    # "it$iv":J
    const/4 v2, 0x0

    .line 367
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 368
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 369
    nop

    .line 367
    nop

    .line 370
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 367
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 372
    nop

    .line 366
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 374
    :goto_388
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 158
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_38c
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .restart local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 343
    .restart local v1    # "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_3bd

    .line 344
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 345
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 346
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 344
    nop

    .line 347
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 344
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_3ee

    .line 350
    :cond_3bd
    const/4 v2, 0x0

    .line 159
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$6":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getNextWordOffset()I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v2

    .line 350
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$6":I
    move-wide/from16 v25, v2

    .restart local v25    # "it$iv":J
    const/4 v2, 0x0

    .line 351
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 352
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 353
    nop

    .line 351
    nop

    .line 354
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 351
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 356
    nop

    .line 350
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 358
    :goto_3ee
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 152
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_3f2
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .restart local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 327
    .restart local v1    # "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_423

    .line 328
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 329
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 330
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 328
    nop

    .line 331
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 328
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_454

    .line 334
    :cond_423
    const/4 v2, 0x0

    .line 153
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$5":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getPreviousWordOffset()I

    move-result v3

    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v4

    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v2

    .line 334
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$5":I
    move-wide/from16 v25, v2

    .restart local v25    # "it$iv":J
    const/4 v2, 0x0

    .line 335
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 336
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 337
    nop

    .line 335
    nop

    .line 338
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 335
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 340
    nop

    .line 334
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 342
    :goto_454
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 144
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_458
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .restart local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 311
    .restart local v1    # "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_489

    .line 312
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 313
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 314
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 312
    nop

    .line 315
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 312
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_4e2

    .line 318
    :cond_489
    const/4 v2, 0x0

    .line 145
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$4":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getNextCharacterIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 302
    .local v5, "it":I
    const/4 v6, 0x0

    .line 145
    .local v6, "$i$a$-takeIf-TextFieldKeyEventHandler$onKeyEvent$2$4$1":I
    if-eq v5, v3, :cond_49e

    const/4 v3, 0x1

    goto :goto_49f

    :cond_49e
    const/4 v3, 0x0

    .end local v5    # "it":I
    .end local v6    # "$i$a$-takeIf-TextFieldKeyEventHandler$onKeyEvent$2$4$1":I
    :goto_49f
    if-eqz v3, :cond_4a2

    goto :goto_4a4

    :cond_4a2
    move-object/from16 v4, v17

    :goto_4a4
    if-eqz v4, :cond_4be

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    .local v3, "it":I
    const/4 v4, 0x0

    .line 146
    .local v4, "$i$a$-let-TextFieldKeyEventHandler$onKeyEvent$2$4$2":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getStart-impl(J)I

    move-result v5

    invoke-static {v5, v3}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v3

    .end local v3    # "it":I
    .end local v4    # "$i$a$-let-TextFieldKeyEventHandler$onKeyEvent$2$4$2":I
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    move-result-object v17

    .line 145
    nop

    .line 318
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$4":I
    :cond_4be
    if-eqz v17, :cond_4e2

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v25

    .restart local v25    # "it$iv":J
    const/4 v2, 0x0

    .line 319
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 320
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 321
    nop

    .line 319
    nop

    .line 322
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 319
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 324
    nop

    .line 318
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 326
    :cond_4e2
    :goto_4e2
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 134
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .local v5, "consumed":Z
    .local v6, "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_4e6
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object v0, v7

    .restart local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    const/4 v1, 0x0

    .line 294
    .restart local v1    # "$i$f$deleteIfSelectedOr":I
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v4

    invoke-static {v4, v5}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_517

    .line 295
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 296
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 297
    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v25

    .line 295
    nop

    .line 298
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v2

    const/16 v19, 0x1

    .line 295
    xor-int/lit8 v28, v2, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    goto :goto_570

    .line 301
    :cond_517
    const/4 v2, 0x0

    .line 135
    .local v2, "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$3":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getPrecedingCharacterIndex()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    .line 302
    .local v5, "it":I
    const/4 v6, 0x0

    .line 135
    .local v6, "$i$a$-takeIf-TextFieldKeyEventHandler$onKeyEvent$2$3$1":I
    if-eq v5, v3, :cond_52c

    const/4 v3, 0x1

    goto :goto_52d

    :cond_52c
    const/4 v3, 0x0

    .end local v5    # "it":I
    .end local v6    # "$i$a$-takeIf-TextFieldKeyEventHandler$onKeyEvent$2$3$1":I
    :goto_52d
    if-eqz v3, :cond_530

    goto :goto_532

    :cond_530
    move-object/from16 v4, v17

    :goto_532
    if-eqz v4, :cond_54c

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v3

    .restart local v3    # "it":I
    const/4 v4, 0x0

    .line 136
    .local v4, "$i$a$-let-TextFieldKeyEventHandler$onKeyEvent$2$3$2":I
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v5

    invoke-static {v5, v6}, Landroidx/compose/ui/text/TextRange;->getEnd-impl(J)I

    move-result v5

    invoke-static {v3, v5}, Landroidx/compose/ui/text/TextRangeKt;->TextRange(II)J

    move-result-wide v3

    .end local v3    # "it":I
    .end local v4    # "$i$a$-let-TextFieldKeyEventHandler$onKeyEvent$2$3$2":I
    invoke-static {v3, v4}, Landroidx/compose/ui/text/TextRange;->box-impl(J)Landroidx/compose/ui/text/TextRange;

    move-result-object v17

    .line 135
    nop

    .line 301
    .end local v2    # "$i$a$-deleteIfSelectedOr-TextFieldKeyEventHandler$onKeyEvent$2$3":I
    :cond_54c
    if-eqz v17, :cond_570

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/text/TextRange;->unbox-impl()J

    move-result-wide v25

    .restart local v25    # "it$iv":J
    const/4 v2, 0x0

    .line 303
    .local v2, "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$getState$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    move-result-object v23

    .line 304
    move-object/from16 v24, v18

    check-cast v24, Ljava/lang/CharSequence;

    .line 305
    nop

    .line 303
    nop

    .line 306
    invoke-static {v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->access$isFromSoftKeyboard$p(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)Z

    move-result v3

    const/16 v19, 0x1

    .line 303
    xor-int/lit8 v28, v3, 0x1

    const/16 v29, 0x4

    const/16 v30, 0x0

    const/16 v27, 0x0

    invoke-static/range {v23 .. v30}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->replaceText-M8tDOmk$default(Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Ljava/lang/CharSequence;JLandroidx/compose/foundation/text/input/internal/undo/TextFieldEditUndoBehavior;ZILjava/lang/Object;)V

    .line 308
    nop

    .line 301
    .end local v2    # "$i$a$-let-TextFieldPreparedSelection$deleteIfSelectedOr$1$iv":I
    .end local v25    # "it$iv":J
    nop

    .line 310
    :cond_570
    :goto_570
    move-object/from16 v0, p4

    .end local v0    # "this_$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v1    # "$i$f$deleteIfSelectedOr":I
    goto/16 :goto_66c

    .line 132
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .local v2, "command":Landroidx/compose/foundation/text/KeyCommand;
    .local v5, "consumed":Z
    .local v6, "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_574
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToEnd()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 131
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_581
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToHome()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 130
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_58e
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineRightSide()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 129
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_59b
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineLeftSide()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 128
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5a8
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineEnd()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 127
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5b5
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorToLineStart()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 126
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5c2
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorDownByPage()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 125
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5cf
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorUpByPage()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 124
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5dc
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorDownByLine()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 123
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5e9
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorUpByLine()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 122
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_5f6
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorNextByParagraph()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 121
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_603
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorPrevByParagraph()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto/16 :goto_66c

    .line 120
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_610
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorRightByWord()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto :goto_66c

    .line 119
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_61c
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual {v7}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorLeftByWord()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto :goto_66c

    .line 118
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_628
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;->INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->collapseRightOr(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto :goto_66c

    .line 117
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_638
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    sget-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;->INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v7, v0}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->collapseLeftOr(Lkotlin/jvm/functions/Function1;)Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    move-object/from16 v0, p4

    goto :goto_66c

    .line 116
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_648
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->cut()V

    move-object/from16 v0, p4

    goto :goto_66c

    .line 115
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_654
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->paste()V

    move-object/from16 v0, p4

    goto :goto_66c

    .line 114
    .end local v20    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v5    # "consumed":Z
    .restart local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    :pswitch_660
    move-object/from16 v21, v2

    move/from16 v20, v5

    move-object/from16 v22, v6

    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .end local v5    # "consumed":Z
    .end local v6    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .restart local v20    # "consumed":Z
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    move-object/from16 v0, p4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->copy(Z)V

    .line 227
    :goto_66c
    move/from16 v5, v20

    .end local v20    # "consumed":Z
    .restart local v5    # "consumed":Z
    :goto_66e
    nop

    .line 293
    .end local v7    # "$this$onKeyEvent_6ptp14s_u24lambda_u2413":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    .end local v11    # "$i$a$-preparedSelectionContext-TextFieldKeyEventHandler$onKeyEvent$2":I
    nop

    .line 435
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v1

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getInitialValue()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/TextRange;->equals-impl0(JJ)Z

    move-result v1

    if-nez v1, :cond_68c

    .line 437
    invoke-virtual/range {v22 .. v22}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->getSelection-d9O1mEE()J

    move-result-wide v1

    move-object/from16 v7, p2

    invoke-virtual {v7, v1, v2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->selectCharsIn-5zc-tL8(J)V

    goto :goto_68e

    .line 435
    :cond_68c
    move-object/from16 v7, p2

    .line 439
    :goto_68e
    nop

    .line 228
    .end local v8    # "layoutResult$iv":Landroidx/compose/ui/text/TextLayoutResult;
    .end local v9    # "isFromSoftKeyboard$iv":Z
    .end local v10    # "visibleTextLayoutHeight$iv":F
    .end local v12    # "this_$iv":Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;
    .end local v13    # "$i$f$preparedSelectionContext":I
    .end local v22    # "preparedSelection$iv":Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;
    return v5

    .line 108
    .end local v5    # "consumed":Z
    .end local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    :cond_690
    move-object/from16 v7, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v21, v2

    .line 109
    .end local v2    # "command":Landroidx/compose/foundation/text/KeyCommand;
    .restart local v21    # "command":Landroidx/compose/foundation/text/KeyCommand;
    :goto_698
    const/16 v16, 0x0

    return v16

    nop

    :pswitch_data_69c
    .packed-switch 0x1
        :pswitch_660
        :pswitch_654
        :pswitch_648
        :pswitch_638
        :pswitch_628
        :pswitch_61c
        :pswitch_610
        :pswitch_603
        :pswitch_5f6
        :pswitch_5e9
        :pswitch_5dc
        :pswitch_5cf
        :pswitch_5c2
        :pswitch_5b5
        :pswitch_5a8
        :pswitch_59b
        :pswitch_58e
        :pswitch_581
        :pswitch_574
        :pswitch_4e6
        :pswitch_458
        :pswitch_3f2
        :pswitch_38c
        :pswitch_326
        :pswitch_2c0
        :pswitch_272
        :pswitch_220
        :pswitch_213
        :pswitch_202
        :pswitch_1f1
        :pswitch_1e0
        :pswitch_1cf
        :pswitch_1be
        :pswitch_1ad
        :pswitch_19c
        :pswitch_18b
        :pswitch_17a
        :pswitch_169
        :pswitch_158
        :pswitch_147
        :pswitch_136
        :pswitch_125
        :pswitch_114
        :pswitch_103
        :pswitch_f6
        :pswitch_e9
        :pswitch_dc
        :pswitch_cf
    .end packed-switch
.end method

.method public onPreKeyEvent-MyFupTE(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;Landroidx/compose/ui/focus/FocusManager;Landroidx/compose/ui/platform/SoftwareKeyboardController;)Z
    .registers 9
    .param p1, "event"    # Landroid/view/KeyEvent;
    .param p2, "textFieldState"    # Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;
    .param p3, "textFieldSelectionState"    # Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;
    .param p4, "focusManager"    # Landroidx/compose/ui/focus/FocusManager;
    .param p5, "keyboardController"    # Landroidx/compose/ui/platform/SoftwareKeyboardController;

    .line 66
    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->getVisualText()Landroidx/compose/foundation/text/input/TextFieldCharSequence;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/TextFieldCharSequence;->getSelection-d9O1mEE()J

    move-result-wide v0

    .line 67
    .local v0, "selection":J
    invoke-static {v0, v1}, Landroidx/compose/ui/text/TextRange;->getCollapsed-impl(J)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-static {p1}, Landroidx/compose/foundation/text/KeyEventHelpers_androidKt;->cancelsTextSelection-ZmokQxo(Landroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_19

    .line 68
    invoke-virtual {p3}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;->deselect()V

    .line 69
    const/4 v2, 0x1

    goto :goto_1a

    .line 71
    :cond_19
    const/4 v2, 0x0

    .line 67
    :goto_1a
    return v2
.end method

###### Class androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler.WhenMappings (androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler$WhenMappings)
.class public final synthetic Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;
.super Ljava/lang/Object;
.source "TextFieldKeyEventHandler.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Landroidx/compose/foundation/text/KeyCommand;->values()[Landroidx/compose/foundation/text/KeyCommand;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->COPY:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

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
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PASTE:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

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
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->CUT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_26
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_26} :catch_27

    goto :goto_28

    :catch_27
    move-exception v1

    :goto_28
    :try_start_28
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1
    :try_end_31
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_31} :catch_32

    goto :goto_33

    :catch_32
    move-exception v1

    :goto_33
    :try_start_33
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3c} :catch_3d

    goto :goto_3e

    :catch_3d
    move-exception v1

    :goto_3e
    :try_start_3e
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_47
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3e .. :try_end_47} :catch_48

    goto :goto_49

    :catch_48
    move-exception v1

    :goto_49
    :try_start_49
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_52
    .catch Ljava/lang/NoSuchFieldError; {:try_start_49 .. :try_end_52} :catch_53

    goto :goto_54

    :catch_53
    move-exception v1

    :goto_54
    :try_start_54
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_5e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_54 .. :try_end_5e} :catch_5f

    goto :goto_60

    :catch_5f
    move-exception v1

    :goto_60
    :try_start_60
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_60 .. :try_end_6a} :catch_6b

    goto :goto_6c

    :catch_6b
    move-exception v1

    :goto_6c
    :try_start_6c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->UP:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_76
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6c .. :try_end_76} :catch_77

    goto :goto_78

    :catch_77
    move-exception v1

    :goto_78
    :try_start_78
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DOWN:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_82
    .catch Ljava/lang/NoSuchFieldError; {:try_start_78 .. :try_end_82} :catch_83

    goto :goto_84

    :catch_83
    move-exception v1

    :goto_84
    :try_start_84
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1
    :try_end_8e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_84 .. :try_end_8e} :catch_8f

    goto :goto_90

    :catch_8f
    move-exception v1

    :goto_90
    :try_start_90
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xd

    aput v2, v0, v1
    :try_end_9a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_90 .. :try_end_9a} :catch_9b

    goto :goto_9c

    :catch_9b
    move-exception v1

    :goto_9c
    :try_start_9c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xe

    aput v2, v0, v1
    :try_end_a6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9c .. :try_end_a6} :catch_a7

    goto :goto_a8

    :catch_a7
    move-exception v1

    :goto_a8
    :try_start_a8
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0xf

    aput v2, v0, v1
    :try_end_b2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a8 .. :try_end_b2} :catch_b3

    goto :goto_b4

    :catch_b3
    move-exception v1

    :goto_b4
    :try_start_b4
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x10

    aput v2, v0, v1
    :try_end_be
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b4 .. :try_end_be} :catch_bf

    goto :goto_c0

    :catch_bf
    move-exception v1

    :goto_c0
    :try_start_c0
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x11

    aput v2, v0, v1
    :try_end_ca
    .catch Ljava/lang/NoSuchFieldError; {:try_start_c0 .. :try_end_ca} :catch_cb

    goto :goto_cc

    :catch_cb
    move-exception v1

    :goto_cc
    :try_start_cc
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->HOME:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x12

    aput v2, v0, v1
    :try_end_d6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_cc .. :try_end_d6} :catch_d7

    goto :goto_d8

    :catch_d7
    move-exception v1

    :goto_d8
    :try_start_d8
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->END:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x13

    aput v2, v0, v1
    :try_end_e2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_d8 .. :try_end_e2} :catch_e3

    goto :goto_e4

    :catch_e3
    move-exception v1

    :goto_e4
    :try_start_e4
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x14

    aput v2, v0, v1
    :try_end_ee
    .catch Ljava/lang/NoSuchFieldError; {:try_start_e4 .. :try_end_ee} :catch_ef

    goto :goto_f0

    :catch_ef
    move-exception v1

    :goto_f0
    :try_start_f0
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x15

    aput v2, v0, v1
    :try_end_fa
    .catch Ljava/lang/NoSuchFieldError; {:try_start_f0 .. :try_end_fa} :catch_fb

    goto :goto_fc

    :catch_fb
    move-exception v1

    :goto_fc
    :try_start_fc
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x16

    aput v2, v0, v1
    :try_end_106
    .catch Ljava/lang/NoSuchFieldError; {:try_start_fc .. :try_end_106} :catch_107

    goto :goto_108

    :catch_107
    move-exception v1

    :goto_108
    :try_start_108
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x17

    aput v2, v0, v1
    :try_end_112
    .catch Ljava/lang/NoSuchFieldError; {:try_start_108 .. :try_end_112} :catch_113

    goto :goto_114

    :catch_113
    move-exception v1

    :goto_114
    :try_start_114
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x18

    aput v2, v0, v1
    :try_end_11e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_114 .. :try_end_11e} :catch_11f

    goto :goto_120

    :catch_11f
    move-exception v1

    :goto_120
    :try_start_120
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x19

    aput v2, v0, v1
    :try_end_12a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_120 .. :try_end_12a} :catch_12b

    goto :goto_12c

    :catch_12b
    move-exception v1

    :goto_12c
    :try_start_12c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->NEW_LINE:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1a

    aput v2, v0, v1
    :try_end_136
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12c .. :try_end_136} :catch_137

    goto :goto_138

    :catch_137
    move-exception v1

    :goto_138
    :try_start_138
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->TAB:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1b

    aput v2, v0, v1
    :try_end_142
    .catch Ljava/lang/NoSuchFieldError; {:try_start_138 .. :try_end_142} :catch_143

    goto :goto_144

    :catch_143
    move-exception v1

    :goto_144
    :try_start_144
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_ALL:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1c

    aput v2, v0, v1
    :try_end_14e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_144 .. :try_end_14e} :catch_14f

    goto :goto_150

    :catch_14f
    move-exception v1

    :goto_150
    :try_start_150
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1d

    aput v2, v0, v1
    :try_end_15a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_150 .. :try_end_15a} :catch_15b

    goto :goto_15c

    :catch_15b
    move-exception v1

    :goto_15c
    :try_start_15c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1e

    aput v2, v0, v1
    :try_end_166
    .catch Ljava/lang/NoSuchFieldError; {:try_start_15c .. :try_end_166} :catch_167

    goto :goto_168

    :catch_167
    move-exception v1

    :goto_168
    :try_start_168
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x1f

    aput v2, v0, v1
    :try_end_172
    .catch Ljava/lang/NoSuchFieldError; {:try_start_168 .. :try_end_172} :catch_173

    goto :goto_174

    :catch_173
    move-exception v1

    :goto_174
    :try_start_174
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x20

    aput v2, v0, v1
    :try_end_17e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_174 .. :try_end_17e} :catch_17f

    goto :goto_180

    :catch_17f
    move-exception v1

    :goto_180
    :try_start_180
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x21

    aput v2, v0, v1
    :try_end_18a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_180 .. :try_end_18a} :catch_18b

    goto :goto_18c

    :catch_18b
    move-exception v1

    :goto_18c
    :try_start_18c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x22

    aput v2, v0, v1
    :try_end_196
    .catch Ljava/lang/NoSuchFieldError; {:try_start_18c .. :try_end_196} :catch_197

    goto :goto_198

    :catch_197
    move-exception v1

    :goto_198
    :try_start_198
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_START:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x23

    aput v2, v0, v1
    :try_end_1a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_198 .. :try_end_1a2} :catch_1a3

    goto :goto_1a4

    :catch_1a3
    move-exception v1

    :goto_1a4
    :try_start_1a4
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_END:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x24

    aput v2, v0, v1
    :try_end_1ae
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a4 .. :try_end_1ae} :catch_1af

    goto :goto_1b0

    :catch_1af
    move-exception v1

    :goto_1b0
    :try_start_1b0
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x25

    aput v2, v0, v1
    :try_end_1ba
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1b0 .. :try_end_1ba} :catch_1bb

    goto :goto_1bc

    :catch_1bb
    move-exception v1

    :goto_1bc
    :try_start_1bc
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x26

    aput v2, v0, v1
    :try_end_1c6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1bc .. :try_end_1c6} :catch_1c7

    goto :goto_1c8

    :catch_1c7
    move-exception v1

    :goto_1c8
    :try_start_1c8
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_UP:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x27

    aput v2, v0, v1
    :try_end_1d2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1c8 .. :try_end_1d2} :catch_1d3

    goto :goto_1d4

    :catch_1d3
    move-exception v1

    :goto_1d4
    :try_start_1d4
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x28

    aput v2, v0, v1
    :try_end_1de
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d4 .. :try_end_1de} :catch_1df

    goto :goto_1e0

    :catch_1df
    move-exception v1

    :goto_1e0
    :try_start_1e0
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x29

    aput v2, v0, v1
    :try_end_1ea
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1e0 .. :try_end_1ea} :catch_1eb

    goto :goto_1ec

    :catch_1eb
    move-exception v1

    :goto_1ec
    :try_start_1ec
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2a

    aput v2, v0, v1
    :try_end_1f6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1ec .. :try_end_1f6} :catch_1f7

    goto :goto_1f8

    :catch_1f7
    move-exception v1

    :goto_1f8
    :try_start_1f8
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_HOME:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2b

    aput v2, v0, v1
    :try_end_202
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1f8 .. :try_end_202} :catch_203

    goto :goto_204

    :catch_203
    move-exception v1

    :goto_204
    :try_start_204
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->SELECT_END:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    aput v2, v0, v1
    :try_end_20e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_204 .. :try_end_20e} :catch_20f

    goto :goto_210

    :catch_20f
    move-exception v1

    :goto_210
    :try_start_210
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->DESELECT:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2d

    aput v2, v0, v1
    :try_end_21a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_210 .. :try_end_21a} :catch_21b

    goto :goto_21c

    :catch_21b
    move-exception v1

    :goto_21c
    :try_start_21c
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->UNDO:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2e

    aput v2, v0, v1
    :try_end_226
    .catch Ljava/lang/NoSuchFieldError; {:try_start_21c .. :try_end_226} :catch_227

    goto :goto_228

    :catch_227
    move-exception v1

    :goto_228
    :try_start_228
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->REDO:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x2f

    aput v2, v0, v1
    :try_end_232
    .catch Ljava/lang/NoSuchFieldError; {:try_start_228 .. :try_end_232} :catch_233

    goto :goto_234

    :catch_233
    move-exception v1

    :goto_234
    :try_start_234
    sget-object v1, Landroidx/compose/foundation/text/KeyCommand;->CHARACTER_PALETTE:Landroidx/compose/foundation/text/KeyCommand;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/KeyCommand;->ordinal()I

    move-result v1

    const/16 v2, 0x30

    aput v2, v0, v1
    :try_end_23e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_234 .. :try_end_23e} :catch_23f

    goto :goto_240

    :catch_23f
    move-exception v1

    :goto_240
    sput-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler$onKeyEvent$2$1 (androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler$onKeyEvent$2$1)
.class final Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldKeyEventHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->onKeyEvent-6ptp14s(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZZLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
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
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;->INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 117
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$1;->invoke(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)V
    .registers 2
    .param p1, "$this$collapseLeftOr"    # Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    .line 117
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorLeft()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    return-void
.end method

###### Class androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler$onKeyEvent$2$2 (androidx.compose.foundation.text.input.internal.TextFieldKeyEventHandler$onKeyEvent$2$2)
.class final Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "TextFieldKeyEventHandler.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler;->onKeyEvent-6ptp14s(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;Landroidx/compose/foundation/text/input/internal/TextLayoutState;Landroidx/compose/foundation/text/input/internal/selection/TextFieldSelectionState;ZZLkotlin/jvm/functions/Function0;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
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
        "Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;",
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


# static fields
.field public static final INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;->INSTANCE:Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;

    return-void
.end method

.method constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3
    .param p1, "p1"    # Ljava/lang/Object;

    .line 118
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    invoke-virtual {p0, v0}, Landroidx/compose/foundation/text/input/internal/TextFieldKeyEventHandler$onKeyEvent$2$2;->invoke(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;)V
    .registers 2
    .param p1, "$this$collapseRightOr"    # Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    .line 118
    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;->moveCursorRight()Landroidx/compose/foundation/text/input/internal/selection/TextFieldPreparedSelection;

    return-void
.end method

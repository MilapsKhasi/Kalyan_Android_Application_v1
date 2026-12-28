###### Class androidx.emoji2.text.EmojiProcessor (androidx.emoji2.text.EmojiProcessor)
.class final Landroidx/emoji2/text/EmojiProcessor;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;,
        Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;,
        Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;,
        Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;
    }
.end annotation


# static fields
.field private static final ACTION_ADVANCE_BOTH:I = 0x1

.field private static final ACTION_ADVANCE_END:I = 0x2

.field private static final ACTION_FLUSH:I = 0x3

.field private static final MAX_LOOK_AROUND_CHARACTER:I = 0x10


# instance fields
.field private final mEmojiAsDefaultStyleExceptions:[I

.field private mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

.field private final mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

.field private final mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

.field private final mUseEmojiAsDefaultStyle:Z


# direct methods
.method constructor <init>(Landroidx/emoji2/text/MetadataRepo;Landroidx/emoji2/text/EmojiCompat$SpanFactory;Landroidx/emoji2/text/EmojiCompat$GlyphChecker;Z[ILjava/util/Set;)V
    .registers 7
    .param p1, "metadataRepo"    # Landroidx/emoji2/text/MetadataRepo;
    .param p2, "spanFactory"    # Landroidx/emoji2/text/EmojiCompat$SpanFactory;
    .param p3, "glyphChecker"    # Landroidx/emoji2/text/EmojiCompat$GlyphChecker;
    .param p4, "useEmojiAsDefaultStyle"    # Z
    .param p5, "emojiAsDefaultStyleExceptions"    # [I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/emoji2/text/MetadataRepo;",
            "Landroidx/emoji2/text/EmojiCompat$SpanFactory;",
            "Landroidx/emoji2/text/EmojiCompat$GlyphChecker;",
            "Z[I",
            "Ljava/util/Set<",
            "[I>;)V"
        }
    .end annotation

    .line 134
    .local p6, "emojiExclusions":Ljava/util/Set;, "Ljava/util/Set<[I>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135
    iput-object p2, p0, Landroidx/emoji2/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    .line 136
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    .line 137
    iput-object p3, p0, Landroidx/emoji2/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    .line 138
    iput-boolean p4, p0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    .line 139
    iput-object p5, p0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    .line 140
    invoke-direct {p0, p6}, Landroidx/emoji2/text/EmojiProcessor;->initExclusions(Ljava/util/Set;)V

    .line 141
    return-void
.end method

.method private static delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z
    .registers 12
    .param p0, "content"    # Landroid/text/Editable;
    .param p1, "event"    # Landroid/view/KeyEvent;
    .param p2, "forwardDelete"    # Z

    .line 462
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor;->hasModifiers(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    .line 463
    return v1

    .line 466
    :cond_8
    invoke-static {p0}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v0

    .line 467
    .local v0, "start":I
    invoke-static {p0}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 468
    .local v2, "end":I
    invoke-static {v0, v2}, Landroidx/emoji2/text/EmojiProcessor;->hasInvalidSelection(II)Z

    move-result v3

    if-eqz v3, :cond_17

    .line 469
    return v1

    .line 472
    :cond_17
    const-class v3, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {p0, v0, v2, v3}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Landroidx/emoji2/text/EmojiSpan;

    .line 473
    .local v3, "spans":[Landroidx/emoji2/text/EmojiSpan;
    if-eqz v3, :cond_46

    array-length v4, v3

    if-lez v4, :cond_46

    .line 474
    array-length v4, v3

    .line 475
    .local v4, "length":I
    const/4 v5, 0x0

    .local v5, "index":I
    :goto_26
    if-ge v5, v4, :cond_46

    .line 476
    aget-object v6, v3, v5

    .line 477
    .local v6, "span":Landroidx/emoji2/text/EmojiSpan;
    invoke-interface {p0, v6}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v7

    .line 478
    .local v7, "spanStart":I
    invoke-interface {p0, v6}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    .line 479
    .local v8, "spanEnd":I
    if-eqz p2, :cond_36

    if-eq v7, v0, :cond_3e

    :cond_36
    if-nez p2, :cond_3a

    if-eq v8, v0, :cond_3e

    :cond_3a
    if-le v0, v7, :cond_43

    if-ge v0, v8, :cond_43

    .line 482
    :cond_3e
    invoke-interface {p0, v7, v8}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 483
    const/4 v1, 0x1

    return v1

    .line 475
    .end local v6    # "span":Landroidx/emoji2/text/EmojiSpan;
    .end local v7    # "spanStart":I
    .end local v8    # "spanEnd":I
    :cond_43
    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    .line 488
    .end local v4    # "length":I
    .end local v5    # "index":I
    :cond_46
    return v1
.end method

.method static handleDeleteSurroundingText(Landroid/view/inputmethod/InputConnection;Landroid/text/Editable;IIZ)Z
    .registers 16
    .param p0, "inputConnection"    # Landroid/view/inputmethod/InputConnection;
    .param p1, "editable"    # Landroid/text/Editable;
    .param p2, "beforeLength"    # I
    .param p3, "afterLength"    # I
    .param p4, "inCodePoints"    # Z

    .line 511
    const/4 v0, 0x0

    if-eqz p1, :cond_85

    if-nez p0, :cond_7

    goto/16 :goto_85

    .line 515
    :cond_7
    if-ltz p2, :cond_84

    if-gez p3, :cond_d

    goto/16 :goto_84

    .line 519
    :cond_d
    invoke-static {p1}, Landroid/text/Selection;->getSelectionStart(Ljava/lang/CharSequence;)I

    move-result v1

    .line 520
    .local v1, "selectionStart":I
    invoke-static {p1}, Landroid/text/Selection;->getSelectionEnd(Ljava/lang/CharSequence;)I

    move-result v2

    .line 522
    .local v2, "selectionEnd":I
    invoke-static {v1, v2}, Landroidx/emoji2/text/EmojiProcessor;->hasInvalidSelection(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    .line 523
    return v0

    .line 528
    :cond_1c
    if-eqz p4, :cond_36

    .line 530
    nop

    .line 531
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 530
    invoke-static {p1, v1, v3}, Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;->findIndexBackward(Ljava/lang/CharSequence;II)I

    move-result v3

    .line 532
    .local v3, "start":I
    nop

    .line 533
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 532
    invoke-static {p1, v2, v4}, Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;->findIndexForward(Ljava/lang/CharSequence;II)I

    move-result v4

    .line 535
    .local v4, "end":I
    const/4 v5, -0x1

    if-eq v3, v5, :cond_35

    if-ne v4, v5, :cond_46

    .line 537
    :cond_35
    return v0

    .line 540
    .end local v3    # "start":I
    .end local v4    # "end":I
    :cond_36
    sub-int v3, v1, p2

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    .line 541
    .restart local v3    # "start":I
    add-int v4, v2, p3

    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    .line 544
    .restart local v4    # "end":I
    :cond_46
    const-class v5, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {p1, v3, v4, v5}, Landroid/text/Editable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Landroidx/emoji2/text/EmojiSpan;

    .line 545
    .local v5, "spans":[Landroidx/emoji2/text/EmojiSpan;
    if-eqz v5, :cond_83

    array-length v6, v5

    if-lez v6, :cond_83

    .line 546
    array-length v6, v5

    .line 547
    .local v6, "length":I
    const/4 v7, 0x0

    .local v7, "index":I
    :goto_55
    if-ge v7, v6, :cond_6c

    .line 548
    aget-object v8, v5, v7

    .line 549
    .local v8, "span":Landroidx/emoji2/text/EmojiSpan;
    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    .line 550
    .local v9, "spanStart":I
    invoke-interface {p1, v8}, Landroid/text/Editable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    .line 551
    .local v10, "spanEnd":I
    invoke-static {v9, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 552
    invoke-static {v10, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 547
    .end local v8    # "span":Landroidx/emoji2/text/EmojiSpan;
    .end local v9    # "spanStart":I
    .end local v10    # "spanEnd":I
    add-int/lit8 v7, v7, 0x1

    goto :goto_55

    .line 555
    .end local v7    # "index":I
    :cond_6c
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    .line 556
    .end local v3    # "start":I
    .local v0, "start":I
    invoke-interface {p1}, Landroid/text/Editable;->length()I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    .line 558
    .end local v4    # "end":I
    .local v3, "end":I
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->beginBatchEdit()Z

    .line 559
    invoke-interface {p1, v0, v3}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 560
    invoke-interface {p0}, Landroid/view/inputmethod/InputConnection;->endBatchEdit()Z

    .line 561
    const/4 v4, 0x1

    return v4

    .line 564
    .end local v0    # "start":I
    .end local v6    # "length":I
    .local v3, "start":I
    .restart local v4    # "end":I
    :cond_83
    return v0

    .line 516
    .end local v1    # "selectionStart":I
    .end local v2    # "selectionEnd":I
    .end local v3    # "start":I
    .end local v4    # "end":I
    .end local v5    # "spans":[Landroidx/emoji2/text/EmojiSpan;
    :cond_84
    :goto_84
    return v0

    .line 512
    :cond_85
    :goto_85
    return v0
.end method

.method static handleOnKeyDown(Landroid/text/Editable;ILandroid/view/KeyEvent;)Z
    .registers 6
    .param p0, "editable"    # Landroid/text/Editable;
    .param p1, "keyCode"    # I
    .param p2, "event"    # Landroid/view/KeyEvent;

    .line 440
    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_18

    .line 448
    const/4 v2, 0x0

    .local v2, "handled":Z
    goto :goto_11

    .line 445
    .end local v2    # "handled":Z
    :sswitch_7
    invoke-static {p0, p2, v0}, Landroidx/emoji2/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result v2

    .line 446
    .restart local v2    # "handled":Z
    goto :goto_11

    .line 442
    .end local v2    # "handled":Z
    :sswitch_c
    invoke-static {p0, p2, v1}, Landroidx/emoji2/text/EmojiProcessor;->delete(Landroid/text/Editable;Landroid/view/KeyEvent;Z)Z

    move-result v2

    .line 443
    .restart local v2    # "handled":Z
    nop

    .line 452
    :goto_11
    if-eqz v2, :cond_17

    .line 453
    invoke-static {p0}, Landroid/text/method/MetaKeyKeyListener;->adjustMetaAfterKeypress(Landroid/text/Spannable;)V

    .line 454
    return v0

    .line 457
    :cond_17
    return v1

    :sswitch_data_18
    .sparse-switch
        0x43 -> :sswitch_c
        0x70 -> :sswitch_7
    .end sparse-switch
.end method

.method private hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .registers 7
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "rasterizer"    # Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 590
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getHasGlyph()I

    move-result v0

    if-nez v0, :cond_13

    .line 591
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor;->mGlyphChecker:Landroidx/emoji2/text/EmojiCompat$GlyphChecker;

    .line 592
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getSdkAdded()S

    move-result v1

    .line 591
    invoke-interface {v0, p1, p2, p3, v1}, Landroidx/emoji2/text/EmojiCompat$GlyphChecker;->hasGlyph(Ljava/lang/CharSequence;III)Z

    move-result v0

    .line 593
    .local v0, "hasGlyph":Z
    invoke-virtual {p4, v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->setHasGlyph(Z)V

    .line 596
    .end local v0    # "hasGlyph":Z
    :cond_13
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getHasGlyph()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    const/4 v0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x0

    :goto_1d
    return v0
.end method

.method private static hasInvalidSelection(II)Z
    .registers 3
    .param p0, "start"    # I
    .param p1, "end"    # I

    .line 568
    const/4 v0, -0x1

    if-eq p0, v0, :cond_a

    if-eq p1, v0, :cond_a

    if-eq p0, p1, :cond_8

    goto :goto_a

    :cond_8
    const/4 v0, 0x0

    goto :goto_b

    :cond_a
    :goto_a
    const/4 v0, 0x1

    :goto_b
    return v0
.end method

.method private static hasModifiers(Landroid/view/KeyEvent;)Z
    .registers 2
    .param p0, "event"    # Landroid/view/KeyEvent;

    .line 572
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private initExclusions(Ljava/util/Set;)V
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "[I>;)V"
        }
    .end annotation

    .line 144
    .local p1, "emojiExclusions":Ljava/util/Set;, "Ljava/util/Set<[I>;"
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 145
    return-void

    .line 147
    :cond_7
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    .line 148
    .local v1, "codepoints":[I
    new-instance v2, Ljava/lang/String;

    const/4 v3, 0x0

    array-length v4, v1

    invoke-direct {v2, v1, v3, v4}, Ljava/lang/String;-><init>([III)V

    move-object v6, v2

    .line 149
    .local v6, "emoji":Ljava/lang/String;
    new-instance v11, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;

    invoke-direct {v11, v6}, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;-><init>(Ljava/lang/String;)V

    .line 150
    .local v11, "callback":Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x1

    const/4 v7, 0x0

    move-object v5, p0

    invoke-direct/range {v5 .. v11}, Landroidx/emoji2/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    .line 151
    .end local v1    # "codepoints":[I
    .end local v6    # "emoji":Ljava/lang/String;
    .end local v11    # "callback":Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;
    goto :goto_b

    .line 152
    :cond_30
    return-void
.end method

.method private process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;
    .registers 14
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "maxEmojiCount"    # I
    .param p5, "processAll"    # Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/CharSequence;",
            "IIIZ",
            "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 366
    .local p6, "emojiProcessCallback":Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;, "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<TT;>;"
    const/4 v0, 0x0

    .line 367
    .local v0, "addedCount":I
    new-instance v1, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    iget-object v2, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v2}, Landroidx/emoji2/text/MetadataRepo;->getRootNode()Landroidx/emoji2/text/MetadataRepo$Node;

    move-result-object v2

    iget-boolean v3, p0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    iget-object v4, p0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    invoke-direct {v1, v2, v3, v4}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo$Node;Z[I)V

    .line 370
    .local v1, "sm":Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;
    move v2, p2

    .line 371
    .local v2, "currentOffset":I
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 372
    .local v3, "codePoint":I
    const/4 v4, 0x1

    .line 374
    .local v4, "keepProcessing":Z
    :goto_16
    if-ge v2, p3, :cond_5a

    if-ge v0, p4, :cond_5a

    if-eqz v4, :cond_5a

    .line 375
    invoke-virtual {v1, v3}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->check(I)I

    move-result v5

    .line 377
    .local v5, "action":I
    packed-switch v5, :pswitch_data_80

    goto :goto_59

    .line 392
    :pswitch_24
    if-nez p5, :cond_30

    .line 393
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v6

    .line 392
    invoke-direct {p0, p1, p2, v2, v6}, Landroidx/emoji2/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v6

    if-nez v6, :cond_3b

    .line 394
    :cond_30
    nop

    .line 395
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v6

    .line 394
    invoke-interface {p6, p1, p2, v2, v6}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v4

    .line 396
    add-int/lit8 v0, v0, 0x1

    .line 398
    :cond_3b
    move p2, v2

    goto :goto_59

    .line 386
    :pswitch_3d
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr v2, v6

    .line 387
    if-ge v2, p3, :cond_59

    .line 388
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    goto :goto_59

    .line 379
    :pswitch_49
    invoke-static {p1, p2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    move-result v6

    add-int/2addr p2, v6

    .line 380
    move v2, p2

    .line 381
    if-ge v2, p3, :cond_59

    .line 382
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v3

    .line 401
    .end local v5    # "action":I
    :cond_59
    :goto_59
    goto :goto_16

    .line 407
    :cond_5a
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    move-result v5

    if-eqz v5, :cond_7a

    if-ge v0, p4, :cond_7a

    if-eqz v4, :cond_7a

    .line 408
    if-nez p5, :cond_70

    .line 409
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    .line 408
    invoke-direct {p0, p1, p2, v2, v5}, Landroidx/emoji2/text/EmojiProcessor;->hasGlyph(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    move-result v5

    if-nez v5, :cond_7a

    .line 410
    :cond_70
    nop

    .line 411
    invoke-virtual {v1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v5

    .line 410
    invoke-interface {p6, p1, p2, v2, v5}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z

    .line 412
    add-int/lit8 v0, v0, 0x1

    .line 416
    :cond_7a
    invoke-interface {p6}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;->getResult()Ljava/lang/Object;

    move-result-object v5

    return-object v5

    nop

    :pswitch_data_80
    .packed-switch 0x1
        :pswitch_49
        :pswitch_3d
        :pswitch_24
    .end packed-switch
.end method


# virtual methods
.method getEmojiEnd(Ljava/lang/CharSequence;I)I
    .registers 12
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "offset"    # I

    .line 248
    if-ltz p2, :cond_4a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p2, v0, :cond_a

    move-object v3, p1

    goto :goto_4b

    .line 252
    :cond_a
    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 253
    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    .line 254
    .local v0, "spanned":Landroid/text/Spanned;
    add-int/lit8 v2, p2, 0x1

    const-class v3, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v0, p2, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/EmojiSpan;

    .line 255
    .local v2, "spans":[Landroidx/emoji2/text/EmojiSpan;
    array-length v3, v2

    if-lez v3, :cond_26

    .line 256
    aget-object v1, v2, v1

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    return v1

    .line 261
    .end local v0    # "spanned":Landroid/text/Spanned;
    .end local v2    # "spans":[Landroidx/emoji2/text/EmojiSpan;
    :cond_26
    add-int/lit8 v0, p2, -0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 262
    .local v4, "start":I
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 263
    .local v5, "end":I
    new-instance v8, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;

    invoke-direct {v8, p2}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .local v3, "charSequence":Ljava/lang/CharSequence;
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;

    iget p1, p1, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->end:I

    return p1

    .line 248
    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v4    # "start":I
    .end local v5    # "end":I
    .restart local p1    # "charSequence":Ljava/lang/CharSequence;
    :cond_4a
    move-object v3, p1

    .line 249
    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    :goto_4b
    const/4 p1, -0x1

    return p1
.end method

.method getEmojiMatch(Ljava/lang/CharSequence;)I
    .registers 3
    .param p1, "charSequence"    # Ljava/lang/CharSequence;

    .line 156
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo;->getMetadataVersion()I

    move-result v0

    invoke-virtual {p0, p1, v0}, Landroidx/emoji2/text/EmojiProcessor;->getEmojiMatch(Ljava/lang/CharSequence;I)I

    move-result v0

    return v0
.end method

.method getEmojiMatch(Ljava/lang/CharSequence;I)I
    .registers 12
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "metadataVersion"    # I

    .line 162
    new-instance v0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;

    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor;->mMetadataRepo:Landroidx/emoji2/text/MetadataRepo;

    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo;->getRootNode()Landroidx/emoji2/text/MetadataRepo$Node;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/emoji2/text/EmojiProcessor;->mUseEmojiAsDefaultStyle:Z

    iget-object v3, p0, Landroidx/emoji2/text/EmojiProcessor;->mEmojiAsDefaultStyleExceptions:[I

    invoke-direct {v0, v1, v2, v3}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;-><init>(Landroidx/emoji2/text/MetadataRepo$Node;Z[I)V

    .line 164
    .local v0, "sm":Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    .line 165
    .local v1, "end":I
    const/4 v2, 0x0

    .line 166
    .local v2, "currentOffset":I
    const/4 v3, 0x0

    .line 167
    .local v3, "potentialSubsequenceMatch":I
    const/4 v4, 0x0

    .line 169
    .local v4, "subsequenceMatch":I
    :goto_16
    if-ge v2, v1, :cond_4d

    .line 170
    invoke-static {p1, v2}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v5

    .line 171
    .local v5, "codePoint":I
    invoke-virtual {v0, v5}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->check(I)I

    move-result v6

    .line 172
    .local v6, "action":I
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v7

    .line 173
    .local v7, "currentNode":Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    packed-switch v6, :pswitch_data_68

    goto :goto_42

    .line 177
    :pswitch_28
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v7

    .line 178
    invoke-virtual {v7}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    move-result v8

    if-gt v8, p2, :cond_42

    .line 179
    add-int/lit8 v4, v4, 0x1

    goto :goto_42

    .line 189
    :pswitch_35
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v2, v8

    goto :goto_42

    .line 184
    :pswitch_3b
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result v8

    add-int/2addr v2, v8

    .line 186
    const/4 v3, 0x0

    .line 187
    nop

    .line 193
    :cond_42
    :goto_42
    if-eqz v7, :cond_4c

    invoke-virtual {v7}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    move-result v8

    if-gt v8, p2, :cond_4c

    .line 194
    add-int/lit8 v3, v3, 0x1

    .line 196
    .end local v5    # "codePoint":I
    .end local v6    # "action":I
    .end local v7    # "currentNode":Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    :cond_4c
    goto :goto_16

    .line 198
    :cond_4d
    const/4 v5, 0x2

    if-eqz v4, :cond_51

    .line 201
    return v5

    .line 204
    :cond_51
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isInFlushableState()Z

    move-result v6

    if-eqz v6, :cond_63

    .line 207
    invoke-virtual {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v6

    .line 208
    .local v6, "exactMatch":Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    invoke-virtual {v6}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCompatAdded()S

    move-result v7

    if-gt v7, p2, :cond_63

    .line 209
    const/4 v5, 0x1

    return v5

    .line 213
    .end local v6    # "exactMatch":Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    :cond_63
    if-nez v3, :cond_67

    .line 214
    const/4 v5, 0x0

    return v5

    .line 216
    :cond_67
    return v5

    :pswitch_data_68
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_35
        :pswitch_28
    .end packed-switch
.end method

.method getEmojiStart(Ljava/lang/CharSequence;I)I
    .registers 12
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "offset"    # I

    .line 225
    if-ltz p2, :cond_4a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lt p2, v0, :cond_a

    move-object v3, p1

    goto :goto_4b

    .line 229
    :cond_a
    instance-of v0, p1, Landroid/text/Spanned;

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    .line 230
    move-object v0, p1

    check-cast v0, Landroid/text/Spanned;

    .line 231
    .local v0, "spanned":Landroid/text/Spanned;
    add-int/lit8 v2, p2, 0x1

    const-class v3, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v0, p2, v2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/EmojiSpan;

    .line 232
    .local v2, "spans":[Landroidx/emoji2/text/EmojiSpan;
    array-length v3, v2

    if-lez v3, :cond_26

    .line 233
    aget-object v1, v2, v1

    invoke-interface {v0, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    return v1

    .line 238
    .end local v0    # "spanned":Landroid/text/Spanned;
    .end local v2    # "spans":[Landroidx/emoji2/text/EmojiSpan;
    :cond_26
    add-int/lit8 v0, p2, -0x10

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    .line 239
    .local v4, "start":I
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    add-int/lit8 v1, p2, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 240
    .local v5, "end":I
    new-instance v8, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;

    invoke-direct {v8, p2}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v2, p0

    move-object v3, p1

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .local v3, "charSequence":Ljava/lang/CharSequence;
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;

    iget p1, p1, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->start:I

    return p1

    .line 225
    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v4    # "start":I
    .end local v5    # "end":I
    .restart local p1    # "charSequence":Ljava/lang/CharSequence;
    :cond_4a
    move-object v3, p1

    .line 226
    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    :goto_4b
    const/4 p1, -0x1

    return p1
.end method

.method process(Ljava/lang/CharSequence;IIIZ)Ljava/lang/CharSequence;
    .registers 15
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "maxEmojiCount"    # I
    .param p5, "replaceAll"    # Z

    .line 291
    instance-of v1, p1, Landroidx/emoji2/text/SpannableBuilder;

    .line 292
    .local v1, "isSpannableBuilder":Z
    if-eqz v1, :cond_a

    .line 293
    move-object v0, p1

    check-cast v0, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {v0}, Landroidx/emoji2/text/SpannableBuilder;->beginBatchEdit()V

    .line 297
    :cond_a
    const/4 v0, 0x0

    .line 301
    .local v0, "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    if-nez v1, :cond_31

    :try_start_d
    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_12

    goto :goto_31

    .line 303
    :cond_12
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_3a

    .line 306
    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v3, p2, -0x1

    add-int/lit8 v4, p3, 0x1

    const-class v5, Landroidx/emoji2/text/EmojiSpan;

    invoke-interface {v2, v3, v4, v5}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v2

    .line 309
    .local v2, "nextSpanTransition":I
    if-gt v2, p3, :cond_3a

    .line 310
    new-instance v3, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    invoke-direct {v3, p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Ljava/lang/CharSequence;)V
    :try_end_2a
    .catchall {:try_start_d .. :try_end_2a} :catchall_2c

    move-object v0, v3

    goto :goto_3a

    .line 357
    .end local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .end local v2    # "nextSpanTransition":I
    :catchall_2c
    move-exception v0

    move-object v3, p1

    move v7, p5

    goto/16 :goto_e4

    .line 302
    .restart local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    :cond_31
    :goto_31
    :try_start_31
    new-instance v2, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-object v3, p1

    check-cast v3, Landroid/text/Spannable;

    invoke-direct {v2, v3}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V
    :try_end_39
    .catchall {:try_start_31 .. :try_end_39} :catchall_e1

    move-object v0, v2

    .line 314
    :cond_3a
    :goto_3a
    if-eqz v0, :cond_6c

    .line 315
    :try_start_3c
    const-class v2, Landroidx/emoji2/text/EmojiSpan;

    invoke-virtual {v0, p2, p3, v2}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/emoji2/text/EmojiSpan;

    .line 316
    .local v2, "spans":[Landroidx/emoji2/text/EmojiSpan;
    if-eqz v2, :cond_6c

    array-length v3, v2

    if-lez v3, :cond_6c

    .line 319
    array-length v3, v2

    .line 320
    .local v3, "length":I
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_4b
    if-ge v4, v3, :cond_69

    .line 321
    aget-object v5, v2, v4

    .line 322
    .local v5, "span":Landroidx/emoji2/text/EmojiSpan;
    invoke-virtual {v0, v5}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    .line 323
    .local v6, "spanStart":I
    invoke-virtual {v0, v5}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    .line 328
    .local v7, "spanEnd":I
    if-eq v6, p3, :cond_5c

    .line 329
    invoke-virtual {v0, v5}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->removeSpan(Ljava/lang/Object;)V

    .line 331
    :cond_5c
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result v8

    move p2, v8

    .line 332
    invoke-static {v7, p3}, Ljava/lang/Math;->max(II)I

    move-result v8
    :try_end_65
    .catchall {:try_start_3c .. :try_end_65} :catchall_2c

    move p3, v8

    .line 320
    .end local v5    # "span":Landroidx/emoji2/text/EmojiSpan;
    .end local v6    # "spanStart":I
    .end local v7    # "spanEnd":I
    add-int/lit8 v4, v4, 0x1

    goto :goto_4b

    :cond_69
    move v4, p2

    move v5, p3

    goto :goto_6e

    .line 337
    .end local v2    # "spans":[Landroidx/emoji2/text/EmojiSpan;
    .end local v3    # "length":I
    .end local v4    # "index":I
    :cond_6c
    move v4, p2

    move v5, p3

    .end local p2    # "start":I
    .end local p3    # "end":I
    .local v4, "start":I
    .local v5, "end":I
    :goto_6e
    if-eq v4, v5, :cond_d5

    :try_start_70
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2
    :try_end_74
    .catchall {:try_start_70 .. :try_end_74} :catchall_cf

    if-lt v4, p2, :cond_7a

    move-object v3, p1

    move v7, p5

    goto/16 :goto_d7

    .line 343
    :cond_7a
    const p2, 0x7fffffff

    if-eq p4, p2, :cond_99

    if-eqz v0, :cond_99

    .line 344
    :try_start_81
    invoke-virtual {v0}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->length()I

    move-result p2

    const-class p3, Landroidx/emoji2/text/EmojiSpan;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p2, p3}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroidx/emoji2/text/EmojiSpan;

    array-length p2, p2
    :try_end_8f
    .catchall {:try_start_81 .. :try_end_8f} :catchall_92

    sub-int/2addr p4, p2

    move v6, p4

    goto :goto_9a

    .line 357
    .end local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    :catchall_92
    move-exception v0

    move-object v3, p1

    move v7, p5

    move p2, v4

    move p3, v5

    goto/16 :goto_e4

    .line 347
    .restart local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    :cond_99
    move v6, p4

    .end local p4    # "maxEmojiCount":I
    .local v6, "maxEmojiCount":I
    :goto_9a
    :try_start_9a
    new-instance v8, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;

    iget-object p2, p0, Landroidx/emoji2/text/EmojiProcessor;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    invoke-direct {v8, v0, p2}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;-><init>(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)V
    :try_end_a1
    .catchall {:try_start_9a .. :try_end_a1} :catchall_c8

    move-object v2, p0

    move-object v3, p1

    move v7, p5

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .end local p5    # "replaceAll":Z
    .local v3, "charSequence":Ljava/lang/CharSequence;
    .local v7, "replaceAll":Z
    :try_start_a4
    invoke-direct/range {v2 .. v8}, Landroidx/emoji2/text/EmojiProcessor;->process(Ljava/lang/CharSequence;IIIZLandroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 351
    .end local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .local p1, "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    if-eqz p1, :cond_b9

    .line 352
    invoke-virtual {p1}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->getUnwrappedSpannable()Landroid/text/Spannable;

    move-result-object p2
    :try_end_b0
    .catchall {:try_start_a4 .. :try_end_b0} :catchall_c3

    .line 357
    if-eqz v1, :cond_b8

    .line 358
    move-object p3, v3

    check-cast p3, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {p3}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 352
    :cond_b8
    return-object p2

    .line 354
    :cond_b9
    nop

    .line 357
    if-eqz v1, :cond_c2

    .line 358
    move-object p2, v3

    check-cast p2, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {p2}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 354
    :cond_c2
    return-object v3

    .line 357
    .end local p1    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    :catchall_c3
    move-exception v0

    move p2, v4

    move p3, v5

    move p4, v6

    goto :goto_e4

    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v7    # "replaceAll":Z
    .local p1, "charSequence":Ljava/lang/CharSequence;
    .restart local p5    # "replaceAll":Z
    :catchall_c8
    move-exception v0

    move-object v3, p1

    move v7, p5

    move p2, v4

    move p3, v5

    move p4, v6

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .end local p5    # "replaceAll":Z
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    .restart local v7    # "replaceAll":Z
    goto :goto_e4

    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v6    # "maxEmojiCount":I
    .end local v7    # "replaceAll":Z
    .restart local p1    # "charSequence":Ljava/lang/CharSequence;
    .restart local p4    # "maxEmojiCount":I
    .restart local p5    # "replaceAll":Z
    :catchall_cf
    move-exception v0

    move-object v3, p1

    move v7, p5

    move p2, v4

    move p3, v5

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .end local p5    # "replaceAll":Z
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    .restart local v7    # "replaceAll":Z
    goto :goto_e4

    .line 337
    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v7    # "replaceAll":Z
    .restart local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .restart local p1    # "charSequence":Ljava/lang/CharSequence;
    .restart local p5    # "replaceAll":Z
    :cond_d5
    move-object v3, p1

    move v7, p5

    .line 338
    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .end local p5    # "replaceAll":Z
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    .restart local v7    # "replaceAll":Z
    :goto_d7
    nop

    .line 357
    if-eqz v1, :cond_e0

    .line 358
    move-object p1, v3

    check-cast p1, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {p1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 338
    :cond_e0
    return-object v3

    .line 357
    .end local v0    # "spannable":Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .end local v3    # "charSequence":Ljava/lang/CharSequence;
    .end local v4    # "start":I
    .end local v5    # "end":I
    .end local v7    # "replaceAll":Z
    .restart local p1    # "charSequence":Ljava/lang/CharSequence;
    .restart local p2    # "start":I
    .restart local p3    # "end":I
    .restart local p5    # "replaceAll":Z
    :catchall_e1
    move-exception v0

    move-object v3, p1

    move v7, p5

    .end local p1    # "charSequence":Ljava/lang/CharSequence;
    .end local p5    # "replaceAll":Z
    .restart local v3    # "charSequence":Ljava/lang/CharSequence;
    .restart local v7    # "replaceAll":Z
    :goto_e4
    if-eqz v1, :cond_ec

    .line 358
    move-object p1, v3

    check-cast p1, Landroidx/emoji2/text/SpannableBuilder;

    invoke-virtual {p1}, Landroidx/emoji2/text/SpannableBuilder;->endBatchEdit()V

    .line 360
    :cond_ec
    throw v0
.end method

###### Class androidx.emoji2.text.EmojiProcessor.CodepointIndexFinder (androidx.emoji2.text.EmojiProcessor$CodepointIndexFinder)
.class final Landroidx/emoji2/text/EmojiProcessor$CodepointIndexFinder;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "CodepointIndexFinder"
.end annotation


# static fields
.field private static final INVALID_INDEX:I = -0x1


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 789
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static findIndexBackward(Ljava/lang/CharSequence;II)I
    .registers 10
    .param p0, "cs"    # Ljava/lang/CharSequence;
    .param p1, "from"    # I
    .param p2, "numCodePoints"    # I

    .line 804
    move v0, p1

    .line 805
    .local v0, "currentIndex":I
    const/4 v1, 0x0

    .line 806
    .local v1, "waitingHighSurrogate":Z
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 807
    .local v2, "length":I
    const/4 v3, -0x1

    if-ltz v0, :cond_3f

    if-ge v2, v0, :cond_c

    goto :goto_3f

    .line 810
    :cond_c
    if-gez p2, :cond_f

    .line 811
    return v3

    .line 813
    :cond_f
    move v4, p2

    .line 815
    .local v4, "remainingCodePoints":I
    :goto_10
    if-nez v4, :cond_13

    .line 816
    return v0

    .line 819
    :cond_13
    add-int/lit8 v0, v0, -0x1

    .line 820
    if-gez v0, :cond_1c

    .line 821
    if-eqz v1, :cond_1a

    .line 822
    return v3

    .line 824
    :cond_1a
    const/4 v3, 0x0

    return v3

    .line 827
    :cond_1c
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 828
    .local v5, "c":C
    if-eqz v1, :cond_2d

    .line 829
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_29

    .line 830
    return v3

    .line 832
    :cond_29
    const/4 v1, 0x0

    .line 833
    add-int/lit8 v4, v4, -0x1

    .line 834
    goto :goto_10

    .line 836
    :cond_2d
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_36

    .line 837
    add-int/lit8 v4, v4, -0x1

    .line 838
    goto :goto_10

    .line 840
    :cond_36
    invoke-static {v5}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3d

    .line 841
    return v3

    .line 843
    :cond_3d
    const/4 v1, 0x1

    .line 844
    .end local v5    # "c":C
    goto :goto_10

    .line 808
    .end local v4    # "remainingCodePoints":I
    :cond_3f
    :goto_3f
    return v3
.end method

.method static findIndexForward(Ljava/lang/CharSequence;II)I
    .registers 10
    .param p0, "cs"    # Ljava/lang/CharSequence;
    .param p1, "from"    # I
    .param p2, "numCodePoints"    # I

    .line 860
    move v0, p1

    .line 861
    .local v0, "currentIndex":I
    const/4 v1, 0x0

    .line 862
    .local v1, "waitingLowSurrogate":Z
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    .line 863
    .local v2, "length":I
    const/4 v3, -0x1

    if-ltz v0, :cond_43

    if-ge v2, v0, :cond_c

    goto :goto_43

    .line 866
    :cond_c
    if-gez p2, :cond_f

    .line 867
    return v3

    .line 869
    :cond_f
    move v4, p2

    .line 872
    .local v4, "remainingCodePoints":I
    :goto_10
    if-nez v4, :cond_13

    .line 873
    return v0

    .line 876
    :cond_13
    if-lt v0, v2, :cond_19

    .line 877
    if-eqz v1, :cond_18

    .line 878
    return v3

    .line 880
    :cond_18
    return v2

    .line 883
    :cond_19
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v5

    .line 884
    .local v5, "c":C
    if-eqz v1, :cond_2c

    .line 885
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_26

    .line 886
    return v3

    .line 888
    :cond_26
    add-int/lit8 v4, v4, -0x1

    .line 889
    const/4 v1, 0x0

    .line 890
    add-int/lit8 v0, v0, 0x1

    .line 891
    goto :goto_10

    .line 893
    :cond_2c
    invoke-static {v5}, Ljava/lang/Character;->isSurrogate(C)Z

    move-result v6

    if-nez v6, :cond_37

    .line 894
    add-int/lit8 v4, v4, -0x1

    .line 895
    add-int/lit8 v0, v0, 0x1

    .line 896
    goto :goto_10

    .line 898
    :cond_37
    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v6

    if-eqz v6, :cond_3e

    .line 899
    return v3

    .line 901
    :cond_3e
    const/4 v1, 0x1

    .line 902
    nop

    .end local v5    # "c":C
    add-int/lit8 v0, v0, 0x1

    .line 903
    goto :goto_10

    .line 864
    .end local v4    # "remainingCodePoints":I
    :cond_43
    :goto_43
    return v3
.end method

###### Class androidx.emoji2.text.EmojiProcessor.EmojiProcessAddSpanCallback (androidx.emoji2.text.EmojiProcessor$EmojiProcessAddSpanCallback)
.class Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"

# interfaces
.implements Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EmojiProcessAddSpanCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
        "Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;",
        ">;"
    }
.end annotation


# instance fields
.field private final mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

.field public spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;


# direct methods
.method constructor <init>(Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;Landroidx/emoji2/text/EmojiCompat$SpanFactory;)V
    .registers 3
    .param p1, "spannable"    # Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .param p2, "spanFactory"    # Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    .line 914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 915
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 916
    iput-object p2, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    .line 917
    return-void
.end method


# virtual methods
.method public getResult()Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;
    .registers 2

    .line 938
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    return-object v0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .registers 2

    .line 907
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->getResult()Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    move-result-object v0

    return-object v0
.end method

.method public handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .registers 9
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "metadata"    # Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 922
    invoke-virtual {p4}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->isPreferredSystemRender()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    .line 923
    return v1

    .line 925
    :cond_8
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    if-nez v0, :cond_20

    .line 926
    new-instance v0, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 927
    instance-of v2, p1, Landroid/text/Spannable;

    if-eqz v2, :cond_16

    .line 928
    move-object v2, p1

    check-cast v2, Landroid/text/Spannable;

    goto :goto_1b

    .line 929
    :cond_16
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    :goto_1b
    invoke-direct {v0, v2}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;-><init>(Landroid/text/Spannable;)V

    iput-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    .line 931
    :cond_20
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->mSpanFactory:Landroidx/emoji2/text/EmojiCompat$SpanFactory;

    invoke-interface {v0, p4}, Landroidx/emoji2/text/EmojiCompat$SpanFactory;->createSpan(Landroidx/emoji2/text/TypefaceEmojiRasterizer;)Landroidx/emoji2/text/EmojiSpan;

    move-result-object v0

    .line 932
    .local v0, "span":Landroidx/emoji2/text/EmojiSpan;
    iget-object v2, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessAddSpanCallback;->spannable:Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;

    const/16 v3, 0x21

    invoke-virtual {v2, v0, p2, p3, v3}, Landroidx/emoji2/text/UnprecomputeTextOnModificationSpannable;->setSpan(Ljava/lang/Object;III)V

    .line 933
    return v1
.end method

###### Class androidx.emoji2.text.EmojiProcessor.EmojiProcessCallback (androidx.emoji2.text.EmojiProcessor$EmojiProcessCallback)
.class interface abstract Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x60a
    name = "EmojiProcessCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# virtual methods
.method public abstract getResult()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
.end method

###### Class androidx.emoji2.text.EmojiProcessor.EmojiProcessLookupCallback (androidx.emoji2.text.EmojiProcessor$EmojiProcessLookupCallback)
.class Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"

# interfaces
.implements Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "EmojiProcessLookupCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
        "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;",
        ">;"
    }
.end annotation


# instance fields
.field public end:I

.field private final mOffset:I

.field public start:I


# direct methods
.method constructor <init>(I)V
    .registers 3
    .param p1, "offset"    # I

    .line 950
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 946
    const/4 v0, -0x1

    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->start:I

    .line 948
    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->end:I

    .line 951
    iput p1, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->mOffset:I

    .line 952
    return-void
.end method


# virtual methods
.method public getResult()Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;
    .registers 1

    .line 968
    return-object p0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .registers 2

    .line 942
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->getResult()Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;

    move-result-object v0

    return-object v0
.end method

.method public handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .registers 7
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "metadata"    # Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 957
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->mOffset:I

    const/4 v1, 0x0

    if-gt p2, v0, :cond_e

    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->mOffset:I

    if-ge v0, p3, :cond_e

    .line 958
    iput p2, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->start:I

    .line 959
    iput p3, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->end:I

    .line 960
    return v1

    .line 963
    :cond_e
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$EmojiProcessLookupCallback;->mOffset:I

    if-gt p3, v0, :cond_13

    const/4 v1, 0x1

    :cond_13
    return v1
.end method

###### Class androidx.emoji2.text.EmojiProcessor.MarkExclusionCallback (androidx.emoji2.text.EmojiProcessor$MarkExclusionCallback)
.class Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"

# interfaces
.implements Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "MarkExclusionCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/emoji2/text/EmojiProcessor$EmojiProcessCallback<",
        "Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;",
        ">;"
    }
.end annotation


# instance fields
.field private final mExclusion:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .registers 2
    .param p1, "emoji"    # Ljava/lang/String;

    .line 980
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 981
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;->mExclusion:Ljava/lang/String;

    .line 982
    return-void
.end method


# virtual methods
.method public getResult()Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;
    .registers 1

    .line 997
    return-object p0
.end method

.method public bridge synthetic getResult()Ljava/lang/Object;
    .registers 2

    .line 975
    invoke-virtual {p0}, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;->getResult()Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;

    move-result-object v0

    return-object v0
.end method

.method public handleEmoji(Ljava/lang/CharSequence;IILandroidx/emoji2/text/TypefaceEmojiRasterizer;)Z
    .registers 7
    .param p1, "charSequence"    # Ljava/lang/CharSequence;
    .param p2, "start"    # I
    .param p3, "end"    # I
    .param p4, "metadata"    # Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    .line 987
    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$MarkExclusionCallback;->mExclusion:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    .line 988
    invoke-virtual {p4, v1}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->setExclusion(Z)V

    .line 989
    const/4 v0, 0x0

    return v0

    .line 991
    :cond_12
    return v1
.end method

###### Class androidx.emoji2.text.EmojiProcessor.ProcessorSm (androidx.emoji2.text.EmojiProcessor$ProcessorSm)
.class final Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;
.super Ljava/lang/Object;
.source "EmojiProcessor.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/emoji2/text/EmojiProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "ProcessorSm"
.end annotation


# static fields
.field private static final STATE_DEFAULT:I = 0x1

.field private static final STATE_WALKING:I = 0x2


# instance fields
.field private mCurrentDepth:I

.field private mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

.field private final mEmojiAsDefaultStyleExceptions:[I

.field private mFlushNode:Landroidx/emoji2/text/MetadataRepo$Node;

.field private mLastCodepoint:I

.field private final mRootNode:Landroidx/emoji2/text/MetadataRepo$Node;

.field private mState:I

.field private final mUseEmojiAsDefaultStyle:Z


# direct methods
.method constructor <init>(Landroidx/emoji2/text/MetadataRepo$Node;Z[I)V
    .registers 5
    .param p1, "rootNode"    # Landroidx/emoji2/text/MetadataRepo$Node;
    .param p2, "useEmojiAsDefaultStyle"    # Z
    .param p3, "emojiAsDefaultStyleExceptions"    # [I

    .line 646
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 607
    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 647
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mRootNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 648
    iput-object p1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 649
    iput-boolean p2, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    .line 650
    iput-object p3, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    .line 651
    return-void
.end method

.method private static isEmojiStyle(I)Z
    .registers 2
    .param p0, "codePoint"    # I

    .line 769
    const v0, 0xfe0f

    if-ne p0, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method private static isTextStyle(I)Z
    .registers 2
    .param p0, "codePoint"    # I

    .line 778
    const v0, 0xfe0e

    if-ne p0, v0, :cond_7

    const/4 v0, 0x1

    goto :goto_8

    :cond_7
    const/4 v0, 0x0

    :goto_8
    return v0
.end method

.method private reset()I
    .registers 3

    .line 706
    const/4 v0, 0x1

    iput v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 707
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mRootNode:Landroidx/emoji2/text/MetadataRepo$Node;

    iput-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 708
    const/4 v1, 0x0

    iput v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 709
    return v0
.end method

.method private shouldUseEmojiPresentationStyleForSingleCodepoint()Z
    .registers 5

    .line 739
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->isDefaultEmoji()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    .line 741
    return v1

    .line 743
    :cond_e
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    invoke-static {v0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 745
    return v1

    .line 747
    :cond_17
    iget-boolean v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mUseEmojiAsDefaultStyle:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_34

    .line 750
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    if-nez v0, :cond_21

    .line 751
    return v1

    .line 753
    :cond_21
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroidx/emoji2/text/TypefaceEmojiRasterizer;->getCodepointAt(I)I

    move-result v0

    .line 754
    .local v0, "codepoint":I
    iget-object v3, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mEmojiAsDefaultStyleExceptions:[I

    invoke-static {v3, v0}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v3

    .line 755
    .local v3, "index":I
    if-gez v3, :cond_34

    .line 757
    return v1

    .line 760
    .end local v0    # "codepoint":I
    .end local v3    # "index":I
    :cond_34
    return v2
.end method


# virtual methods
.method check(I)I
    .registers 5
    .param p1, "codePoint"    # I

    .line 656
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0, p1}, Landroidx/emoji2/text/MetadataRepo$Node;->get(I)Landroidx/emoji2/text/MetadataRepo$Node;

    move-result-object v0

    .line 657
    .local v0, "node":Landroidx/emoji2/text/MetadataRepo$Node;
    iget v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_6a

    .line 689
    if-nez v0, :cond_5f

    .line 690
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v1

    .local v1, "action":I
    goto :goto_67

    .line 659
    .end local v1    # "action":I
    :pswitch_13
    if-eqz v0, :cond_1e

    .line 660
    iput-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 661
    iget v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    add-int/2addr v1, v2

    iput v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 662
    const/4 v1, 0x2

    .restart local v1    # "action":I
    goto :goto_67

    .line 664
    .end local v1    # "action":I
    :cond_1e
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isTextStyle(I)Z

    move-result v1

    if-eqz v1, :cond_29

    .line 665
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v1

    .restart local v1    # "action":I
    goto :goto_67

    .line 666
    .end local v1    # "action":I
    :cond_29
    invoke-static {p1}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->isEmojiStyle(I)Z

    move-result v1

    if-eqz v1, :cond_31

    .line 667
    const/4 v1, 0x2

    .restart local v1    # "action":I
    goto :goto_67

    .line 668
    .end local v1    # "action":I
    :cond_31
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v1}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v1

    if-eqz v1, :cond_5a

    .line 669
    iget v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    if-ne v1, v2, :cond_51

    .line 670
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    move-result v1

    if-eqz v1, :cond_4c

    .line 671
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    iput-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 672
    const/4 v1, 0x3

    .line 673
    .restart local v1    # "action":I
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    goto :goto_67

    .line 675
    .end local v1    # "action":I
    :cond_4c
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v1

    .restart local v1    # "action":I
    goto :goto_67

    .line 678
    .end local v1    # "action":I
    :cond_51
    iget-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    iput-object v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 679
    const/4 v1, 0x3

    .line 680
    .restart local v1    # "action":I
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    goto :goto_67

    .line 683
    .end local v1    # "action":I
    :cond_5a
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->reset()I

    move-result v1

    .line 686
    .restart local v1    # "action":I
    goto :goto_67

    .line 692
    .end local v1    # "action":I
    :cond_5f
    const/4 v1, 0x2

    iput v1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    .line 693
    iput-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    .line 694
    iput v2, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    .line 695
    const/4 v1, 0x2

    .line 700
    .restart local v1    # "action":I
    :goto_67
    iput p1, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mLastCodepoint:I

    .line 701
    return v1

    :pswitch_data_6a
    .packed-switch 0x2
        :pswitch_13
    .end packed-switch
.end method

.method getCurrentMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .registers 2

    .line 723
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    return-object v0
.end method

.method getFlushMetadata()Landroidx/emoji2/text/TypefaceEmojiRasterizer;
    .registers 2

    .line 716
    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mFlushNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    return-object v0
.end method

.method isInFlushableState()Z
    .registers 3

    .line 734
    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_19

    iget-object v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentNode:Landroidx/emoji2/text/MetadataRepo$Node;

    invoke-virtual {v0}, Landroidx/emoji2/text/MetadataRepo$Node;->getData()Landroidx/emoji2/text/TypefaceEmojiRasterizer;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v0, p0, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->mCurrentDepth:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_18

    .line 735
    invoke-direct {p0}, Landroidx/emoji2/text/EmojiProcessor$ProcessorSm;->shouldUseEmojiPresentationStyleForSingleCodepoint()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_18
    goto :goto_1a

    :cond_19
    const/4 v1, 0x0

    .line 734
    :goto_1a
    return v1
.end method

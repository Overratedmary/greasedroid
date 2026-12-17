.class public final LX/0jOv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public A00:Landroid/view/inputmethod/InputConnection;

.field public A01:LX/0XVR;

.field public A02:LX/1aRn;

.field public A03:LX/04bG;


# direct methods
.method public static A00(LX/0jOv;)LX/0mZF;
    .locals 0

    iget-object p0, p0, LX/0jOv;->A02:LX/1aRn;

    check-cast p0, LX/0jZP;

    iget-object p0, p0, LX/0jZP;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {p0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final beginBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-interface {v0}, LX/0qNI;->beginBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final closeConnection()V
    .locals 1

    iget-object v0, p0, LX/0jOv;->A03:LX/04bG;

    invoke-virtual {v0}, LX/04bG;->A02()V

    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/inputmethod/CompletionInfo;->getText()Ljava/lang/CharSequence;

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/0jOv;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2, p3}, Landroid/view/inputmethod/InputConnection;->commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 5

    .line 268435456
    const/4 v4, 0x1

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    iget-object v3, p0, LX/0jOv;->A02:LX/1aRn;

    .line 268435460
    .line 268435461
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v2

    .line 268435465
    const/4 v1, 0x0

    .line 268435466
    new-instance v0, LX/0oy6;

    .line 268435467
    .line 268435468
    invoke-direct {v0, p2, v2, v1, v1}, LX/0oy6;-><init>(ILjava/lang/String;ZI)V

    .line 268435469
    .line 268435470
    .line 268435471
    invoke-interface {v3, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    .line 268435472
    .line 268435473
    .line 268435474
    :cond_0
    return v4
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0fP9;->A00(Landroid/view/inputmethod/TextAttribute;)Z

    move-result v4

    :goto_0
    iget-object v3, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0oy6;

    invoke-direct {v0, p2, v2, v4, v1}, LX/0oy6;-><init>(ILjava/lang/String;ZI)V

    invoke-interface {v3, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, LX/0jOv;->A02:LX/1aRn;

    const/4 v1, 0x2

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0pGg;-><init>(LX/0qNI;III)V

    invoke-interface {v2, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, LX/0jOv;->A02:LX/1aRn;

    const/4 v1, 0x0

    new-instance v0, LX/0owR;

    invoke-direct {v0, p1, p2, v1}, LX/0owR;-><init>(III)V

    invoke-interface {v2, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 1

    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-interface {v0}, LX/0qNI;->endBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    iget-object v1, p0, LX/0jOv;->A02:LX/1aRn;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/021Q;->A1E(I)LX/0SS8;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v2

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v3

    new-instance v2, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v2}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iput-object v3, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v3}, LX/0mZF;->length()I

    move-result v0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v0, v3, LX/0mZF;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/0V98;->A17(Landroid/view/inputmethod/ExtractedText;Ljava/lang/CharSequence;J)V

    return-object v2
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 5

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v0

    iget-wide v0, v0, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v4

    iget-wide v2, v4, LX/0mZF;->A00:J

    invoke-static {v2, v3}, LX/03m8;->A02(J)I

    move-result v1

    invoke-static {v2, v3}, LX/03m8;->A01(J)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v3

    iget-wide v0, v3, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A01(J)I

    move-result v2

    add-int v1, v2, p1

    xor-int v0, v2, v1

    xor-int/2addr p1, v1

    and-int/2addr p1, v0

    if-gez p1, :cond_0

    invoke-virtual {v3}, LX/0mZF;->length()I

    move-result v1

    :cond_0
    invoke-virtual {v3}, LX/0mZF;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 4

    invoke-static {p0}, LX/0jOv;->A00(LX/0jOv;)LX/0mZF;

    move-result-object v3

    iget-wide v0, v3, LX/0mZF;->A00:J

    invoke-static {v0, v1}, LX/03m8;->A02(J)I

    move-result v2

    sub-int v1, v2, p1

    xor-int/2addr p1, v2

    xor-int v0, v2, v1

    and-int/2addr p1, v0

    const/4 v0, 0x0

    if-gez p1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0mZF;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 5

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    return v4

    :pswitch_0
    iget-object v3, p0, LX/0jOv;->A02:LX/1aRn;

    move-object v0, v3

    check-cast v0, LX/0jZP;

    iget-object v0, v0, LX/0jZP;->A05:Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;

    invoke-virtual {v0}, Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;->A09()LX/0mZF;

    move-result-object v0

    invoke-virtual {v0}, LX/0mZF;->length()I

    move-result v2

    const/4 v1, 0x4

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0pGg;-><init>(LX/0qNI;III)V

    invoke-interface {v3, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    return v4

    :pswitch_1
    const/16 v2, 0x115

    goto :goto_0

    :pswitch_2
    const/16 v2, 0x116

    goto :goto_0

    :pswitch_3
    const/16 v2, 0x117

    :goto_0
    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v4, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0jOv;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    const/4 v1, 0x1

    new-instance v0, Landroid/view/KeyEvent;

    invoke-direct {v0, v1, v2}, Landroid/view/KeyEvent;-><init>(II)V

    invoke-virtual {p0, v0}, LX/0jOv;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    return v4

    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_5

    const/4 v0, 0x4

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    const/4 v2, 0x1

    :goto_0
    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    check-cast v0, LX/0jZP;

    iget-object v1, v0, LX/0jZP;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, Landroidx/compose/ui/text/input/ImeAction;

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/input/ImeAction;-><init>(I)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v2, 0x5

    goto :goto_0

    :cond_2
    const/4 v2, 0x7

    goto :goto_0

    :cond_3
    const/4 v2, 0x6

    goto :goto_0

    :cond_4
    const/4 v2, 0x4

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    goto :goto_0

    :cond_6
    const/4 v2, 0x2

    goto :goto_0
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-static {p1, v0, p2, p3}, LX/0wAf;->A00(Landroid/view/inputmethod/HandwritingGesture;LX/1aRn;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V

    :cond_0
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 1

    iget-object v0, p0, LX/0jOv;->A00:Landroid/view/inputmethod/InputConnection;

    invoke-interface {v0, p1, p2}, Landroid/view/inputmethod/InputConnection;->performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    return v0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-ge v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-static {p2, p1, v0}, LX/0wAf;->A01(Landroid/os/CancellationSignal;Landroid/view/inputmethod/PreviewableHandwritingGesture;LX/1aRn;)Z

    move-result v0

    return v0
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 1

    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    check-cast v0, LX/0jZP;

    iget-object v0, v0, LX/0jZP;->A02:LX/0hr6;

    invoke-virtual {v0, p1}, LX/0hr6;->A01(I)V

    const/4 v0, 0x1

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 2

    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    check-cast v0, LX/0jZP;

    iget-object v0, v0, LX/0jZP;->A01:LX/0jqz;

    check-cast v0, LX/0jYp;

    invoke-virtual {v0}, LX/0jYp;->A00()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v1

    iget-object v0, v0, LX/0jYp;->A00:Landroid/view/View;

    invoke-virtual {v1, v0, p1}, Landroid/view/inputmethod/InputMethodManager;->dispatchKeyEventFromInputMethod(Landroid/view/View;Landroid/view/KeyEvent;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    iget-object v2, p0, LX/0jOv;->A02:LX/1aRn;

    const/4 v1, 0x3

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0pGg;-><init>(LX/0qNI;III)V

    invoke-interface {v2, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 35

    .line 276172728
    move-object/from16 v1, p1

    const/4 v4, 0x1

    if-eqz p1, :cond_b

    .line 276172729
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0jOv;->A02:LX/1aRn;

    .line 276172730
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v31

    .line 276172731
    instance-of v0, v1, Landroid/text/Spanned;

    const/4 v11, 0x0

    if-eqz v0, :cond_a

    check-cast v1, Landroid/text/Spanned;

    if-eqz v1, :cond_a

    .line 276172732
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v0, Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    .line 276172733
    array-length v6, v5

    const/4 v3, 0x0

    :goto_0
    if-ge v2, v6, :cond_9

    aget-object v0, v5, v2

    .line 276172734
    instance-of v8, v0, Landroid/text/style/BackgroundColorSpan;

    if-eqz v8, :cond_2

    .line 276172735
    move-object v8, v0

    check-cast v8, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v8}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v8

    .line 276172736
    invoke-static {v8}, LX/0D4I;->A09(I)J

    move-result-wide v27

    .line 276172737
    const v20, 0xf7ff

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    .line 276172738
    :goto_1
    if-nez v3, :cond_0

    .line 276172739
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    .line 276172740
    :cond_0
    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    .line 276172741
    invoke-interface {v1, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    .line 276172742
    new-instance v0, LX/05Ay;

    invoke-direct {v0, v10, v9, v8}, LX/05Ay;-><init>(Ljava/lang/Object;II)V

    .line 276172743
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 276172744
    :cond_2
    instance-of v8, v0, Landroid/text/style/ForegroundColorSpan;

    if-eqz v8, :cond_3

    .line 276172745
    move-object v8, v0

    check-cast v8, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v8}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v8

    .line 276172746
    invoke-static {v8}, LX/0D4I;->A09(I)J

    move-result-wide v21

    .line 276172747
    const v20, 0xfffe

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    .line 276172748
    :cond_3
    instance-of v8, v0, Landroid/text/style/StrikethroughSpan;

    if-eqz v8, :cond_4

    .line 276172749
    sget-object v17, LX/04uW;->A01:LX/04uW;

    .line 276172750
    :goto_2
    const v20, 0xefff

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto :goto_1

    .line 276172751
    :cond_4
    instance-of v8, v0, Landroid/text/style/StyleSpan;

    if-eqz v8, :cond_5

    .line 276172752
    move-object v8, v0

    check-cast v8, Landroid/text/style/StyleSpan;

    .line 276172753
    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v9

    if-eq v9, v4, :cond_8

    const/4 v8, 0x2

    if-eq v9, v8, :cond_7

    const/4 v8, 0x3

    if-ne v9, v8, :cond_1

    .line 276172754
    sget-object v14, LX/04nN;->A02:LX/04nN;

    .line 276172755
    new-instance v8, LX/04uQ;

    invoke-direct {v8, v4}, LX/04uQ;-><init>(I)V

    .line 276172756
    const v20, 0xfff3

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v8

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 276172757
    :cond_5
    instance-of v8, v0, Landroid/text/style/TypefaceSpan;

    if-eqz v8, :cond_6

    .line 276172758
    invoke-static {v0}, LX/0V9V;->A0Y(Ljava/lang/Object;)LX/06Ld;

    move-result-object v13

    .line 276172759
    const v22, 0xffdf

    const-wide/16 v23, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v10

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-wide/from16 v25, v23

    move-wide/from16 v27, v23

    move-wide/from16 v29, v23

    invoke-direct/range {v12 .. v30}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 276172760
    :cond_6
    instance-of v8, v0, Landroid/text/style/UnderlineSpan;

    if-eqz v8, :cond_1

    .line 276172761
    sget-object v17, LX/04uW;->A03:LX/04uW;

    goto/16 :goto_2

    .line 276172762
    :cond_7
    new-instance v8, LX/04uQ;

    invoke-direct {v8, v4}, LX/04uQ;-><init>(I)V

    .line 276172763
    const v20, 0xfff7

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v8

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 276172764
    :cond_8
    sget-object v14, LX/04nN;->A02:LX/04nN;

    .line 276172765
    const v20, 0xfffb

    const-wide/16 v21, 0x0

    new-instance v10, LX/04nY;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-wide/from16 v23, v21

    move-wide/from16 v25, v21

    move-wide/from16 v27, v21

    invoke-direct/range {v10 .. v28}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    goto/16 :goto_1

    .line 276172766
    :cond_9
    move-object v11, v3

    .line 276172767
    :cond_a
    const/16 v33, 0x0

    .line 276172768
    new-instance v0, LX/0oyY;

    move/from16 v32, p2

    move/from16 v34, v33

    move-object/from16 v29, v0

    move-object/from16 v30, v11

    invoke-direct/range {v29 .. v34}, LX/0oyY;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v7, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    .line 276172769
    :cond_b
    return v4
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x25

    if-lt v1, v0, :cond_0

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/0fP9;->A00(Landroid/view/inputmethod/TextAttribute;)Z

    move-result v6

    :goto_0
    iget-object v0, p0, LX/0jOv;->A02:LX/1aRn;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v5, 0x0

    new-instance v1, LX/0oyY;

    move v4, p2

    invoke-direct/range {v1 .. v6}, LX/0oyY;-><init>(Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-interface {v0, v1}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-object v2, p0, LX/0jOv;->A02:LX/1aRn;

    const/4 v1, 0x4

    new-instance v0, LX/0pGg;

    invoke-direct {v0, v2, p1, p2, v1}, LX/0pGg;-><init>(LX/0qNI;III)V

    invoke-interface {v2, v0}, LX/0qNI;->AlY(Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x0

    check-cast v2, LX/0jZP;

    iget-object v0, v2, LX/0jZP;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x1

    return v0
.end method

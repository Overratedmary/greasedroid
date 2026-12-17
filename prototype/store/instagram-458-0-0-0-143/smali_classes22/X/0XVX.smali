.class public final LX/0XVX;
.super Landroid/view/inputmethod/InputConnectionWrapper;
.source ""


# instance fields
.field public A00:LX/0mYx;

.field public A01:LX/0gh5;

.field public A02:Ljava/lang/AutoCloseable;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(LX/0XVX;)V
    .locals 5

    iget-object v4, p0, LX/0XVX;->A00:LX/0mYx;

    invoke-virtual {v4}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0XVX;->A01:LX/0gh5;

    iget v2, v3, LX/0gh5;->A00:I

    if-lez v2, :cond_0

    const/16 v0, 0x3f

    new-instance v1, LX/0qgv;

    invoke-direct {v1, p0, v2, v0}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1}, LX/0gh5;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v3, LX/0gh5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0gh5;->A00:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v1, v1, 0x1

    if-ge v1, v2, :cond_0

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final synthetic A01(Landroid/view/KeyEvent;LX/0XVX;)Z
    .locals 0

    invoke-super {p1, p0}, Landroid/view/inputmethod/InputConnectionWrapper;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A02(Landroid/view/inputmethod/TextAttribute;LX/0XVX;II)Z
    .locals 0

    invoke-super {p1, p2, p3, p0}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A03(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-virtual {p1, p2, p3, p0}, LX/0XVX;->A0G(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A04(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-virtual {p1, p2, p3, p0}, LX/0XVX;->A0H(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result p0

    return p0
.end method

.method public static final A05(LX/0gf3;LX/0XVX;)Z
    .locals 10

    iget-object v6, p1, LX/0XVX;->A00:LX/0mYx;

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v1, p1, LX/0XVX;->A01:LX/0gh5;

    iget v3, v1, LX/0gh5;->A00:I

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v3, :cond_0

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    :try_start_0
    iget-object v7, v1, LX/0gh5;->A0H:LX/0jGL;

    invoke-static {v7}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v0, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0gf3;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/4 v5, 0x1

    if-nez v8, :cond_3

    invoke-static {v7}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v0, v0, LX/0mZF;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0gh5;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0lrD;

    move-result-object v2

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result v0

    if-nez v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    if-ge v0, v3, :cond_a

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    :try_start_1
    iget-object v0, v2, LX/0lrD;->A00:LX/0fMp;

    iget v1, v0, LX/0fMp;->A01:I

    iget v0, v0, LX/0fMp;->A00:I

    invoke-super {p1, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v3, :cond_a

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    :try_start_2
    iget-object v0, v2, LX/0lrD;->A01:Ljava/lang/String;

    invoke-super {p1, v0, v5}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result v0

    if-nez v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_3
    if-ge v0, v3, :cond_a

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    :try_start_3
    iget-object v9, p0, LX/0gf3;->A02:LX/0fMp;

    if-eqz v9, :cond_4

    if-eqz v8, :cond_6

    invoke-static {v7}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v2, v0, LX/0mZF;->A02:LX/03m8;

    iget v1, v9, LX/0fMp;->A01:I

    iget v0, v9, LX/0fMp;->A00:I

    invoke-static {v1, v0}, LX/03n1;->A00(II)J

    move-result-wide v7

    if-eqz v2, :cond_6

    iget-wide v1, v2, LX/03m8;->A00:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_6

    goto :goto_4

    :cond_4
    invoke-static {v7}, LX/0jGL;->A00(LX/0jGL;)LX/0mZF;

    move-result-object v0

    iget-object v0, v0, LX/0mZF;->A02:LX/03m8;

    if-eqz v0, :cond_5

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result v2

    goto :goto_5

    :cond_5
    :goto_4
    const/4 v2, 0x1

    goto :goto_5

    :cond_6
    iget v1, v9, LX/0fMp;->A01:I

    iget v0, v9, LX/0fMp;->A00:I

    invoke-super {p1, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(II)Z

    move-result v2

    :goto_5
    iget-object v0, p0, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-super {p1, v1, v0}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_6
    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_7
    if-ge v4, v3, :cond_8

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_8
    return v5

    :catchall_0
    move-exception v1

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    invoke-virtual {v6}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_8
    if-ge v4, v3, :cond_9

    invoke-super {p1}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_9
    throw v1

    :cond_a
    return v4
.end method

.method public static A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p1}, LX/0gh5;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public static final synthetic A07(LX/0XVX;)Z
    .locals 0

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->endBatchEdit()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A08(LX/0XVX;)Z
    .locals 0

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->finishComposingText()Z

    move-result p0

    return p0
.end method

.method public static final synthetic A09(LX/0XVX;I)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performContextMenuAction(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0A(LX/0XVX;II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingText(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0B(LX/0XVX;II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->deleteSurroundingTextInCodePoints(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0C(LX/0XVX;II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingRegion(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0D(LX/0XVX;II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setSelection(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0E(LX/0XVX;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic A0F(LX/0XVX;Ljava/lang/CharSequence;I)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A0G(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result v0

    return v0
.end method

.method public final A0H(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z

    move-result v0

    return v0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    iget v0, v1, LX/0gh5;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0gh5;->A00:I

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->beginBatchEdit()Z

    move-result v0

    return v0
.end method

.method public final closeConnection()V
    .locals 3

    invoke-static {p0}, LX/0XVX;->A00(LX/0XVX;)V

    iget-object v0, p0, LX/0XVX;->A02:Ljava/lang/AutoCloseable;

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XVX;->A00:LX/0mYx;

    invoke-virtual {v2}, LX/0mYx;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    const/4 v0, 0x0

    iput v0, v1, LX/0gh5;->A00:I

    iget-object v0, v1, LX/0gh5;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    :cond_0
    invoke-virtual {v2}, LX/0mYx;->close()V

    invoke-super {p0}, Landroid/view/inputmethod/InputConnectionWrapper;->closeConnection()V

    return-void
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XVX;->A05:Lkotlin/jvm/functions/Function3;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0, p3, v1}, LX/0BTH;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0XVX;->A04:Lkotlin/jvm/functions/Function1;

    const-string v0, "commitContent"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return v2
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    .line 268435457
    .line 268435458
    const/16 v1, 0x10

    .line 268435459
    .line 268435460
    new-instance v0, LX/0qit;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, p1, p2, v1}, LX/0qit;-><init>(LX/0XVX;Ljava/lang/CharSequence;II)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    return v0
.end method

.method public final commitText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    new-instance v0, LX/0osU;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0osU;-><init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)V

    invoke-static {v1, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 3

    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v1, 0x14

    new-instance v0, LX/0ba7;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 3

    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v1, 0x16

    new-instance v0, LX/0ba7;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final endBatchEdit()Z
    .locals 2

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v0, 0x28f

    invoke-static {p0, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final finishComposingText()Z
    .locals 2

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v0, 0x291

    invoke-static {p0, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v0

    invoke-static {v1, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->getCursorCapsMode(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v2, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    move-result v0

    return v0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 3

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v1

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;

    move-result-object v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0gf3;->A04:Ljava/lang/String;

    iput-object v0, v2, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    const/4 v0, -0x1

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    iget-object v1, v1, LX/0gf3;->A03:LX/0fMx;

    iget v0, v1, LX/0fMx;->A00:I

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    iget v0, v1, LX/0fMx;->A01:I

    iput v0, v2, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->getSelectedText(I)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, v0, LX/0gf3;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0gf3;->A03:LX/0fMx;

    iget v2, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;
    .locals 6

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/view/inputmethod/InputConnectionWrapper;->getSurroundingText(III)Landroid/view/inputmethod/SurroundingText;

    move-result-object v1

    return-object v1

    :cond_0
    iget-object v2, v5, LX/0gf3;->A03:LX/0fMx;

    iget v1, v2, LX/0fMx;->A00:I

    iget v0, v2, LX/0fMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-static {p1, v4}, LX/019l;->A07(II)I

    move-result v0

    sub-int v3, v4, v0

    iget v1, v2, LX/0fMx;->A00:I

    iget v0, v2, LX/0fMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v5, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p2, v0}, LX/019l;->A07(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    sub-int/2addr v4, v3

    sub-int/2addr v2, v3

    new-instance v1, Landroid/view/inputmethod/SurroundingText;

    invoke-direct {v1, v0, v4, v2, v3}, Landroid/view/inputmethod/SurroundingText;-><init>(Ljava/lang/CharSequence;III)V

    return-object v1
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->getTextAfterCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v3, LX/0gf3;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v0, v2

    invoke-static {p1, v0}, LX/019l;->A07(II)I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/0XVX;->A01:LX/0gh5;

    invoke-virtual {v0}, LX/0gh5;->A0C()LX/0gf3;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1, p2}, Landroid/view/inputmethod/InputConnectionWrapper;->getTextBeforeCursor(II)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v3, LX/0gf3;->A03:LX/0fMx;

    iget v1, v0, LX/0fMx;->A00:I

    iget v0, v0, LX/0fMx;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget-object v1, v3, LX/0gf3;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    if-ge p1, v0, :cond_1

    const/4 p1, 0x0

    :cond_1
    invoke-static {v2, p1, v0}, LX/0AtB;->A05(III)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final performContextMenuAction(I)Z
    .locals 4

    iget-object v3, p0, LX/0XVX;->A01:LX/0gh5;

    const v0, 0x1020022

    if-ne p1, v0, :cond_0

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v1, 0x40

    new-instance v0, LX/0qgv;

    invoke-direct {v0, p0, p1, v1}, LX/0qgv;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v3, v2, v0}, LX/0gh5;->A0F(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final performEditorAction(I)Z
    .locals 2

    invoke-static {p0}, LX/0XVX;->A00(LX/0XVX;)V

    iget-object v1, p0, LX/0XVX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-super {p0, p1}, Landroid/view/inputmethod/InputConnectionWrapper;->performEditorAction(I)Z

    move-result v0

    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v1, 0x6f

    new-instance v0, LX/0SXR;

    invoke-direct {v0, p1, p0, v1}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    .line 268435457
    .line 268435458
    const/16 v1, 0x18

    .line 268435459
    .line 268435460
    new-instance v0, LX/0ba7;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, p1, p2, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    return v0
.end method

.method public final setComposingRegion(IILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    new-instance v0, LX/0osX;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0osX;-><init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;II)V

    invoke-static {v1, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 3

    .line 268435456
    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    .line 268435457
    .line 268435458
    const/16 v1, 0x12

    .line 268435459
    .line 268435460
    new-instance v0, LX/0qit;

    .line 268435461
    .line 268435462
    invoke-direct {v0, p0, p1, p2, v1}, LX/0qit;-><init>(LX/0XVX;Ljava/lang/CharSequence;II)V

    .line 268435463
    .line 268435464
    .line 268435465
    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v0

    .line 268435469
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;ILandroid/view/inputmethod/TextAttribute;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0XVX;->A01:LX/0gh5;

    new-instance v0, LX/0osZ;

    invoke-direct {v0, p3, p0, p1, p2}, LX/0osZ;-><init>(Landroid/view/inputmethod/TextAttribute;LX/0XVX;Ljava/lang/CharSequence;I)V

    invoke-static {v1, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final setSelection(II)Z
    .locals 3

    iget-object v2, p0, LX/0XVX;->A01:LX/0gh5;

    const/16 v1, 0x1a

    new-instance v0, LX/0ba7;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ba7;-><init>(Ljava/lang/Object;III)V

    invoke-static {v2, v0}, LX/0XVX;->A06(LX/0gh5;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

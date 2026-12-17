.class public final LX/0xdW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public A00:I

.field public A01:LX/19ik;

.field public A02:LX/0g4W;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 6

    iget-object v0, p0, LX/0xdW;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0xdW;->A04:Ljava/lang/Integer;

    sget-object v4, LX/0rU1;->A04:LX/0rU1;

    iget-object v1, p0, LX/0xdW;->A02:LX/0g4W;

    iget-object v3, v1, LX/0g4W;->A05:LX/1AEl;

    if-eqz v3, :cond_0

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v0, "mostRecentEventCount"

    invoke-virtual {v2, v0, v5}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "opaqueCacheId"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v3, v2, v4}, LX/1AEl;->updateState(Lcom/facebook/react/bridge/WritableMap;LX/0rU1;)V

    :cond_0
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0xdW;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0xdW;->A02:LX/0g4W;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0xdW;->A03:Ljava/lang/Integer;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0xdW;->A02:LX/0g4W;

    iget-boolean v0, v3, LX/0g4W;->A0I:Z

    if-nez v0, :cond_0

    if-nez p4, :cond_1

    if-nez p3, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    add-int v0, p2, p4

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0xdW;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    add-int v0, p2, p3

    invoke-virtual {v1, p2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    if-ne p4, p3, :cond_2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    iget-object v0, v3, LX/0g4W;->A05:LX/1AEl;

    if-eqz v0, :cond_4

    iget v0, v3, LX/0g4W;->A02:I

    add-int/lit8 v6, v0, 0x1

    iput v6, v3, LX/0g4W;->A02:I

    sget-object v0, LX/0iJt;->A00:LX/0ylO;

    invoke-virtual {v0}, LX/0ylO;->fixMultilineContentJumpAndroid()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/0xdW;->A02:LX/0g4W;

    invoke-virtual {v2}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    invoke-virtual {v2}, LX/0g4W;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0xdW;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_6

    :cond_3
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0xdW;->A04:Ljava/lang/Integer;

    :cond_4
    :goto_1
    iget-object v8, p0, LX/0xdW;->A01:LX/19ik;

    if-eqz v8, :cond_0

    iget v7, p0, LX/0xdW;->A00:I

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget v0, v3, LX/0g4W;->A02:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, LX/0g4W;->A02:I

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0l6B;

    invoke-direct {v1, v7, v6}, LX/0wpR;-><init>(II)V

    iput-object v5, v1, LX/0l6B;->A03:Ljava/lang/String;

    iput v4, v1, LX/0l6B;->A00:I

    iput v2, v1, LX/0l6B;->A02:I

    iput v0, v1, LX/0l6B;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v1}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0

    :cond_6
    sget-object v5, LX/0rU1;->A03:LX/0rU1;

    iget-object v1, p0, LX/0xdW;->A02:LX/0g4W;

    iget-object v4, v1, LX/0g4W;->A05:LX/1AEl;

    if-eqz v4, :cond_4

    invoke-static {}, LX/0U5V;->A0P()Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v2

    const-string v0, "mostRecentEventCount"

    invoke-virtual {v2, v0, v6}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    const-string v0, "opaqueCacheId"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/react/bridge/WritableNativeMap;->putInt(Ljava/lang/String;I)V

    invoke-interface {v4, v2, v5}, LX/1AEl;->updateState(Lcom/facebook/react/bridge/WritableMap;LX/0rU1;)V

    goto :goto_1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0f9J;
.super Landroid/text/style/ClickableSpan;
.source ""

# interfaces
.implements LX/17Xz;


# instance fields
.field public A00:I


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/0e9h;

    instance-of v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;

    iget-object v0, p1, Lcom/facebook/react/views/text/PreparedLayoutTextView;->A01:Lcom/facebook/react/views/text/PreparedLayout;

    :goto_0
    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/react/views/text/PreparedLayout;->reactTags:[I

    iget v0, p0, LX/0f9J;->A00:I

    aget v3, v1, v0

    invoke-static {v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0kZX;

    invoke-direct {v0, v1, v3}, LX/0wpR;-><init>(II)V

    invoke-interface {v2, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/0g5U;

    if-eqz v0, :cond_0

    check-cast p1, LX/0g5U;

    iget-object v0, p1, LX/0g5U;->A05:Lcom/facebook/react/views/text/PreparedLayout;

    goto :goto_0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    return-void
.end method

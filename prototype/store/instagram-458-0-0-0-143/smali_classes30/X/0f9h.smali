.class public final LX/0f9h;
.super Landroid/text/style/ClickableSpan;
.source ""

# interfaces
.implements LX/17Xz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x52

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0e9h;

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A03(LX/0e9h;)LX/19ik;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/react/uimanager/UIManagerHelper;->A00(Landroid/content/Context;)I

    move-result v2

    iget v1, p0, LX/0f9h;->A01:I

    new-instance v0, LX/0kZX;

    invoke-direct {v0, v2, v1}, LX/0wpR;-><init>(II)V

    invoke-interface {v3, v0}, LX/19ik;->Aiz(LX/0wpR;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0f9h;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0f9h;->A00:I

    iput v0, p1, Landroid/text/TextPaint;->bgColor:I

    :cond_0
    return-void
.end method

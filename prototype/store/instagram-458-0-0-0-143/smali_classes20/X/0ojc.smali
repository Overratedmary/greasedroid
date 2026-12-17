.class public final LX/0ojc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0py6;


# instance fields
.field public A00:LX/0W5u;


# virtual methods
.method public final APa()Z
    .locals 2

    iget-object v1, p0, LX/0ojc;->A00:LX/0W5u;

    const/4 v0, 0x0

    invoke-static {v0}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v1, LX/0W5u;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final ApA(LX/0hh0;)V
    .locals 1

    instance-of v0, p1, LX/0gkH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ojc;->A00:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    return-void

    :cond_0
    const/16 v0, 0x18f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

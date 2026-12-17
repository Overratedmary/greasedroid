.class public final LX/0ojg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0py6;


# instance fields
.field public A00:LX/00iI;

.field public A01:LX/0W5u;


# virtual methods
.method public final APa()Z
    .locals 2

    iget-object v1, p0, LX/0ojg;->A01:LX/0W5u;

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
    .locals 2

    instance-of v0, p1, LX/0gkH;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ojg;->A01:LX/0W5u;

    invoke-virtual {v0}, LX/0W5u;->A01()V

    return-void

    :cond_0
    instance-of v0, p1, LX/0gkG;

    if-eqz v0, :cond_2

    check-cast p1, LX/0gkG;

    iget-boolean v0, p1, LX/0gkG;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0rLW;->A06:LX/0rLW;

    :goto_0
    iget-object v0, p0, LX/0ojg;->A00:LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A02(Ljava/lang/Object;)V

    return-void

    :cond_1
    sget-object v1, LX/0rLW;->A05:LX/0rLW;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

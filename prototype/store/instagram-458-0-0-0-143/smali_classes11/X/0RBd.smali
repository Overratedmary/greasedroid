.class public final LX/0RBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mrb;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0aaF;

.field public A02:LX/02mQ;


# virtual methods
.method public final A00()V
    .locals 5

    iget-object v0, p0, LX/0RBd;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/0RBd;->A01:LX/0aaF;

    invoke-interface {v0}, LX/0aaF;->Dju()LX/03vy;

    move-result-object v2

    const-string v1, "ig_sign_up_screen_banner"

    iget-object v0, v2, LX/03vy;->A0G:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/03vy;->A06:Ljava/lang/String;

    if-nez v3, :cond_0

    const v0, 0x7f139c52

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v1, p0, LX/0RBd;->A02:LX/02mQ;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, LX/02mQ;->A03(I)V

    :cond_1
    iget-object v0, p0, LX/0RBd;->A02:LX/02mQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    if-eqz v2, :cond_2

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f139c5c

    invoke-static {v1, v3, v0}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0RBd;->A02:LX/02mQ;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void
.end method

.method public final onTokenChange()V
    .locals 2

    new-instance v1, LX/0Uun;

    invoke-direct {v1, p0}, LX/0Uun;-><init>(LX/0RBd;)V

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    return-void
.end method

.class public final LX/08OU;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:LX/0Nbn;

.field public A01:LX/0OnV;

.field public A02:LX/0Pwp;

.field public A03:LX/0Anz;


# virtual methods
.method public final A0J()V
    .locals 3

    iget-object v0, p0, LX/08OU;->A01:LX/0OnV;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0OnV;->A01:LX/0FdX;

    iget-object v0, v0, LX/0OnV;->A00:LX/0aAT;

    invoke-virtual {v1, v0}, LX/0FdX;->A0B(LX/0aAT;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/08OU;->A01:LX/0OnV;

    iget-object v0, p0, LX/08OU;->A03:LX/0Anz;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Anz;->A03:LX/0Anw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Anw;->A00()V

    :cond_1
    iput-object v2, p0, LX/08OU;->A03:LX/0Anz;

    iget-object v0, p0, LX/08OU;->A00:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/08OU;->A02:LX/0Pwp;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Pwp;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, v1, LX/0Pwp;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0Pwp;->A03(Ljava/lang/String;Z)V

    :cond_2
    iput-object v2, p0, LX/08OU;->A02:LX/0Pwp;

    iget-object v1, p0, LX/08OU;->A00:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void
.end method

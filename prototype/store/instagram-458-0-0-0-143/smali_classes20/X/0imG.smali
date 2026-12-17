.class public final LX/0imG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DPQ;

.field public A01:LX/0wpU;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mar;

.field public A04:LX/03pj;

.field public A05:LX/0VUU;


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 4

    iget-object v2, p0, LX/0imG;->A01:LX/0wpU;

    invoke-interface {v2}, LX/0wpU;->Bfj()LX/057u;

    move-result-object v1

    iget-boolean v0, v1, LX/057u;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0imG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJk;

    iget-boolean v3, v1, LX/057u;->A0A:Z

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, v3}, LX/0ma5;->A0F(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v2}, LX/0wpU;->FN2()V

    iget-object v0, p0, LX/0imG;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lJk;

    sget-object v2, LX/0DKK;->A0A:LX/0DKK;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0lJk;->A00:LX/0ma5;

    invoke-virtual {v0, p1, v2, v3, v1}, LX/0ma5;->A0D(Landroid/view/View;LX/0DKK;ZZ)Z

    :cond_0
    return-void
.end method

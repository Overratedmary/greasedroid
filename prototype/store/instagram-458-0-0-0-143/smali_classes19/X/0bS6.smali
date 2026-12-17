.class public final LX/0bS6;
.super LX/09j6;
.source ""

# interfaces
.implements LX/11xf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0htL;


# virtual methods
.method public final A0J(LX/0Mzd;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0xbd0c537

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-super {p0, p1}, LX/09j6;->A0J(LX/0Mzd;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x32a2e650

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x2d40fa31

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1
.end method

.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0bS6;->A04:LX/0htL;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0bS6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0bS6;->A03:LX/02gg;

    iget-object v5, p0, LX/0bS6;->A02:LX/05Mq;

    iget-object v3, p0, LX/0bS6;->A01:LX/04VD;

    invoke-virtual/range {v0 .. v7}, LX/0htL;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AU2()V
    .locals 0

    invoke-static {p0}, LX/0SQ6;->A04(LX/11xf;)V

    return-void
.end method

.method public final bridge CLh()LX/04lJ;
    .locals 1

    invoke-static {p0}, LX/0SQ6;->A00(LX/11xf;)LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final CN7()LX/04Wo;
    .locals 1

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/0Ace;

    iget-object v0, v0, LX/0Ace;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/04Wo;->A00(Landroid/graphics/drawable/Drawable;)LX/04Wo;

    move-result-object v0

    return-object v0
.end method

.method public final bridge DVI()LX/04lJ;
    .locals 1

    invoke-static {p0}, LX/0SQ6;->A01(LX/11xf;)LX/04lJ;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Ezy(F)V
    .locals 0

    invoke-static {p0, p1}, LX/0SQ6;->A06(LX/11xf;F)V

    return-void
.end method

.method public final bridge H21()V
    .locals 0

    invoke-static {p0}, LX/0SQ6;->A05(LX/11xf;)V

    return-void
.end method

.method public final bridge HV6(LX/04lJ;)V
    .locals 0

    invoke-static {p1, p0}, LX/0SQ6;->A02(LX/04lJ;LX/11xf;)V

    return-void
.end method

.method public final bridge HzG(LX/04lJ;F)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0SQ6;->A03(LX/04lJ;LX/11xf;F)V

    return-void
.end method

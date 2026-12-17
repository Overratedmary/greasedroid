.class public final LX/0S41;
.super LX/09j6;
.source ""

# interfaces
.implements LX/11xf;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04VD;

.field public A02:LX/05Mq;

.field public A03:LX/02gg;

.field public A04:LX/0S3S;


# virtual methods
.method public final bridge synthetic A0N(LX/05PD;)LX/0aIk;
    .locals 8

    const/4 v7, 0x0

    move-object v4, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0S41;->A04:LX/0S3S;

    invoke-static {p0}, LX/0E6d;->A02(LX/06Ox;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, LX/0S41;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0S41;->A03:LX/02gg;

    iget-object v5, p0, LX/0S41;->A02:LX/05Mq;

    iget-object v3, p0, LX/0S41;->A01:LX/04VD;

    invoke-virtual/range {v0 .. v7}, LX/0S3S;->Avi(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/0Mzd;LX/05Mq;LX/02gg;Z)LX/0aIk;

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
    .locals 3

    iget-object v0, p0, LX/09f5;->A00:LX/06Ox;

    check-cast v0, LX/0AW5;

    iget-object v0, v0, LX/0AW5;->A0T:LX/0Mul;

    check-cast v0, LX/09u9;

    iget-object v0, v0, LX/09u9;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    instance-of v1, v2, LX/02qX;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/02qX;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/02qX;->A06:LX/04Wo;

    :cond_0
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

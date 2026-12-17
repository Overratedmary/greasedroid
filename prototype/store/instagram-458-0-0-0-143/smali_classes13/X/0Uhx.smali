.class public abstract LX/0Uhx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/05CW;Ljava/lang/String;)V
    .locals 7

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p1, LX/05CW;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/0VB4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0VB4;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0VB4;->A00:LX/037a;

    invoke-virtual {v1}, LX/037a;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/0Xbt;

    invoke-direct {v6, p2}, LX/0Xbt;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x37f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v1, LX/037a;->A0v:LX/037c;

    iget-object v4, v2, LX/0VB4;->A02:Ljava/lang/String;

    new-instance v1, LX/04na;

    invoke-direct {v1, p0}, LX/04na;-><init>(LX/07Dc;)V

    iput-object v6, v1, LX/04na;->A00:LX/0C6e;

    sget-object v0, LX/02jy;->A03:LX/02jy;

    invoke-virtual {v1, v0}, LX/04na;->A03(LX/02jy;)V

    invoke-virtual {v1}, LX/04na;->A02()LX/02kA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "brand_profile"

    invoke-static {v6, v5, v0}, LX/03Ch;->A0B(LX/0Mar;LX/037c;Ljava/lang/String;)LX/03Cj;

    move-result-object v1

    iput-object v4, v1, LX/03Cj;->A19:Ljava/lang/String;

    iput-object v2, v1, LX/03Cj;->A1D:Ljava/lang/String;

    iget-object v0, v5, LX/037c;->A01:LX/037a;

    iget-object v0, v0, LX/037a;->A0b:Ljava/lang/String;

    iput-object v0, v1, LX/03Cj;->A1w:Ljava/lang/String;

    invoke-static {v3, v1, v6}, LX/0Han;->A00(LX/02kA;LX/08Gd;LX/0Mar;)V

    :cond_0
    return-void
.end method

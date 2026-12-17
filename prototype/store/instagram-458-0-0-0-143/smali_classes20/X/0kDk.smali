.class public abstract LX/0kDk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/04QP;)LX/02gl;
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v5

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v4, v0, LX/04Q9;->A0p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v5, v4}, LX/02gg;->A08(Ljava/lang/String;)LX/02gl;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v1, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v1, LX/04Q9;->A0r:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/04Q9;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    new-instance v1, LX/02fj;

    invoke-direct {v1, v4}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, p1, LX/04QP;->A04:LX/04Q9;

    iget-object v0, v0, LX/04Q9;->A0r:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    iput-object v0, v1, LX/02fj;->A7U:Ljava/lang/String;

    invoke-virtual {v5, v1, v4}, LX/02gg;->A05(LX/02fj;Ljava/lang/String;)LX/02gl;

    move-result-object v2

    :cond_1
    const/4 v1, 0x4

    new-instance v0, LX/0X4P;

    invoke-direct {v0, v2, p1, v1}, LX/0X4P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, p0}, LX/02gl;->A1o(LX/07Dc;)V

    return-object v2

    :cond_2
    return-object v3
.end method

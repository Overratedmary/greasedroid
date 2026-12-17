.class public abstract LX/0OAe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0MmI;Lcom/instagram/common/session/UserSession;Z)V
    .locals 4

    const/16 v0, 0x76

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ca8003a4851L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/07KT;->A00(LX/01za;)LX/07KT;

    move-result-object v0

    if-eqz p2, :cond_1

    sget-object v3, LX/0008;->A08:Ljava/lang/Integer;

    :goto_0
    new-instance v2, LX/0KaO;

    invoke-direct {v2, p0, p1}, LX/0KaO;-><init>(LX/0MmI;LX/07Dc;)V

    iget-object v1, v0, LX/07KT;->A01:LX/03zG;

    iget-object v0, v0, LX/07KT;->A00:LX/0ifL;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ifL;->A02:LX/0ih6;

    iget-boolean v0, v0, LX/0ih6;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/03zG;->A02(LX/0TA8;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v3, LX/0008;->A07:Ljava/lang/Integer;

    goto :goto_0
.end method

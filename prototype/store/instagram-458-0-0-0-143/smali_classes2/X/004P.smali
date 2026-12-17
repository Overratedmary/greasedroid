.class public final LX/004P;
.super LX/07Fi;
.source ""


# virtual methods
.method public final A0P()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2f

    invoke-virtual {v1, v0}, LX/06ua;->A1H(I)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    invoke-virtual {v1, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0Q()V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v2, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2e

    invoke-virtual {v1, v0}, LX/06ua;->A1H(I)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A18()V

    invoke-virtual {v1, v2}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A16()V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public final A0R(LX/07T8;JZ)V
    .locals 3

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v2

    const/16 v1, 0x40

    if-eqz p4, :cond_0

    const/16 v1, 0x3f

    :cond_0
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, LX/06ua;->A1H(I)V

    iget-object v0, p0, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_cluster_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public final A0S(LX/07T8;Ljava/lang/Boolean;)V
    .locals 3

    const-string/jumbo v2, "panavideo_share_sheet"

    iget-object v0, p0, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A09(LX/01AM;)LX/06ua;

    move-result-object v1

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, LX/06ua;->A1H(I)V

    invoke-virtual {v1, v2}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    iget-object v0, p0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, LX/06ua;->A1W(LX/07T8;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "is_crosspost"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

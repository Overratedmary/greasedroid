.class public abstract LX/0Hfp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0OhO;LX/02kA;LX/05WT;)V
    .locals 3

    const-string/jumbo v1, "stories_midcard_platform_event"

    iget-object v0, p1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {p1, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "event_type"

    invoke-interface {v2, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    iget-object p0, p2, LX/05WT;->A04:Ljava/lang/String;

    const-string v1, ""

    if-nez p0, :cond_0

    move-object p0, v1

    :cond_0
    const/16 v0, 0x56d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/05WT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    const/16 v0, 0x6c1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05WT;->A00:Ljava/lang/String;

    const-string v0, "impression_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05WT;->A02:Ljava/lang/String;

    const-string/jumbo v0, "midcard_ranking_token"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05WT;->A03:Ljava/lang/String;

    const-string/jumbo v0, "midcard_type"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/05WT;->A01:Ljava/lang/String;

    const-string/jumbo v0, "midcard_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_2
    return-void
.end method

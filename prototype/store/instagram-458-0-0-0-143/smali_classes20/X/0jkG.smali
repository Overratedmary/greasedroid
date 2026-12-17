.class public abstract LX/0jkG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hj6;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/04na;

    invoke-direct {v0, p2}, LX/04na;-><init>(LX/07Dc;)V

    if-eqz p1, :cond_0

    iput-object p1, v0, LX/04na;->A00:LX/0C6e;

    :cond_0
    invoke-virtual {v0}, LX/04na;->A02()LX/02kA;

    move-result-object v2

    const-string v1, "coin_flip_swivel_action"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    iget-object v1, p0, LX/0hj6;->A00:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "target_user_id"

    invoke-static {v0, p3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_client_data"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

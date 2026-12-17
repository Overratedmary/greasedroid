.class public final LX/0N3U;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/03lx;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v1, p0, LX/0N3U;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0N3U;->A00:LX/03lx;

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const/16 v0, 0x184

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const-string v1, "filters_cleared_timer"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object p2, LX/018G;->A00:LX/018G;

    :cond_0
    const-string v0, "current_filters"

    invoke-interface {v2, v0, p2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez p1, :cond_1

    sget-object p1, LX/018G;->A00:LX/018G;

    :cond_1
    const-string v0, "clicked_filters"

    invoke-interface {v2, v0, p1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    if-nez p3, :cond_2

    sget-object p3, LX/018G;->A00:LX/018G;

    :cond_2
    const-string v0, "filters"

    invoke-interface {v2, v0, p3}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    return-void
.end method

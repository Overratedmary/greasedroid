.class public final LX/0E01;
.super LX/06Om;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A0P(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    const v0, 0x51b6bc15

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    if-nez p2, :cond_0

    iget-object v0, p0, LX/0E01;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0E01;->A01:LX/0Mar;

    iget-object v6, p0, LX/0E01;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0E01;->A03:Ljava/lang/String;

    const-string v4, "direct_share_sheet"

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v6}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "external_share_app_tray_scroll"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "media_owner_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "share_location"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_0
    const v0, 0x6e6c88c9

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

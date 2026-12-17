.class public abstract LX/0XCc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/gallery/RemoteMedia;Lcom/instagram/common/session/UserSession;)LX/0OPi;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DoT;->A00(Lcom/instagram/common/session/UserSession;)LX/0DoT;

    move-result-object v0

    iget-object p0, p0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/0DoT;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OPi;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0KCu;->A00(Lcom/instagram/common/session/UserSession;)LX/0KCu;

    move-result-object v4

    const/4 v5, 0x1

    invoke-static {v5}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4114f10001755bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    new-instance v6, LX/0U9b;

    invoke-direct {v6, p0, v0}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0KCu;->A01:LX/006T;

    iget-object v0, v4, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82029e000e070dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const/16 v0, 0x55

    new-instance v1, LX/0due;

    invoke-direct {v1, v4, v6, v0}, LX/0due;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v5, v1, v2, v3}, LX/006T;->A00(Lkotlin/jvm/functions/Function0;J)V

    return-void

    :cond_0
    const/4 v3, 0x0

    invoke-static {v5}, LX/0OTd;->A00(Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v4, LX/0KCu;->A03:LX/021X;

    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v0, LX/0KDD;

    invoke-direct {v0, v3, v3, v1, v6}, LX/0KDD;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, v4, LX/0KCu;->A01:LX/006T;

    iget-object v0, v4, LX/0KCu;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82029e000e070dL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v0, 0x6

    new-instance v1, LX/0U5g;

    invoke-direct {v1, p1, v4, v0}, LX/0U5g;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto :goto_0
.end method

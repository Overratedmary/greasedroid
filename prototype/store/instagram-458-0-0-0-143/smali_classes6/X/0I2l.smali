.class public abstract LX/0I2l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 8

    new-instance v2, LX/0I2m;

    move-object v4, p2

    invoke-direct {v2, p2}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, p1, LX/0I0l;->A00:LX/02UJ;

    iget-object v3, v1, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {p1, p2}, LX/0I0l;->A00(Lcom/instagram/common/session/UserSession;)LX/01gC;

    move-result-object v0

    invoke-virtual {v2, v3, v0, p3}, LX/0I2m;->A04(LX/08sA;LX/01gC;Ljava/util/Map;)V

    invoke-static {p2, v1}, LX/0BU5;->A01(Lcom/instagram/common/session/UserSession;LX/02UJ;)V

    sget-object v0, LX/0Jdo;->A02:Ljava/util/Set;

    const/4 v7, 0x0

    invoke-static {p2, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81116b001062f3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v5, 0x12c

    move-object v2, p0

    invoke-static/range {v2 .. v7}, Lcom/instagram/nme/mvprefetch/IGMetaSubsBloksPrefetcher;->A07(Landroid/content/Context;LX/08sA;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 3

    new-instance v2, LX/0I2m;

    invoke-direct {v2, p2}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p1, LX/0I0l;->A00:LX/02UJ;

    iget-object v1, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {p1, p2}, LX/0I0l;->A00(Lcom/instagram/common/session/UserSession;)LX/01gC;

    move-result-object v0

    invoke-virtual {v2, v1, v0, p3}, LX/0I2m;->A03(LX/08sA;LX/01gC;Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p2, v0}, LX/0ZHn;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0I0l;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    new-instance v4, LX/0I2m;

    invoke-direct {v4, p1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0I0l;->A00:LX/02UJ;

    iget-object v0, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {p0, p1}, LX/0I0l;->A00(Lcom/instagram/common/session/UserSession;)LX/01gC;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v1, LX/0I3l;->A03:LX/0I3l;

    move-object p0, v3

    invoke-static/range {v0 .. v5}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

.method public static final A03(LX/0I0l;Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V
    .locals 6

    new-instance v5, LX/0I2m;

    invoke-direct {v5, p1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0I0l;->A00:LX/02UJ;

    iget-object v1, v0, LX/02UJ;->A00:LX/08sA;

    invoke-virtual {p0, p1}, LX/0I0l;->A00(Lcom/instagram/common/session/UserSession;)LX/01gC;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0I3l;->A09:LX/0I3l;

    move-object p0, p2

    invoke-static/range {v1 .. v6}, LX/0I2m;->A00(LX/08sA;LX/0I3l;LX/01gC;LX/01gR;LX/0I2m;Ljava/util/Map;)V

    return-void
.end method

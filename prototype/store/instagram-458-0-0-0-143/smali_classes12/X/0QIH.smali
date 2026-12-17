.class public final LX/0QIH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02qn;
.implements LX/0PYG;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Landroid/location/Location;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0SiR;

.field public A05:LX/05iG;


# virtual methods
.method public final A00()V
    .locals 8

    const/16 v4, 0xd4

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v3

    iget-object v2, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "LocationSuggestionsRepository"

    sget-object v1, LX/03kO;->A1e:LX/03kO;

    invoke-virtual {v3, v2, v0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object v3, p0, LX/0QIH;->A02:Landroid/location/Location;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    iget-object v2, p0, LX/0QIH;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v6, p0, LX/0QIH;->A00:J

    const-string v5, "DEFAULT"

    invoke-static/range {v2 .. v7}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :goto_0
    sget-object v1, Linstagram/features/creation/location/NearbyVenuesService;->A00:LX/0P0R;

    iget-object v0, p0, LX/0QIH;->A02:Landroid/location/Location;

    invoke-virtual {v1, v0}, LX/0P0R;->A01(Landroid/location/Location;)LX/0aGN;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0QIH;->A04:LX/0SiR;

    invoke-interface {v0}, LX/0aGN;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0}, LX/0aGN;->D3H()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0SiR;->GHu(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QD5;

    invoke-virtual {v1, p0, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    return-void

    :cond_1
    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, v2, p0, v1}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;LX/03kO;)V

    goto :goto_0
.end method

.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v1

    const-class v0, LX/0QD5;

    invoke-virtual {v1, p0, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

.method public final FTd(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FU8(Ljava/lang/Object;)V
    .locals 5

    const v0, -0x15292268

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0QD5;

    const v0, 0x764c64de

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p0}, LX/0QIH;->A01()V

    iget-object v2, p1, LX/0QD5;->A02:Ljava/util/List;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0QIH;->A04:LX/0SiR;

    invoke-interface {v1}, LX/0SiR;->FDd()V

    iget-object v0, p1, LX/0QD5;->A00:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, LX/0SiR;->GHu(Ljava/util/List;Ljava/lang/String;)V

    :cond_0
    const v0, 0x7a99c35c

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v0, -0x5d60ded7

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 7

    move-object v2, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/instagram/location/impl/LocationPluginImpl;->isAccurateEnough(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/0QIH;->A02:Landroid/location/Location;

    invoke-static {}, LX/0339;->A0i()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v1

    iget-object v0, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p0}, Lcom/instagram/location/impl/LocationPluginImpl;->removeLocationUpdates(Lcom/instagram/common/session/UserSession;LX/0PYG;)V

    iget-object v1, p0, LX/0QIH;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0QIH;->A03:Lcom/instagram/common/session/UserSession;

    iget-wide v5, p0, LX/0QIH;->A00:J

    const-string v4, "DEFAULT"

    invoke-static/range {v1 .. v6}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

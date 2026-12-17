.class public abstract LX/0L9Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0qUh;)V
    .locals 9

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object v0, p2

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A07:Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->CQb()Landroid/location/Location;

    move-result-object v4

    if-nez v4, :cond_1

    :cond_0
    const/16 v3, 0xd4

    invoke-static {}, LX/0252;->A0g()Lcom/instagram/location/impl/LocationPluginImpl;

    move-result-object v2

    const-string v1, "NearbyVenuePrefetchHelper"

    sget-object v0, LX/03kO;->A1n:LX/03kO;

    invoke-virtual {v2, p1, v1, v0}, Lcom/instagram/location/impl/LocationPluginImpl;->getLastLocation(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/03kO;)Landroid/location/Location;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v4}, LX/04k3;->A00(Landroid/location/Location;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    invoke-interface {p2}, LX/0qUh;->GjK()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {p2}, LX/0qUh;->ARq()LX/01Yn;

    move-result-object v1

    sget-object v0, LX/01Yn;->A02:LX/01Yn;

    if-ne v1, v0, :cond_2

    invoke-static {p1, v2}, LX/0gG6;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-static {p1, v2}, LX/0252;->A0h(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05iG;

    move-result-object v3

    if-eqz v3, :cond_5

    :cond_3
    iget-object v1, v3, LX/05iG;->A5R:Ljava/util/HashMap;

    if-eqz v1, :cond_5

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, v3, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2, v0}, LX/0HA5;->A00(Ljava/lang/String;Z)J

    move-result-wide v7

    :goto_0
    const-string v6, "DEFAULT"

    move-object v3, p0

    invoke-static/range {v3 .. v8}, LX/0P0R;->A00(Landroid/content/Context;Landroid/location/Location;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v7, -0x1

    goto :goto_0
.end method

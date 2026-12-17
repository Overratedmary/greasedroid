.class public abstract LX/0ZKd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1}, LX/00M7;->A0N(LX/0GYN;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01DT;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, LX/01DT;->A0E()LX/055J;

    move-result-object v4

    invoke-virtual {v1}, LX/01DT;->A0C()LX/055J;

    move-result-object v3

    invoke-static {p0}, LX/0GzL;->A05(LX/0HDn;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/16 v5, 0xd4

    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/location/impl/LocationPluginImpl;

    const-string v2, "PROMOTE_AUDIENCE"

    invoke-virtual {v0, v7, v6, v2}, Lcom/instagram/location/impl/LocationPluginImpl;->isLocationPermitted(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_boost_create_audience_screen"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    new-instance v1, LX/05La;

    invoke-direct {v1, v0, v6}, LX/05La;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "CurrentLocationHelper::onCurrentLocationButtonTap"

    invoke-static {v6, v1, v2, v0}, LX/05Lb;->A05(Lcom/instagram/common/session/UserSession;LX/05La;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/location/impl/LocationPluginImpl;

    new-instance v8, LX/0fgm;

    invoke-direct {v8, p0, v4, v11}, LX/0fgm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0fgo;

    invoke-direct {v9, p0, v4, v3, v6}, LX/0fgo;-><init>(LX/0HDn;LX/055J;LX/055J;Lcom/instagram/common/session/UserSession;)V

    sget-object v10, LX/03kO;->A1L:LX/03kO;

    sget-object p0, LX/0J5i;->A0A:LX/0J5i;

    invoke-virtual/range {v5 .. v12}, Lcom/instagram/location/impl/LocationPluginImpl;->requestLocationUpdates(Lcom/instagram/common/session/UserSession;Landroid/app/Activity;LX/0PYG;LX/0Etl;LX/03kO;ZLX/0J5i;)V

    const/4 v0, 0x0

    return-object v0
.end method

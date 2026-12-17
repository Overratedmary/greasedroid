.class public final LX/0Bks;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02kA;


# virtual methods
.method public final A00(LX/0LD6;LX/0LD7;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    iget-object v2, p0, LX/0Bks;->A00:LX/02kA;

    const-string v1, "avatar_stickers_measurement_global_sticker_tray_launch"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x15

    new-instance v3, LX/06ua;

    invoke-direct {v3, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0I9k;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {p1}, LX/0avR;->A00(LX/0LD6;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "referrer_surface"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/0avR;->A01(LX/0LD7;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ui_component"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "from_avatar_tab"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_data"

    invoke-virtual {v3, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    const-string v0, "avatar_session_id"

    invoke-virtual {v3, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "navigation"

    const-string/jumbo v0, "product"

    invoke-virtual {v3, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

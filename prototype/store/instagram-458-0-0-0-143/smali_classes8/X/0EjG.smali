.class public abstract LX/0EjG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0EiI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_media_note_clips_entry_point_click_client"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x4c6

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p2}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "media_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, p4}, LX/06ua;->A2K(Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-virtual {v1, v0, p5}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    const-string v0, "friend_lane_entry_point"

    invoke-virtual {v1, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_empty_friend_lane_state_impression_client"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object p0

    const/16 v0, 0x49e

    new-instance v1, LX/06ua;

    invoke-direct {v1, p0, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p1}, LX/06ua;->A1r(Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

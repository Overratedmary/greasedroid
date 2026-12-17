.class public abstract LX/0021;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(I)J
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A02(LX/02tg;Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const/16 v2, 0xa

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/02tg;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_m_t"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A05(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_owner_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A06(LX/01AY;LX/04Dh;LX/03wN;)V
    .locals 2

    invoke-virtual {p2, p1}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_media_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A07(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1G:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04nM;->A1X:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A09(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A0O:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_position_from_server"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0A(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A31:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_page_name"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0B(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04nM;->A1W:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "segment_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0C(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A19:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "carousel_cover_media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0D(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A57:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_influencer"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0E(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AAa:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0F(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4V:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_acp_delivered"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0G(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3i:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "gap_to_last_ad"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0H(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3x:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "hashtag_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0I(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A66:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "m_pk"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0J(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0K(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4p:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_eof"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0L(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3D:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "production_build"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0M(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4S:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "inventory_source"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0N(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0O(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "m_ts"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0P(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0Q(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1M:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_size"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0R(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04nM;->A0m:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_multi_ads"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0S(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8e:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "session_reel_counter"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0T(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0U(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A32:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0V(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0W(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A47:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "has_top_likers"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0X(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A01:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "action"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0Y(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1N:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0Z(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8J:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "release_channel"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0a(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0b(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0c(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4g:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_coming_from"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0d(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AA5:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0e(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0f(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0g(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6D:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_loading_progress"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0h(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A59:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_internal_build"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0i(LX/01AY;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A0j(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "multi_ads_type_name"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0k(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1C:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0l(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6U:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "merchant_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0m(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04nM;->A0m:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_multi_ads"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0n(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AA4:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_likers_count"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0o(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04nM;->A16:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "multi_ads_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0p(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9k:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "m_ts"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0q(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A5P:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_previewable_video_ad"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0r(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1L:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_opt_in_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A0s(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A32:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0t(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3a:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "follow_status"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0u(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A59:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_internal_build"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0v(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8J:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "release_channel"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0w(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4M:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "impression_logger_validate"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A0x(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A0f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "audience"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0y(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "feed_request_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A0z(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4Q:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "imp_logger_ver"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A10(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A0K:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "ad_inserted_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A11(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A88:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_start_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A12(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3C:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "explore_topic_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A13(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4g:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "is_coming_from"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A14(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1N:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "carousel_starting_media_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A15(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2F:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "counter_channel"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A16(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9A:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "story_ranking_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A17(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2s:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "endpoint_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A18(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AAD:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tray_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A19(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2o:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Double;

    const-string v0, "elapsed_time_since_last_item"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0u(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public static A1A(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8c:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "sessions_chain"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1B(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AA3:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_followers_count"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1C(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A1Q:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "chaining_position"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1D(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->AA5:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "top_liker_count"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1E(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6D:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "media_loading_progress"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1F(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9V:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "tab_index"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1G(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A8B:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "reel_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1H(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6t:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "multi_ads_unit_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1I(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2w:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "entity_follow_status"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1J(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A87:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string/jumbo v0, "reel_size"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1K(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A7b:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "post_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1L(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "mezql_token"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1M(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A34:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "event_trace_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1N(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A7t:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "ranking_session_id"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1O(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A9y:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "topic_cluster_debug_info"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1P(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A7r:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "radio_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Q(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A6M:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "media_thumbnail_section"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1R(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A54:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_igtv"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1S(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    const-string v0, "dr_ad_type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A1T(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A5V:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "is_programmatic_scroll"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1U(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A3f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "from"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1V(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A5j:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_video_to_carousel"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1W(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A0Y:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "application_state"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1X(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A7R:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string/jumbo v0, "parent_m_pk"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1Y(LX/01a0;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A4f:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string v0, "is_checkout_enabled"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1Z(LX/01a1;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A2I:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v0, "cta_color"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A1a(LX/01a1;LX/03wN;)V
    .locals 2

    sget-object v0, LX/04Dg;->A5c:LX/04Dh;

    invoke-virtual {p1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const-string/jumbo v0, "is_showreel_native"

    invoke-virtual {p0, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static A1b(LX/08lS;IZ)Z
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-interface {p0, p1}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

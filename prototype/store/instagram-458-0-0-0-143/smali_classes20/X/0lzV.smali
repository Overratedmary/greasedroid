.class public abstract LX/0lzV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/07hV;LX/02kA;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;JZ)V
    .locals 2

    invoke-static {p1, p2, p0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logUnitTap"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x144

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    invoke-static {v1}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0D79;->A16(LX/01AK;LX/06ua;)V

    const-string v0, "interaction_source"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p3, p5, p6, p7}, LX/0R92;->A1L(LX/06ua;Ljava/lang/Long;JZ)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_0
    invoke-static {p1}, LX/06ua;->A0c(LX/01AM;)LX/06ua;

    move-result-object p0

    invoke-static {p0}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "meta_ai_in_reels_unit"

    const-string/jumbo v0, "type"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cta_primary_click"

    invoke-virtual {p0, v0}, LX/06ua;->A1n(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, LX/06ua;->A1r(Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-virtual {p0, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p2}, LX/0R92;->A1J(LX/06ua;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0066;->A1H(LX/06ua;)V

    invoke-virtual {p0}, LX/06ua;->A0z()V

    :cond_1
    return-void
.end method

.method public static final A01(LX/07hV;LX/02kA;Ljava/lang/Double;Ljava/lang/Long;IJZ)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x977

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object p1

    invoke-interface {p1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "growth_campaign_type"

    invoke-interface {p1, p0, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string p0, "reels"

    const-string v0, "entrypoint"

    invoke-interface {p1, v0, p0}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object p0

    const-string v0, "media_index"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v0, "is_c50_available"

    invoke-interface {p1, v0, p0}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "quick_promotion_id"

    invoke-interface {p1, v0, p3}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const-string/jumbo v0, "total_num_candidates"

    invoke-interface {p1, v0, p0}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "sum_duration_ms"

    invoke-interface {p1, v0, p2}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p1}, LX/0055;->A0d(LX/01AY;)V

    :cond_0
    return-void
.end method

.method public static final A02(LX/03G4;LX/02kA;Ljava/lang/Long;)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06ua;->A0m(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "promotion_id"

    invoke-virtual {v2, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v0, 0x2bac

    invoke-static {v2, v0, v1}, LX/0D79;->A1D(LX/01a0;J)V

    const-string v0, "event_name"

    invoke-virtual {v2, p0, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    return-void
.end method

.class public final LX/0Szn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ffo;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/02kA;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static A00(LX/01AY;LX/0Szn;)V
    .locals 4

    iget-wide v0, p1, LX/0Szn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A07:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Szn;->A08:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    iget-wide v0, p1, LX/0Szn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A06:Ljava/lang/String;

    const-string v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A01(LX/01AY;LX/0Szn;)V
    .locals 2

    iget-boolean v0, p1, LX/0Szn;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0Szn;->A03:Ljava/lang/Long;

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A0A:Ljava/util/List;

    const-string v0, "beats"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A02(LX/01AY;LX/0Szn;)V
    .locals 4

    iget-wide v0, p1, LX/0Szn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A07:Ljava/lang/String;

    const-string v0, "client_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Szn;->A09:Ljava/lang/String;

    const-string v0, "ranking_session_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Szn;->A08:Ljava/lang/String;

    const-string v0, "container_module"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "client_event_time"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v1, ""

    const-string v0, "radio_type"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p1, LX/0Szn;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_asset_id"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A06:Ljava/lang/String;

    const-string v0, "audio_render_mode"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A03(LX/01AY;LX/0Szn;)V
    .locals 2

    iget-object v1, p1, LX/0Szn;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static A04(LX/01AY;LX/0Szn;)V
    .locals 2

    iget-boolean v0, p1, LX/0Szn;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_audio_enabled"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, p1, LX/0Szn;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_fast_start_url_existed"

    invoke-interface {p0, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, p1, LX/0Szn;->A03:Ljava/lang/Long;

    const-string v0, "duration"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A04:Ljava/lang/Long;

    const-string/jumbo v0, "starting_point"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, p1, LX/0Szn;->A0A:Ljava/util/List;

    const-string v0, "beats"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {p0}, LX/01AY;->EhE()V

    return-void
.end method

.method public static A05(LX/01AY;LX/0Szn;)V
    .locals 2

    iget-object v1, p1, LX/0Szn;->A05:Ljava/lang/String;

    const-string v0, "ad_format"

    invoke-interface {p0, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_repeat_count"

    invoke-interface {p0, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final EkZ()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_data_source_prepared"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A00(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final Eka(D)V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_icon_click_mute"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0Szn;->A05(LX/01AY;LX/0Szn;)V

    invoke-static {v2, p0}, LX/0Szn;->A01(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekb(D)V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_icon_click_unmute"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0Szn;->A05(LX/01AY;LX/0Szn;)V

    invoke-static {v2, p0}, LX/0Szn;->A01(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekc()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_pause"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekd()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_player_release"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A05(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Eke(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_prefetch_fail"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A00(LX/01AY;LX/0Szn;)V

    const-string v0, "reason"

    invoke-interface {v1, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final Ekf()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_prefetch_start"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A00(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final Ekg()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_prefetch_success"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A00(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-interface {v1}, LX/01AY;->EhE()V

    :cond_0
    return-void
.end method

.method public final Ekh(DD)V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_progress_1_sec"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v2, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Eki(DD)V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_progress_5_sec"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "animation_progress"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v2, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v2, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekj()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_resume"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekk()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_start_init"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekl()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_start_play"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A03(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekm()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_volume_down"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A05(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final Ekn()V
    .locals 3

    iget-object v2, p0, LX/0Szn;->A02:LX/02kA;

    const-string v1, "ig_ads_audio_volume_up"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    invoke-interface {v1}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/0Szn;->A02(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A05(LX/01AY;LX/0Szn;)V

    invoke-static {v1, p0}, LX/0Szn;->A04(LX/01AY;LX/0Szn;)V

    :cond_0
    return-void
.end method

.method public final HAN(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0Szn;->A0C:Z

    return-void
.end method

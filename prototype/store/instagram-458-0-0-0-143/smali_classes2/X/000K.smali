.class public final LX/000K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0MXS;

.field public final A01:LX/00Bq;

.field public final A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A03:LX/02kA;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/02kA;Lcom/instagram/common/session/UserSession;LX/0MXS;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/000K;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/000K;->A03:LX/02kA;

    iput-object p1, p0, LX/000K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p4, p0, LX/000K;->A00:LX/0MXS;

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    iput-object v0, p0, LX/000K;->A01:LX/00Bq;

    return-void
.end method

.method public static final A00(LX/000K;Ljava/lang/String;)V
    .locals 8

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object p0, v2

    move-object p1, v2

    invoke-static/range {v0 .. v9}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object p0, v5

    move-object p1, v5

    move-object p2, v5

    move-object p3, v5

    invoke-static/range {v0 .. v9}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v2, p0, LX/000K;->A03:LX/02kA;

    const-string v1, "ig_camera_music_selection_oracle"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x1f6

    new-instance v1, LX/06ua;

    invoke-direct {v1, v2, v0}, LX/06ua;-><init>(LX/01AY;I)V

    iget-object v0, v1, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "oracle_event_name"

    invoke-virtual {v1, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/000K;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v0, "custom_timestamp_ms"

    invoke-virtual {v1, v0, v2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/000K;->A00:LX/0MXS;

    move-object v3, v2

    check-cast v3, LX/08xs;

    iget-object v4, v3, LX/08xs;->A00:LX/07Fi;

    iget-object v0, v4, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A10()V

    iget-object v3, v3, LX/08xs;->A01:LX/07dk;

    iget-object v0, v3, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v1, v0}, LX/06ua;->A1T(LX/07dm;)V

    if-nez p9, :cond_0

    iget-object p9, v3, LX/07dk;->A0R:Ljava/lang/String;

    if-nez p9, :cond_0

    const-string p9, ""

    :cond_0
    invoke-virtual {v1, p9}, LX/06ua;->A1o(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1S(LX/07iz;)V

    if-nez p6, :cond_1

    iget-object p6, v3, LX/07dk;->A0T:Ljava/lang/String;

    :cond_1
    const-string v0, "draft_session_id"

    invoke-virtual {v1, v0, p6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p5, :cond_2

    iget-object p5, v3, LX/07dk;->A0S:Ljava/lang/String;

    :cond_2
    invoke-virtual {v1, p5}, LX/06ua;->A2C(Ljava/lang/String;)V

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "audio_cluster_id"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "audio_asset_start_time_in_ms"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "overlap_duration_in_ms"

    invoke-virtual {v1, v0, v3}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "song_name"

    invoke-virtual {v1, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    iget-object v0, p0, LX/000K;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {v0}, LX/07Fh;->A0A(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/0COd;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1Y(LX/0COd;)V

    invoke-interface {v2}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06ua;->A1W(LX/07T8;)V

    const-string/jumbo v0, "upload_id"

    invoke-virtual {v1, v0, p7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ingest_session_id"

    invoke-virtual {v1, v0, p8}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string/jumbo v0, "user_post_capture_multi_track_remove"

    invoke-static {p0, v0}, LX/000K;->A00(LX/000K;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string/jumbo v0, "user_post_capture_click_next"

    invoke-static {p0, v0, p1, p2, p3}, LX/000K;->A01(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v2, p0

    iget-object v1, p0, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v7, 0x0

    const-string/jumbo v3, "user_pre_capture_restored_draft_with_music"

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    invoke-static/range {v2 .. v11}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(ZLjava/lang/String;)V
    .locals 12

    move-object v2, p0

    iget-object v1, p0, LX/000K;->A00:LX/0MXS;

    move-object v0, v1

    check-cast v0, LX/08xs;

    iget-object v0, v0, LX/08xs;->A00:LX/07Fi;

    invoke-virtual {v0}, LX/07Fi;->A0G()LX/07iz;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v1}, LX/0MXS;->Db3()LX/07T8;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string/jumbo v1, "user_post_capture_music_remove_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    :goto_0
    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    invoke-static/range {v2 .. v11}, LX/000K;->A02(LX/000K;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v4, 0x0

    const-string/jumbo v3, "system_post_capture_music_remove"

    goto :goto_0
.end method

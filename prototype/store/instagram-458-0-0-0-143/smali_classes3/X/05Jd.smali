.class public final LX/05Jd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lsr;


# instance fields
.field public final A00:LX/01AM;

.field public final A01:LX/05Jc;


# direct methods
.method public constructor <init>(LX/01AM;LX/05Jc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Jd;->A01:LX/05Jc;

    iput-object p1, p0, LX/05Jd;->A00:LX/01AM;

    return-void
.end method


# virtual methods
.method public final H0I(Ljava/util/List;JJ)V
    .locals 20

    move-object/from16 v0, p0

    iget-object v11, v0, LX/05Jd;->A01:LX/05Jc;

    iget-object v10, v0, LX/05Jd;->A00:LX/01AM;

    const/4 v0, 0x0

    move-object v9, v0

    sget-object v1, LX/041N;->A00:LX/00Bq;

    invoke-interface {v1}, LX/00Bq;->now()J

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_34

    iget-object v2, v11, LX/05Jc;->A01:LX/03Tg;

    iget-object v1, v11, LX/05Jc;->A00:LX/05Ix;

    move-wide/from16 v14, p2

    invoke-virtual {v2, v1, v14, v15}, LX/03Tg;->A01(LX/05Ix;J)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v11, LX/05Jc;->A02:LX/07cj;

    iget-object v2, v11, LX/05Jc;->A00:LX/05Ix;

    const-string v1, "client_compound_event_on_send"

    const-string v7, ""

    invoke-static {v10, v2, v8, v1, v3}, LX/03Tg;->A00(LX/01AM;LX/05Ix;LX/07cj;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05Ng;

    if-eqz v5, :cond_2a

    iget-object v4, v5, LX/05Ng;->A0b:Ljava/lang/String;

    new-instance v3, LX/041Y;

    invoke-direct {v3}, LX/01a1;-><init>()V

    iget-wide v1, v5, LX/05Ng;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "event_name"

    invoke-virtual {v3, v1, v4}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v5, LX/05Ng;->A02:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "media_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "paused"

    if-eq v4, v1, :cond_0

    const-string v1, "completed"

    if-eq v4, v1, :cond_0

    const-string/jumbo v1, "started_playing"

    if-eq v4, v1, :cond_0

    const-string/jumbo v1, "reset"

    if-ne v4, v1, :cond_1

    :cond_0
    iget-wide v1, v5, LX/05Ng;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "video_client_duration"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v1, "completed"

    if-eq v4, v1, :cond_2

    const-string/jumbo v1, "started_playing"

    if-ne v4, v1, :cond_3

    :cond_2
    iget-boolean v1, v5, LX/05Ng;->A0j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_looping"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3
    iget-object v2, v5, LX/05Ng;->A0V:Ljava/lang/Long;

    if-eqz v2, :cond_4

    const-string/jumbo v1, "player_instance_id"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_4
    iget-object v2, v5, LX/05Ng;->A0f:Ljava/lang/String;

    if-eqz v2, :cond_5

    const-string/jumbo v1, "player_instance_key"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "playback_session_id"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string/jumbo v1, "tags_changed"

    if-ne v4, v1, :cond_6

    iget-object v2, v5, LX/05Ng;->A04:LX/05Jz;

    if-eqz v2, :cond_6

    const-string/jumbo v1, "tag_metadata"

    invoke-virtual {v3, v2, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v5, LX/05Ng;->A0h:Ljava/lang/String;

    if-eqz v2, :cond_7

    const-string/jumbo v1, "session_validation_token"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v2, v5, LX/05Ng;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string/jumbo v1, "start_state"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v2, v5, LX/05Ng;->A0a:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string v1, "callsite_context"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v2, v5, LX/05Ng;->A0g:Ljava/lang/String;

    if-eqz v2, :cond_a

    const-string/jumbo v1, "reason"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v5, LX/05Ng;->A03:LX/08n1;

    if-eqz v2, :cond_b

    const-string v1, "error_metadata"

    invoke-virtual {v3, v2, v1}, LX/01a1;->A02(LX/01a1;Ljava/lang/String;)V

    :cond_b
    iget-object v2, v5, LX/05Ng;->A05:Ljava/lang/Boolean;

    if-eqz v2, :cond_c

    const-string v1, "is_audio_stalling"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    iget-object v2, v5, LX/05Ng;->A0B:Ljava/lang/Boolean;

    if-eqz v2, :cond_d

    const-string/jumbo v1, "is_stalling"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_d
    iget-object v2, v5, LX/05Ng;->A0H:Ljava/lang/Long;

    if-eqz v2, :cond_e

    const-string v1, "buffer_end_to_live_head_delta_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v2, v5, LX/05Ng;->A0K:Ljava/lang/Long;

    const-string v1, "induced_start_stall_latency_ms"

    if-eqz v2, :cond_2b

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_1
    iget-object v4, v5, LX/05Ng;->A0I:Ljava/lang/Long;

    iget-object v2, v5, LX/05Ng;->A0J:Ljava/lang/Long;

    if-eqz v4, :cond_f

    if-eqz v2, :cond_f

    const-string v1, "induced_in_play_stall_latency_ms"

    invoke-virtual {v3, v1, v4}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "induced_in_play_stall_position_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v2, v5, LX/05Ng;->A0A:Ljava/lang/Boolean;

    if-eqz v2, :cond_10

    const-string/jumbo v1, "is_preloaded"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_10
    iget-object v2, v5, LX/05Ng;->A0C:Ljava/lang/Boolean;

    if-eqz v2, :cond_11

    const-string/jumbo v1, "is_surface_valid"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    iget-object v2, v5, LX/05Ng;->A07:Ljava/lang/Boolean;

    if-eqz v2, :cond_12

    const-string v1, "is_from_scrubbing"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v2, v5, LX/05Ng;->A06:Ljava/lang/Boolean;

    if-eqz v2, :cond_13

    const-string v1, "is_from_player_seek"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_13
    iget-object v2, v5, LX/05Ng;->A0c:Ljava/lang/String;

    if-eqz v2, :cond_14

    const-string v1, "failed_request_type"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v2, v5, LX/05Ng;->A0L:Ljava/lang/Long;

    if-eqz v2, :cond_15

    const-string/jumbo v1, "last_http_status"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_15
    iget-object v2, v5, LX/05Ng;->A0N:Ljava/lang/Long;

    if-eqz v2, :cond_16

    const-string/jumbo v1, "last_load_error_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_16
    iget-object v2, v5, LX/05Ng;->A0O:Ljava/lang/Long;

    if-eqz v2, :cond_17

    const-string/jumbo v1, "last_manifest_load_success_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_17
    iget-object v2, v5, LX/05Ng;->A0P:Ljava/lang/Long;

    if-eqz v2, :cond_18

    const-string/jumbo v1, "last_media_load_success_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v2, v5, LX/05Ng;->A0W:Ljava/lang/Long;

    if-eqz v2, :cond_19

    const-string/jumbo v1, "unchanged_manifest_range_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v2, v5, LX/05Ng;->A0T:Ljava/lang/Long;

    if-eqz v2, :cond_1a

    const-string/jumbo v1, "manifest_load_failure_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v2, v5, LX/05Ng;->A0Y:Ljava/lang/Long;

    if-eqz v2, :cond_1b

    const-string/jumbo v1, "video_chunk_load_failure_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v2, v5, LX/05Ng;->A0F:Ljava/lang/Long;

    if-eqz v2, :cond_1c

    const-string v1, "audio_chunk_load_failure_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1c
    iget-object v2, v5, LX/05Ng;->A0Z:Ljava/lang/Long;

    if-eqz v2, :cond_1d

    const-string/jumbo v1, "video_init_load_failure_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v2, v5, LX/05Ng;->A0G:Ljava/lang/Long;

    if-eqz v2, :cond_1e

    const-string v1, "audio_init_load_failure_count"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1e
    iget-object v2, v5, LX/05Ng;->A08:Ljava/lang/Boolean;

    if-eqz v2, :cond_1f

    const-string v1, "is_loading"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1f
    iget-object v2, v5, LX/05Ng;->A0D:Ljava/lang/Boolean;

    if-eqz v2, :cond_20

    const-string/jumbo v1, "load_control_wants_loading"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_20
    iget-object v2, v5, LX/05Ng;->A09:Ljava/lang/Boolean;

    if-eqz v2, :cond_21

    const-string/jumbo v1, "is_network_request_in_flight"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_21
    iget-object v2, v5, LX/05Ng;->A0U:Ljava/lang/Long;

    if-eqz v2, :cond_22

    const-string/jumbo v1, "oldest_network_request_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_22
    iget-object v2, v5, LX/05Ng;->A0E:Ljava/lang/Long;

    if-eqz v2, :cond_23

    const-string v1, "audio_buffered_duration_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_23
    iget-object v2, v5, LX/05Ng;->A0X:Ljava/lang/Long;

    if-eqz v2, :cond_24

    const-string/jumbo v1, "video_buffered_duration_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_24
    iget-object v2, v5, LX/05Ng;->A0S:Ljava/lang/Long;

    if-eqz v2, :cond_25

    const-string/jumbo v1, "manifest_end_to_live_head_delta_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_25
    iget-object v2, v5, LX/05Ng;->A0d:Ljava/lang/String;

    if-eqz v2, :cond_26

    const-string/jumbo v1, "last_latency_action_type"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v2, v5, LX/05Ng;->A0M:Ljava/lang/Long;

    if-eqz v2, :cond_27

    const-string/jumbo v1, "last_latency_action_age_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_27
    iget-object v2, v5, LX/05Ng;->A0e:Ljava/lang/String;

    if-eqz v2, :cond_28

    const-string/jumbo v1, "latency_level"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    iget-object v2, v5, LX/05Ng;->A0Q:Ljava/lang/Long;

    if-eqz v2, :cond_29

    const-string/jumbo v1, "live_edge_position_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_29
    iget-object v2, v5, LX/05Ng;->A0R:Ljava/lang/Long;

    if-eqz v2, :cond_2a

    const-string/jumbo v1, "live_manifest_last_video_frame_time_ms"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2a
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2b
    invoke-virtual {v3, v1, v0}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    goto/16 :goto_1

    :cond_2c
    iget-object v2, v11, LX/05Jc;->A00:LX/05Ix;

    iget-object v1, v11, LX/05Jc;->A03:LX/0Qno;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/0Qno;->BW7()Ljava/lang/String;

    move-result-object v7

    :cond_2d
    const-string/jumbo v1, "media_playback_compound"

    invoke-interface {v10, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v12

    invoke-interface {v12}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2e

    new-instance v4, LX/041Z;

    invoke-direct {v4}, LX/01a1;-><init>()V

    const-string v1, "correlation_id"

    invoke-virtual {v4, v1, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2e

    const-string/jumbo v1, "required_metadata"

    invoke-interface {v12, v2, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "events"

    invoke-interface {v12, v1, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/041e;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string/jumbo v1, "sequence"

    invoke-virtual {v5, v1, v13}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "operational_metadata"

    invoke-interface {v12, v5, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "dsp_correlation_metadata"

    invoke-interface {v12, v4, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v1, "client_high_res_packaging_time_ms"

    invoke-interface {v12, v1, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v12}, LX/01AY;->EhE()V

    :cond_2e
    iget-boolean v1, v8, LX/07cj;->A0A:Z

    if-eqz v1, :cond_2f

    const-string/jumbo v1, "media_playback_compound_fast"

    invoke-interface {v10, v1}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-interface {v4}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_2f

    new-instance v8, LX/041j;

    invoke-direct {v8}, LX/01a1;-><init>()V

    const-string v1, "correlation_id"

    invoke-virtual {v8, v1, v7}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2f

    const-string/jumbo v1, "required_metadata"

    invoke-interface {v4, v2, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "events"

    invoke-interface {v4, v1, v6}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, LX/041e;

    invoke-direct {v5}, LX/01a1;-><init>()V

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v1, "sequence"

    invoke-virtual {v5, v1, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "operational_metadata"

    invoke-interface {v4, v5, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    const-string v1, "dsp_correlation_metadata"

    invoke-interface {v4, v8, v1}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v1, "client_high_res_packaging_time_ms"

    invoke-interface {v4, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    :cond_2f
    iget-object v2, v11, LX/05Jc;->A04:LX/03wO;

    if-eqz v2, :cond_34

    iget-object v1, v11, LX/05Jc;->A00:LX/05Ix;

    if-eqz v1, :cond_31

    iget-object v9, v1, LX/01a1;->A00:Ljava/util/Map;

    const-string v1, "current_watching_module"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_2
    const-string/jumbo v1, "tracking_type"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_32

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    :goto_3
    const-string/jumbo v1, "player_origin"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_4
    const-string/jumbo v1, "nav_chain"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_30

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_30
    new-instance v13, LX/0Kpr;

    move-object/from16 v18, v0

    move-object/from16 v19, v3

    invoke-direct/range {v13 .. v19}, LX/0Kpr;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, LX/03wO;->A03(LX/0FAI;)V

    return-void

    :cond_31
    move-object/from16 v16, v0

    if-eqz v9, :cond_32

    goto :goto_2

    :cond_32
    move-object/from16 v17, v0

    if-eqz v9, :cond_33

    goto :goto_3

    :cond_33
    if-eqz v9, :cond_30

    goto :goto_4

    :cond_34
    return-void
.end method

.method public final Hxy(LX/05Ix;)V
    .locals 1

    iget-object v0, p0, LX/05Jd;->A01:LX/05Jc;

    iput-object p1, v0, LX/05Jc;->A00:LX/05Ix;

    return-void
.end method

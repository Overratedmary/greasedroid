.class public abstract LX/0Vcv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Vcv;)V
    .locals 1

    if-eqz p0, :cond_0

    new-instance v0, LX/0YhM;

    invoke-direct {v0, p0}, LX/0YhM;-><init>(LX/0Vcv;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 24

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0RBt;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0RBt;

    iget-object v0, v3, LX/0RBt;->A01:LX/0SiS;

    iget-object v2, v0, LX/0SiS;->A0O:LX/0aGi;

    if-eqz v2, :cond_c

    iget-boolean v1, v3, LX/0RBt;->A02:Z

    iget-object v0, v3, LX/0RBt;->A00:LX/0Vcv;

    invoke-interface {v2, v0, v1}, LX/0aGi;->Hnv(LX/0Vcv;Z)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0RBm;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0RBm;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    iget-object v4, v2, LX/0RBm;->A02:LX/0TBR;

    iget-object v3, v2, LX/0RBm;->A01:LX/0OqO;

    check-cast v4, LX/0SfI;

    iget-object v1, v4, LX/0SfI;->A00:Ljava/lang/String;

    const-string v0, "args.broadcast_id"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.media_id"

    iget-object v0, v4, LX/0SfI;->A04:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.server_info"

    iget-object v0, v4, LX/0SfI;->A06:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.video_call_id"

    iget-object v0, v4, LX/0SfI;->A07:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0SfI;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.invite_type"

    iget-object v0, v4, LX/0SfI;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.broadcast_message"

    iget-object v0, v4, LX/0SfI;->A01:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.tracking_token"

    iget-object v0, v4, LX/0SfI;->A05:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "args.live_trace_enabled"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "args.tagged_business_partner_ids"

    iget-object v0, v4, LX/0SfI;->A08:Ljava/util/ArrayList;

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    iget-object v0, v3, LX/0OqO;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aGw;

    invoke-interface {v0}, LX/0aGw;->EJi()Z

    move-result v1

    const-string v0, "args.camera_front_facing"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v4, v3, LX/0OqO;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/ModalActivity;

    iget-object v2, v2, LX/0RBm;->A00:LX/07An;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x55b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v5, v4, v3, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    sget-object v0, LX/08KK;->A03:[I

    iput-object v0, v1, LX/08KJ;->A0Q:[I

    const/16 v0, 0x141f

    invoke-virtual {v1, v2, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :cond_2
    instance-of v0, v1, LX/0RBl;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, LX/0RBl;

    iget v1, v4, LX/0RBl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v5, v4, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v5, LX/10OM;

    iget v2, v5, LX/10OM;->A00:I

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_3

    iget v0, v5, LX/10OM;->A01:I

    int-to-float v1, v0

    mul-float/2addr v1, v3

    int-to-float v0, v2

    div-float v3, v1, v0

    :cond_3
    iget-object v2, v5, LX/10OM;->A0D:LX/0Wdx;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "initializeLiveStream"

    invoke-static {v0, v1}, LX/0kUK;->A08(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wdx;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;->updateAspectRatio(F)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Wdx;->A0F:Ljava/lang/Integer;

    :cond_4
    iget-object v2, v4, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vcv;

    :goto_0
    invoke-virtual {v2}, LX/0Vcv;->A01()V

    return-void

    :cond_5
    iget-object v0, v4, LX/0RBl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0SiL;

    iget-object v1, v0, LX/0SiL;->A0A:LX/0aGi;

    iget-object v2, v4, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Vcv;

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/0aGi;->Hnv(LX/0Vcv;Z)V

    return-void

    :cond_6
    if-eqz v2, :cond_0

    goto :goto_0

    :cond_7
    iget-object v3, v4, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0aGi;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0RBl;->A01:Ljava/lang/Object;

    const/4 v2, 0x1

    new-instance v1, LX/0RBy;

    invoke-direct {v1, v3, v0, v2}, LX/0RBy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3, v1, v2}, LX/0aGi;->Gtf(LX/0Vcw;Z)V

    return-void

    :cond_8
    move-object v4, v1

    check-cast v4, LX/0RBk;

    iget v2, v4, LX/0RBk;->$t:I

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_15

    const/4 v0, 0x2

    if-eq v2, v0, :cond_a

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v1, 0x4

    iget-object v0, v4, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SiL;

    if-eq v2, v1, :cond_9

    invoke-static {v0}, LX/0SiL;->A02(LX/0SiL;)V

    return-void

    :cond_9
    iget-object v3, v0, LX/0SiL;->A0A:LX/0aGi;

    if-eqz v3, :cond_0

    const/4 v2, 0x5

    new-instance v1, LX/0RBx;

    invoke-direct {v1, v0, v2}, LX/0RBx;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/0aGi;->Gtf(LX/0Vcw;Z)V

    return-void

    :cond_a
    iget-object v10, v4, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v10, LX/0SiS;

    sget-object v21, LX/0RYd;->A00:LX/0RYd;

    const/4 v9, 0x0

    new-array v2, v9, [Ljava/lang/Object;

    const-string v1, "Completed LiveSwap"

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v10, LX/0SiS;->A0R:LX/0YcN;

    if-eqz v2, :cond_0

    iget-object v1, v10, LX/0SiS;->A0U:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_f

    iput-object v8, v10, LX/0SiS;->A0D:LX/0Vcw;

    iput-boolean v9, v10, LX/0SiS;->A0b:Z

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2, v8, v9}, LX/0aGi;->Gtf(LX/0Vcw;Z)V

    :cond_b
    iput-object v8, v10, LX/0SiS;->A0R:LX/0YcN;

    return-void

    :cond_c
    iget-object v0, v3, LX/0RBt;->A00:LX/0Vcv;

    invoke-static {v0}, LX/0Vcv;->A00(LX/0Vcv;)V

    return-void

    :cond_d
    :try_start_0
    iget-object v3, v4, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiS;

    invoke-static {v3}, LX/0SiS;->A00(LX/0SiS;)LX/0YcN;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0RBk;

    invoke-direct {v1, v3, v0}, LX/0RBk;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v1}, LX/0YcN;->EEv(LX/0Vcv;)V

    :cond_e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0SiS;->A04:J

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v4, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiS;

    invoke-static {v1, v2}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    const-string v0, "2p session creation failed"

    invoke-static {v1, v2, v0}, LX/0SiS;->A08(LX/0SiS;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_f
    iput-object v2, v10, LX/0SiS;->A0O:LX/0aGi;

    iget-object v0, v2, LX/0YcN;->A0A:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v10}, LX/0SiS;->A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V

    iget-boolean v0, v10, LX/0SiS;->A0X:Z

    invoke-virtual {v2, v0}, LX/0YcN;->HAR(Z)V

    iput-boolean v9, v10, LX/0SiS;->A0b:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v17

    sget-object v0, Lcom/instagram/video/live/streaming/common/BroadcastType;->A02:Lcom/instagram/video/live/streaming/common/BroadcastType;

    invoke-static {v0, v10}, LX/0SiS;->A06(Lcom/instagram/video/live/streaming/common/BroadcastType;LX/0SiS;)V

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0SiS;->A09(LX/0SiS;Ljava/lang/Integer;)V

    iget-object v1, v10, LX/0SiS;->A0D:LX/0Vcw;

    invoke-virtual {v10}, LX/0SiS;->A0G()LX/0TGh;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Vcw;->A00(LX/0Vcw;Ljava/lang/Object;)V

    iput-object v8, v10, LX/0SiS;->A0D:LX/0Vcw;

    iget-object v7, v10, LX/0SiS;->A0S:LX/10OM;

    if-eqz v7, :cond_11

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v13, v10, LX/0SiS;->A0I:LX/0YbK;

    iget-object v0, v7, LX/10OM;->A0D:LX/0Wdx;

    iget-object v0, v0, LX/0Wdx;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getAudioPts()J

    move-result-wide v15

    :goto_1
    iget-object v0, v7, LX/10OM;->A0D:LX/0Wdx;

    iget-object v0, v0, LX/0Wdx;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getVideoPts()J

    move-result-wide v11

    :goto_2
    iget-object v0, v7, LX/10OM;->A0D:LX/0Wdx;

    iget-object v0, v0, LX/0Wdx;->A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;->getAudioPtsStreamTime()J

    move-result-wide v3

    :goto_3
    iget-wide v0, v10, LX/0SiS;->A04:J

    sub-long v19, v5, v0

    sub-long v5, v5, v17

    const-wide/16 v17, 0x0

    sget-object v0, LX/0008;->A0W:Ljava/lang/Integer;

    invoke-static {v13, v0}, LX/0YbK;->A01(LX/0YbK;Ljava/lang/Integer;)LX/01AY;

    move-result-object v2

    iget-wide v0, v13, LX/0YbK;->A03:J

    long-to-float v14, v0

    move v0, v14

    const/high16 v14, 0x447a0000    # 1000.0f

    invoke-static {v2, v13, v0}, LX/0YbK;->A07(LX/01AY;LX/0YbK;F)V

    iget-object v0, v13, LX/0YbK;->A0K:Ljava/lang/String;

    invoke-static {v2, v0}, LX/081P;->A1F(LX/01AY;Ljava/lang/String;)V

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "audio_buffer_duration_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "video_buffer_duration_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v15

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_audio_pts"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v11

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_video_pts"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v3

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "last_audio_pts_streamtime"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    move-wide/from16 v0, v19

    long-to-float v3, v0

    div-float/2addr v3, v14

    float-to-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_started_to_socket_writability_latency_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-float v0, v5

    div-float/2addr v0, v14

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "call_joined_to_socket_writability_latency_seconds"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7, v8, v9}, LX/0aGi;->Gtf(LX/0Vcw;Z)V

    :cond_10
    invoke-virtual {v7}, LX/10OM;->DlO()J

    move-result-wide v0

    iput-wide v0, v10, LX/0SiS;->A05:J

    iput-object v8, v10, LX/0SiS;->A0S:LX/10OM;

    :cond_11
    const-string v2, "Complete LiveSwap"

    new-array v1, v9, [Ljava/lang/Object;

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/01Jo;->A01(LX/07Ga;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_12
    const-wide/16 v3, 0x0

    goto/16 :goto_3

    :cond_13
    const-wide/16 v11, 0x0

    goto/16 :goto_2

    :cond_14
    const-wide/16 v15, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v2, v4, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SiS;

    iget-boolean v0, v2, LX/0SiS;->A0Z:Z

    if-eqz v0, :cond_16

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0SiS;->A0d:Z

    return-void

    :cond_16
    iget-object v1, v2, LX/0SiS;->A0G:LX/0p3u;

    new-instance v0, LX/0Yum;

    invoke-direct {v0, v1, v2}, LX/0Yum;-><init>(LX/0p3u;LX/0SiS;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final A02(Ljava/lang/Exception;)V
    .locals 5

    instance-of v0, p0, LX/0RBl;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0RBl;

    iget v1, v2, LX/0RBl;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0RBl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vcv;

    invoke-virtual {v0, p1}, LX/0Vcv;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0RBk;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0RBk;

    iget v1, v2, LX/0RBk;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SiL;

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "null_message"

    :cond_2
    const-string v0, "initLiveStreamingSession"

    invoke-static {v2, v3, v0, v1}, LX/0SiL;->A01(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiL;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0SiL;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0SiL;->A06:LX/0VvA;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02tg;

    invoke-direct {v3}, LX/02tg;-><init>()V

    const-string v0, "info"

    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorMessage"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eventName"

    const-string v2, "GUEST_JOIN_FAILED"

    invoke-static {v3, v2, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0VvA;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "multiPartyLiveUserID"

    invoke-static {v3, v1, v0}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "source"

    const-string v0, "ANDROID_BROADCASTER"

    invoke-static {v3, v0, v1}, LX/02tg;->A00(LX/02tg;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "ERROR"

    const-string v0, "BROADCASTER"

    invoke-static {v3, v4, v2, v1, v0}, LX/0VvA;->A00(LX/02tg;LX/0VvA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiS;

    invoke-static {v1, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    const-string v0, "Stopping 1p session failed"

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SiS;

    invoke-static {v1, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    const-string v0, "2p session init failed"

    :goto_0
    invoke-static {v1, p1, v0}, LX/0SiS;->A08(LX/0SiS;Ljava/lang/Exception;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0SiS;

    invoke-static {v4, p1}, LX/0SEf;->A02(LX/0SiS;Ljava/lang/Throwable;)V

    instance-of v0, p1, LX/0Sxi;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0Sxi;

    iget-object v3, v0, LX/0Sxi;->A00:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v2, v0, LX/0Sxi;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0QnW;

    invoke-direct {v0, v2, v1, p1}, LX/0QnW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v0, v3, v4}, LX/0SiS;->A02(Lcom/facebook/video/common/livestreaming/LiveStreamingError;Lcom/instagram/video/live/streaming/common/BroadcastFailureType;LX/0SiS;)V

    return-void

    :cond_6
    sget-object v3, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    const-string v2, "ApiInitBroadcast"

    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v0, v2, LX/0RBk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fWS;

    iget-object v1, v0, LX/0fWS;->A07:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    const v0, -0x2827ed43

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    return-void
.end method

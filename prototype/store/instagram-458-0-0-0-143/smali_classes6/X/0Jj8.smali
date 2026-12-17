.class public final LX/0Jj8;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Jj8;->$t:I

    iput-object p1, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Object;IIJJ)Ljava/lang/Object;
    .locals 18

    const/4 v8, 0x0

    const/16 v1, 0x22

    new-instance v0, LX/0HGY;

    move-object/from16 v2, p3

    invoke-direct {v0, v2, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "IgLogPersistenceAppJob"

    new-instance v3, LX/07Tc;

    invoke-direct {v3, v1, v0}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    const/16 v0, 0x23c

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v3, v1, v0}, LX/07Tc;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x23d

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-wide/16 v0, -0x1

    invoke-virtual {v3, v2, v0, v1}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    invoke-virtual {v4}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0BZO;

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-wide/32 v0, 0xa4cb800

    sub-long p8, p8, v0

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6

    if-eqz v6, :cond_22

    array-length v13, v6

    const/4 v12, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v13, :cond_22

    aget-object v11, v6, v5

    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    const-string v4, "AppLogPersistenceAppJobBase"

    cmp-long v0, v1, p6

    if-gtz v0, :cond_21

    :try_start_0
    invoke-virtual {v11}, Ljava/io/File;->lastModified()J

    move-result-wide v1

    cmp-long v0, v1, p8

    if-lez v0, :cond_20

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v11, v0}, LX/04Ts;->A0B(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "."

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xbe

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0kKE;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v0

    new-instance v10, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v10, v0}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    invoke-static {v2}, LX/0kKE;->A00(Ljava/lang/String;)Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;

    move-result-object v9

    iget-object v3, v10, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    sget-object v0, LX/00Pa;->A0C:LX/00Pa;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00Pa;->A08:Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const-string v2, "psd_null"

    if-eqz v1, :cond_2

    invoke-static {v0, v12}, LX/01nn;->A01(LX/00Pa;Z)LX/01nn;

    move-result-object v1

    iget-boolean v0, v1, LX/01nn;->A07:Z

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    const-wide/16 v2, 0x0

    cmp-long v0, v17, v2

    if-ltz v0, :cond_0

    const-wide/16 v2, 0x1

    cmp-long v0, v17, v2

    if-gtz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, LX/01nn;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_1
    const-string v2, "not_init"

    goto :goto_3

    :goto_1
    iget-boolean v0, v1, LX/01nn;->A06:Z

    if-eqz v0, :cond_3

    const-string v1, "fg_"

    :goto_2
    const-string v0, "battery_death"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2
    :goto_3
    iput-object v2, v9, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->coldStartReason:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-wide v1, v15

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_4

    :cond_3
    const-string v1, "bg_"

    goto :goto_2

    :goto_4
    const-wide/16 v1, -0x1

    :cond_4
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;->deviceShutdownTime:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;

    invoke-direct {v3, v9}, Lcom/facebook/rsys/log/gen/CallSummaryInfo;-><init>(Lcom/facebook/rsys/log/gen/CallSummaryInfo$Builder;)V

    iget-object v1, v7, LX/0BZO;->A00:LX/01AM;

    const-string v0, "ls_rtc_call_summary"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localCallId:Ljava/lang/String;

    const/16 v0, 0x361

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->systemTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "system_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->steadyTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "steady_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callCreatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_created_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callAnsweredTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_answered_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callConnectedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_connected_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callEndedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "call_ended_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->lastUpdatedTime:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x1611

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->callTrigger:Ljava/lang/String;

    const/16 v0, 0x1333

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isCaller:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_caller"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->sharedCallId:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x1d40

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->engineCreatedTime:Ljava/lang/Long;

    if-eqz v1, :cond_6

    const-string v0, "engine_created_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinableCompleteTime:Ljava/lang/Long;

    if-eqz v1, :cond_7

    const-string v0, "joinable_complete_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_7
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->peerId:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "peer_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallReason:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "end_call_reason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteEnded:Ljava/lang/Boolean;

    if-eqz v1, :cond_a

    const/16 v0, 0x17ef

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_a
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->inviteRequestedVideo:Ljava/lang/Boolean;

    if-eqz v1, :cond_b

    const-string v0, "invite_requested_video"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_b
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->mediaGateBlockedFrameCount:Ljava/lang/Long;

    if-eqz v1, :cond_c

    const-string v0, "media_gate_blocked_frame_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_c
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->videoEscalationStatus:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string/jumbo v0, "video_escalation_status"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->localVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_e

    const-string v0, "local_video_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_e
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->remoteVideoDuration:Ljava/lang/Long;

    if-eqz v1, :cond_f

    const-string v0, "remote_video_duration"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_f
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryStartLevel:Ljava/lang/Long;

    if-eqz v1, :cond_10

    const-string v0, "battery_start_level"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_10
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->batteryEndLevel:Ljava/lang/Long;

    if-eqz v1, :cond_11

    const-string v0, "battery_end_level"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_11
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->wasDeviceCharged:Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "was_device_charged"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_12
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joiningContext:Ljava/lang/String;

    if-eqz v1, :cond_13

    const-string v0, "joining_context"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webDeviceId:Ljava/lang/String;

    if-eqz v1, :cond_14

    const/16 v0, 0xd93

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->endCallSubreason:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "end_call_subreason"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->coldStartReason:Ljava/lang/String;

    if-eqz v1, :cond_16

    const/16 v0, 0x137f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->isConnectedEnd:Ljava/lang/Boolean;

    if-eqz v1, :cond_17

    const-string v0, "is_connected_end"

    invoke-interface {v2, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_17
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->deviceShutdownTime:Ljava/lang/Long;

    if-eqz v1, :cond_18

    const-string v0, "device_shutdown_time"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_18
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->maxConcurrentConnectedParticipant:Ljava/lang/Long;

    if-eqz v1, :cond_19

    const-string v0, "max_concurrent_connected_participant"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->rtcActorId:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    const-string/jumbo v0, "rtc_actor_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1a
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinCount:Ljava/lang/Long;

    if-eqz v1, :cond_1b

    const-string v0, "auto_rejoin_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1b
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->joinMode:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "join_mode"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->autoRejoinSuccessfulCount:Ljava/lang/Long;

    if-eqz v1, :cond_1d

    const-string v0, "auto_rejoin_successful_count"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1d
    iget-object v1, v3, Lcom/facebook/rsys/log/gen/CallSummaryInfo;->webrtcVersion:Ljava/lang/String;

    if-eqz v1, :cond_1e

    const-string/jumbo v0, "webrtc_version"

    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-interface {v2}, LX/01AY;->EhE()V

    goto :goto_5

    :cond_1f
    const/16 v0, 0x1080

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    const-string v0, "Unable to upload crashed call summary"

    invoke-static {v4, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_1
    move-exception v2

    :try_start_2
    const-string v1, "Unable to upload crashed call summary:\n%s\ncannot be parsed"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_20
    :goto_5
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    :cond_21
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    throw v0

    :cond_22
    if-eqz p4, :cond_23

    const-string v1, "pending_summary_count_before"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_completed"

    move-object/from16 v2, p1

    invoke-static {v2, v0, v8, v8, v1}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_23
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/0Jj8;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/04bn;

    iget-object v0, v1, LX/04bn;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    iget-object v0, v1, LX/04bn;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03a8;

    invoke-static {}, LX/03aO;->A00()LX/03aO;

    move-result-object v6

    sget-object v5, LX/096N;->A00:LX/096N;

    const/16 v0, 0xb

    new-instance v4, LX/0SS9;

    invoke-direct {v4, v0}, LX/0SS9;-><init>(I)V

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/net/ConnectivityManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    invoke-static {p0, v7}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v2, LX/096Y;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/096Y;->A05:Ljava/util/concurrent/Executor;

    iput-object v7, v2, LX/096Y;->A03:LX/03a8;

    iput-object v5, v2, LX/096Y;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/096Y;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/096Y;->A01:Landroid/net/ConnectivityManager;

    new-instance v1, LX/096Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/096Z;->A00:LX/03aO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/096Y;->A02:LX/096Z;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/096Y;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/096Y;->A04:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static A02(LX/0Jj8;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05cg;

    iget-object v0, v0, LX/05cg;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, LX/0jGq;

    invoke-direct {v4, p0}, LX/0jGq;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/00Jo;

    invoke-direct {v3, p0}, LX/00Jo;-><init>(Landroid/content/Context;)V

    const/16 v0, 0xbe4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x632

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/NotificationManager;

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0iHs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0iHs;->A01:Landroid/content/Context;

    iput-object v4, v1, LX/0iHs;->A04:LX/0jGq;

    iput-object v3, v1, LX/0iHs;->A02:LX/00Jo;

    iput-object v2, v1, LX/0iHs;->A00:Landroid/app/NotificationManager;

    iput-object v0, v1, LX/0iHs;->A03:LX/07q1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A03(LX/0Jj8;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v0, v1}, Ljava/util/Date;-><init>(J)V

    sget-object v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->$redex_init_class:Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    sget-object v0, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    iget-object p0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const-string v1, "UploadProductConnectFunnelStartupTaskBinder"

    const/4 v6, 0x0

    new-instance v0, LX/01Dn;

    invoke-direct {v0, v6, p0, v1}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    invoke-direct {v1, v0}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    new-instance v0, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;

    invoke-direct {v0, v1}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;)V

    invoke-virtual {v0}, Lcom/facebook/rtc/logging/connectfunnel/structuredlogger/StructuredAnalyticsLoggerConverter;->convertToMcfReference()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v4

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v3

    sget-object v2, LX/09S7;->A00:LX/04qi;

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02py;

    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    iget v0, v2, LX/06n5;->A00:I

    invoke-virtual {v3, v1, v0}, LX/06m1;->A02(LX/02py;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "file://"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/00Pa;->A0C:LX/00Pa;

    if-nez v1, :cond_1

    const-string/jumbo v2, "sm_null"

    :cond_0
    :goto_0
    invoke-static {v3, v5, v2, v4, v6}, Lcom/facebook/rtc/logging/connectfunnel/logger/gen/ConnectFunnel$CProxy;->uploadLogsAtColdStartIfNecessary(Ljava/lang/String;Ljava/util/Date;Ljava/lang/String;Lcom/facebook/djinni/msys/infra/McfReference;Lcom/facebook/djinni/msys/infra/McfReference;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, LX/00Pa;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00Pa;->A03(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    const-string v2, "psd_null"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/01nn;->A01(LX/00Pa;Z)LX/01nn;

    move-result-object v1

    iget-boolean v0, v1, LX/01nn;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/01nn;->A02()Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static A04(LX/0Jj8;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f900000b57L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const-string v0, "PlayIntegrityAttestationScheduler"

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/0Jj8;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e500000af9L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    const-string v0, "KeyAttestationScheduler"

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/0Jj8;)Ljava/lang/Object;
    .locals 9

    :goto_0
    iget-object v5, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v5, LX/04eh;

    iget-object v6, v5, LX/04eh;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/04ei;->A03:LX/04ei;

    if-ne v0, v4, :cond_1

    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sget-wide v2, LX/04ep;->A00:J

    sub-long/2addr v0, v2

    iget-object v2, v5, LX/04eh;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/04ep;->A01:LX/04ep;

    invoke-virtual {v2, v0, v1}, LX/04ep;->A01(J)J

    move-result-wide v2

    iget-object v0, v5, LX/04eh;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04fb;

    iget-wide v0, v0, LX/04fb;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/04fb;->A08(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/04fb;->A05(J)J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-gez v0, :cond_0

    const-wide/16 v7, 0x0

    :cond_0
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v0, "error"

    const-string v3, "MainThreadWatchdog"

    invoke-static {v3, v7, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const v0, 0x29663360

    invoke-static {v2, v1, v3, v7, v0}, LX/02gx;->A07(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    sget-object v0, LX/04ei;->A02:LX/04ei;

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/04ei;->A04:LX/04ei;

    sget-object v1, LX/04ei;->A05:LX/04ei;

    invoke-static {v0, v1, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v1, v6}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, LX/04eh;->A00()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/0Jj8;)Ljava/lang/Object;
    .locals 5

    iget-object p0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    const v1, 0x14025

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    const v0, 0x7a68d606

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0SW5;

    invoke-direct {v0, v4, v3, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-static {p0}, LX/0BXo;->A00(Lcom/instagram/common/session/UserSession;)LX/0BXo;

    move-result-object v4

    iget-object v3, v4, LX/0BXo;->A02:LX/0Nbz;

    const/4 v0, -0x1

    const-string v2, "RecommendedBuildDownloaded"

    invoke-interface {v3, v2, v0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    iget v0, v4, LX/0BXo;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/0BXo;->A04:LX/0BXk;

    const-string v0, "install_confirmed"

    invoke-virtual {v1, v0}, LX/0BXk;->A00(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0TAI;->Gut(Ljava/lang/String;)V

    invoke-interface {v0}, LX/0TAI;->apply()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/0Jj8;I)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move/from16 v1, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/16 v0, 0x46

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v4, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v1

    const-string v0, "aymh"

    new-instance v3, LX/03lx;

    invoke-direct {v3, v0}, LX/03lx;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LX/03hT;->A0P(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    goto/16 :goto_3

    :pswitch_1
    invoke-static {v5}, LX/0Jj8;->A05(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {v5}, LX/0Jj8;->A04(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v5}, LX/0Jj8;->A03(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {v5}, LX/0Jj8;->A02(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {v5}, LX/0Jj8;->A01(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const v4, 0x6276c725

    const/4 v2, 0x4

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/03mx;

    invoke-direct {v3, v4, v2, v1, v0}, LX/03mx;-><init>(IIZZ)V

    iget-object v2, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0KHo;

    invoke-direct {v0, v2, v3, v1}, LX/0KHo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_7
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v13

    iget-object v0, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102f900000b57L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0PfT;->A00:LX/0uc0;

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v5

    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x208102f900050b59L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f9000307dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v18

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f9000107d9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide p0

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202f9000207daL    # 3.206173349994595E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8202f9000707ddL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v11

    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v0, 0x8202f9000607dcL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-string v4, "error"

    const v10, 0x30c01c40

    const-string v5, "PlayIntegrityAttestationScheduler"

    cmp-long v6, v18, p0

    if-gez v6, :cond_1

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Play Integrity attestation scheduling failed due to incorrect intervals"

    goto/16 :goto_0

    :cond_1
    const-wide/16 v7, 0x2710

    cmp-long v6, v0, v7

    if-gez v6, :cond_2

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v5, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Play Integrity attestation scheduling failed due to incorrect retry wait duration"

    goto/16 :goto_0

    :cond_2
    :try_start_0
    new-instance v7, LX/08gv;

    invoke-direct {v7}, LX/08gv;-><init>()V

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v6}, LX/08gv;->A02(Ljava/lang/Integer;)V

    iput-boolean v9, v7, LX/08gv;->A06:Z

    invoke-virtual {v7}, LX/08gv;->A00()LX/08hx;

    move-result-object v9

    const-wide/16 v7, 0x3c

    mul-long v18, v18, v7

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    mul-long p0, p0, v7

    const-class v15, Lcom/instagram/security/attestation/playintegrity/worker/PlayIntegrityAttestationWorker;

    new-instance v14, LX/08hc;

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v21}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v14, v2, v3, v6}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v14, v9}, LX/06Px;->A04(LX/08hx;)V

    const-wide/16 v6, 0x0

    cmp-long v2, v11, v6

    if-lez v2, :cond_3

    sget-object v3, LX/08hy;->A02:LX/08hy;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v14, v3, v2, v0, v1}, LX/06Px;->A03(LX/08hy;Ljava/util/concurrent/TimeUnit;J)V

    :cond_3
    invoke-virtual {v14}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    invoke-static {v13}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v5}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v1, v5, v10}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Play Integrity attestation scheduling failed due to unsupported operation"

    goto/16 :goto_2

    :cond_4
    instance-of v0, v5, LX/02qj;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_8
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v8

    iget-object v0, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102e500000af9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0BZP;->A00:LX/0BZk;

    const/4 v7, 0x0

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, v1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v3

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_6

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202e5000307a5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v13

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202e5000107a3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v15

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8202e5000207a4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    const-string v4, "error"

    const v5, 0x30c036c2

    const-string v3, "KeyAttestationScheduler"

    cmp-long v2, v13, v15

    if-gez v2, :cond_5

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3, v5}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Key attestation scheduling failed due to incorrect intervals"

    :goto_0
    invoke-interface {v1, v4, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-interface {v1}, LX/0Pt7;->report()V

    goto :goto_3

    :cond_5
    :try_start_1
    new-instance v6, LX/08gv;

    invoke-direct {v6}, LX/08gv;-><init>()V

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v2}, LX/08gv;->A02(Ljava/lang/Integer;)V

    iput-boolean v7, v6, LX/08gv;->A06:Z

    invoke-virtual {v6}, LX/08gv;->A00()LX/08hx;

    move-result-object v2

    const-wide/16 v6, 0x3c

    mul-long/2addr v13, v6

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    mul-long/2addr v15, v6

    const-class v10, Lcom/instagram/security/attestation/keystore/worker/KeyAttestationWorker;

    new-instance v9, LX/08hc;

    move-object v12, v11

    invoke-direct/range {v9 .. v16}, LX/08hc;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-virtual {v9, v0, v1, v11}, LX/06Px;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v9, v2}, LX/06Px;->A04(LX/08hx;)V

    invoke-virtual {v9}, LX/06Px;->A00()LX/06Py;

    move-result-object v2

    check-cast v2, LX/08im;

    invoke-static {v8}, LX/08af;->A00(Landroid/content/Context;)LX/08aj;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0, v3}, LX/08af;->A06(LX/08im;Ljava/lang/Integer;Ljava/lang/String;)LX/08oi;

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    sget-object v0, LX/02gx;->A01:LX/02gx;

    invoke-virtual {v0, v3, v5}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "Key attestation scheduling failed due to unsupported operation"

    :goto_2
    invoke-interface {v1, v4, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/02qj;

    if-nez v0, :cond_7

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_9
    iget-object v0, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_7
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v6

    iget-object v3, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v2

    const-string v1, "IGRTCEngine"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    new-instance v9, LX/0BYk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02hf;->A00:LX/02hf;

    iput-object v0, v9, LX/0BYk;->A03:LX/02hf;

    iput-object v2, v9, LX/0BYk;->A01:LX/0Ma6;

    iput-object v1, v9, LX/0BYk;->A00:LX/01AM;

    iput-object v3, v9, LX/0BYk;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/01zv;->A00(Landroid/content/Context;)J

    move-result-wide v12

    const/4 v0, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v4, v9, LX/0BYk;->A01:LX/0Ma6;

    iget-object v7, v9, LX/0BYk;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0BYp;->A00:LX/04qi;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v1, LX/02py;

    invoke-direct {v1, v0}, LX/02py;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    check-cast v4, LX/06m1;

    iget v0, v2, LX/06n5;->A00:I

    invoke-virtual {v4, v1, v0}, LX/06m1;->A02(LX/02py;I)Ljava/io/File;

    move-result-object v8

    invoke-static {v7}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v8}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v11, v0

    :goto_4
    const-string v2, "pending_summary_count"

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "pending_summary_scan_started"

    invoke-static {v7, v0, v3, v3, v1}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_8
    invoke-static/range {v6 .. v15}, LX/0Jj8;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/Object;IIJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v11, 0x0

    if-eqz v10, :cond_8

    goto :goto_4

    :pswitch_b
    iget-object v1, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Ee;

    iget-boolean v0, v1, LX/02Ee;->A07:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/02Ee;->A01:LX/00I0;

    if-eqz v0, :cond_a

    iget-object v1, v1, LX/02Ee;->A00:LX/06oj;

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    return-object v0

    :cond_a
    return-object v2

    :pswitch_c
    iget-object v2, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x20810709002f249bL    # 4.063896184443816E-152

    goto :goto_5

    :pswitch_d
    iget-object v2, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81086800f72f3fL

    goto :goto_5

    :pswitch_e
    iget-object v2, v5, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81128a0000681eL

    :goto_5
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x27
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_b
        :pswitch_3
        :pswitch_0
        :pswitch_a
        :pswitch_4
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Jj8;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, v0}, LX/0Jj8;->A08(LX/0Jj8;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/07v3;

    invoke-virtual {v0}, LX/07v3;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    sget-object v4, LX/07Bb;->A00:Landroid/content/Context;

    if-nez v4, :cond_0

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v4

    :cond_0
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/03cd;->A01(LX/07Dc;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "RoutingHeaderPrefs_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_0
    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v1

    new-instance v0, LX/03gl;

    invoke-direct {v0, v1}, LX/03gl;-><init>(LX/0Nbz;)V

    return-object v0

    :cond_1
    const-string v3, "RoutingHeaderPrefs"

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vl;

    iget-object v4, v0, LX/02vl;->A01:Landroid/content/Context;

    const-string v3, "AuthHeaderPrefs"

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v4, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v3, "AuthHeaderPrefs"

    sget-object v0, LX/02vq;->A0A:Ljava/util/Map;

    sget-boolean v2, LX/01wf;->A00:Z

    const-wide/16 v0, 0x0

    invoke-static {v4, v3, v0, v1, v2}, LX/02vu;->A00(Landroid/content/Context;Ljava/lang/String;JZ)LX/02vq;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/05br;

    iget-object v0, v0, LX/05br;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/05cd;

    invoke-direct {v0, v1}, LX/05cd;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, LX/07p7;

    iget-object v0, v0, LX/07p7;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08ty;

    invoke-direct {v0, v1}, LX/08ty;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    invoke-static {p0}, LX/0Jj8;->A06(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8107090031249cL

    goto/16 :goto_1

    :pswitch_b
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8106ff0000245dL

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8101a2000b0666L

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8204be00600b7bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    const/4 v4, 0x0

    if-lez v0, :cond_2

    goto/16 :goto_2

    :pswitch_e
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81140c00547051L

    goto/16 :goto_1

    :pswitch_f
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8112f3018e6a14L

    goto/16 :goto_1

    :pswitch_10
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8112f301906a15L

    goto/16 :goto_1

    :pswitch_11
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8112f301916a16L

    goto/16 :goto_1

    :pswitch_12
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf00205266L

    goto/16 :goto_1

    :pswitch_13
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001f5265L

    goto/16 :goto_1

    :pswitch_14
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf00235269L

    goto/16 :goto_1

    :pswitch_15
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf00215267L

    goto/16 :goto_1

    :pswitch_16
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001e5264L

    goto/16 :goto_1

    :pswitch_17
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001b5261L

    goto/16 :goto_1

    :pswitch_18
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001c5262L

    goto/16 :goto_1

    :pswitch_19
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8105c600061ad3L

    goto/16 :goto_1

    :pswitch_1a
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001d5263L

    goto/16 :goto_1

    :pswitch_1b
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf0019525fL

    goto/16 :goto_1

    :pswitch_1c
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf001a5260L

    goto/16 :goto_1

    :pswitch_1d
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf0012525cL

    goto/16 :goto_1

    :pswitch_1e
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf0011525bL

    goto/16 :goto_1

    :pswitch_1f
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81114500006267L

    goto/16 :goto_1

    :pswitch_20
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf000b5256L

    goto/16 :goto_1

    :pswitch_21
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810f35000b5589L

    goto/16 :goto_1

    :pswitch_22
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810b63005c40f6L

    goto/16 :goto_1

    :pswitch_23
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810b63005440f2L

    goto/16 :goto_1

    :pswitch_24
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810b63004f40eeL

    goto/16 :goto_1

    :pswitch_25
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810eaf0000524dL

    goto/16 :goto_1

    :pswitch_26
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x820933000f1457L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810a1f00113a04L

    goto/16 :goto_1

    :pswitch_28
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8109c200103840L

    goto/16 :goto_1

    :pswitch_29
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8109c200143843L

    goto/16 :goto_1

    :pswitch_2a
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x8109c200133842L

    goto/16 :goto_1

    :pswitch_2b
    iget-object v3, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209c200041509L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v3, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209c20008150aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810a1f00063a01L

    goto :goto_1

    :pswitch_2e
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810a1f00033a00L

    goto :goto_1

    :pswitch_2f
    iget-object v0, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810baf0001426aL

    goto :goto_1

    :pswitch_30
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81093300073548L

    goto :goto_1

    :pswitch_31
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81093300053547L

    goto :goto_1

    :pswitch_32
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81093300043546L

    goto :goto_1

    :pswitch_33
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81093300033545L

    goto :goto_1

    :pswitch_34
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x81093300013544L

    goto :goto_1

    :pswitch_35
    iget-object v2, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v2, LX/0tym;

    const-wide v0, 0x810709003624a0L

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v3, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Dc;

    const/4 v0, 0x0

    new-instance v2, LX/0Jj8;

    invoke-direct {v2, v3, v0}, LX/0Jj8;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/02p9;->A00:LX/02p9;

    const-class v0, LX/02q0;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02q0;

    new-instance v0, LX/02p8;

    invoke-direct {v0, v1, v2}, LX/02p8;-><init>(LX/02q0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_37
    iget-object v5, p0, LX/0Jj8;->A00:Ljava/lang/Object;

    check-cast v5, LX/07Dc;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x810dc000684e25L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810dc0000f4dfaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const/4 v4, 0x1

    :cond_2
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/0Jj8;->A07(LX/0Jj8;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_38
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

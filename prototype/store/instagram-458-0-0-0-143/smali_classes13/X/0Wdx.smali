.class public final LX/0Wdx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mediastreaming/opt/transport/TransportCallbacks;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/facebook/mediastreaming/bundledservices/LiveStreamSessionProbe;

.field public A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

.field public A04:Lcom/facebook/mediastreaming/opt/dvr/DvrConfig;

.field public A05:Lcom/facebook/mediastreaming/opt/muxer/TempFileCreator;

.field public A06:Lcom/facebook/mediastreaming/opt/source/audio/AndroidAudioRecorder;

.field public A07:Lcom/facebook/mediastreaming/opt/source/event/AndroidEventMessageInputSource;

.field public A08:Lcom/facebook/mediastreaming/opt/transport/SSLFactoryHolder;

.field public A09:Lcom/facebook/mediastreaming/opt/transport/TransportSinkFactoryHolder;

.field public A0A:LX/0yfQ;

.field public A0B:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A0C:LX/0t2O;

.field public A0D:LX/0vcW;

.field public A0E:LX/0vKj;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# virtual methods
.method public final onSpeedTestResult(Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;)V
    .locals 14

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v4, LX/0Wdx;

    iget-object v0, p1, Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;->state:Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onSpeedTestResult "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v7, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    array-length v0, v2

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/0kUK;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wdx;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0Wdx;->A0E:LX/0vKj;

    iget-object v0, p1, Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;->state:Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus$Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-wide v2, p1, Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;->bandwidth:D

    iget-wide v8, p1, Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;->timeTaken:J

    iget-boolean v6, p1, Lcom/facebook/mediastreaming/opt/transport/SpeedTestStatus;->speedTestPassesThreshold:Z

    invoke-static {}, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->values()[Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    move-result-object v0

    aget-object v4, v0, v1

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    mul-double/2addr v2, v0

    sget-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Ignored:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;->Succeeded:Lcom/facebook/video/common/livestreaming/NetworkSpeedTest$Status;

    if-ne v4, v0, :cond_0

    if-nez v6, :cond_1

    :cond_0
    const/4 v13, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v13, 0x1

    :cond_2
    iget-object v6, v5, LX/0vKj;->A00:LX/10OM;

    iget-object v10, v6, LX/10OM;->A0A:LX/0YbK;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/0YbK;->A01(LX/0YbK;Ljava/lang/Integer;)LX/01AY;

    move-result-object v4

    iget-wide v0, v10, LX/0YbK;->A03:J

    long-to-float v12, v0

    const/high16 v11, 0x447a0000    # 1000.0f

    invoke-static {v4, v10, v12}, LX/0YbK;->A07(LX/01AY;LX/0YbK;F)V

    if-eqz v13, :cond_4

    const-wide/16 v0, 0x1

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "result"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "kbps"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v10, LX/0YbK;->A02:J

    sub-long/2addr v2, v0

    long-to-float v0, v2

    div-float/2addr v0, v11

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "response_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAn(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "state"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "time_taken"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    iget-object v0, v6, LX/10OM;->A06:LX/0Vcv;

    invoke-static {v0}, LX/0Vcv;->A00(LX/0Vcv;)V

    iput-object v7, v6, LX/10OM;->A06:LX/0Vcv;

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final onTransportEvent(Lcom/facebook/mediastreaming/opt/transport/TransportEvent;Lcom/facebook/mediastreaming/opt/transport/TransportError;)V
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v5, LX/0Wdx;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    if-eqz p2, :cond_4

    iget-object v3, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->fullDescription:Ljava/lang/String;

    :goto_0
    const-string v0, "onTransportEvent "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v3, v2}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v4, v0}, LX/0kUK;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    packed-switch v2, :pswitch_data_0

    const-string v0, "Unrecognized event "

    invoke-static {v0, v6}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    if-eqz p2, :cond_0

    iget v5, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->errorCode:I

    iget-object v6, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->domain:Ljava/lang/String;

    iget-object v7, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->reason:Ljava/lang/String;

    iget-object v8, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->description:Ljava/lang/String;

    iget-object v9, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->fullDescription:Ljava/lang/String;

    iget-boolean v10, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isTransient:Z

    iget-boolean v11, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isConnectionLost:Z

    iget-boolean v12, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isStreamTerminated:Z

    new-instance v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct/range {v4 .. v12}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v2, p0, LX/0Wdx;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v2, :cond_0

    iget-object v2, p0, LX/0Wdx;->A0E:LX/0vKj;

    iget-object v5, v2, LX/0vKj;->A00:LX/10OM;

    const-string v2, ""

    iget-object v3, v5, LX/10OM;->A0A:LX/0YbK;

    iget v11, v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->errorCode:I

    iget-object v7, v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v2

    :cond_1
    iget-object v8, v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->reason:Ljava/lang/String;

    iget-object v9, v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->description:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-boolean v2, v3, LX/0YbK;->A0o:Z

    if-eqz v2, :cond_2

    sget-object v2, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v3, v2}, LX/0YbK;->A04(LX/0YbK;Ljava/lang/Integer;)LX/06ua;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/0Vq0;->A02(LX/06ua;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/06ua;->A0z()V

    :cond_2
    iget-object v2, v5, LX/10OM;->A0C:LX/0aCs;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v2, LX/0YcM;

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v2, LX/0YcM;->A01:LX/0SiS;

    iget-object v2, v3, LX/0SiS;->A0O:LX/0aGi;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    iput-boolean v1, v2, LX/0YbK;->A0k:Z

    iget-boolean v1, v3, LX/0SiS;->A0c:Z

    if-nez v1, :cond_0

    iput-boolean v0, v3, LX/0SiS;->A0c:Z

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v1, v3, v2, v4, v0}, LX/0SiS;->A03(LX/0Vcv;LX/0SiS;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void

    :pswitch_2
    iput-boolean v0, p0, LX/0Wdx;->A0I:Z

    if-eqz p2, :cond_0

    iget v2, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->errorCode:I

    iget-object v3, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->domain:Ljava/lang/String;

    iget-object v4, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->reason:Ljava/lang/String;

    iget-object v5, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->description:Ljava/lang/String;

    iget-object v6, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->fullDescription:Ljava/lang/String;

    iget-boolean v7, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isTransient:Z

    iget-boolean v8, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isConnectionLost:Z

    iget-boolean v9, p2, Lcom/facebook/mediastreaming/opt/transport/TransportError;->isStreamTerminated:Z

    new-instance v1, Lcom/facebook/video/common/livestreaming/LiveStreamingError;

    invoke-direct/range {v1 .. v9}, Lcom/facebook/video/common/livestreaming/LiveStreamingError;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, p0, LX/0Wdx;->A03:Lcom/facebook/mediastreaming/client/livestreaming/LiveStreamingClient;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Wdx;->A0E:LX/0vKj;

    iget-object v5, v0, LX/0vKj;->A00:LX/10OM;

    const-string v4, ""

    iget-object v3, v5, LX/10OM;->A0C:LX/0aCs;

    sget-object v2, Lcom/instagram/video/live/streaming/common/BroadcastFailureType;->A03:Lcom/instagram/video/live/streaming/common/BroadcastFailureType;

    iget-object v0, v1, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->domain:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v1, v1, Lcom/facebook/video/common/livestreaming/LiveStreamingError;->fullDescription:Ljava/lang/String;

    new-instance v0, LX/0Sxi;

    invoke-direct {v0, v2, v4, v1}, LX/0Sxi;-><init>(Lcom/instagram/video/live/streaming/common/BroadcastFailureType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0, v5}, LX/0aCs;->F9Y(LX/0Sxi;LX/0aGi;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0Wdx;->A0E:LX/0vKj;

    iget-object v5, v2, LX/0vKj;->A00:LX/10OM;

    iget-object v4, v5, LX/10OM;->A0A:LX/0YbK;

    const-string v3, "onConnectionEstablished"

    const-string v2, ""

    invoke-virtual {v4, v3, v2}, LX/0YbK;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/10OM;->A0C:LX/0aCs;

    check-cast v2, LX/0YcM;

    iget-object v3, v2, LX/0YcM;->A01:LX/0SiS;

    iget-object v2, v3, LX/0SiS;->A0O:LX/0aGi;

    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v3, LX/0SiS;->A0I:LX/0YbK;

    iput-boolean v0, v2, LX/0YbK;->A0k:Z

    iget-boolean v0, v3, LX/0SiS;->A0c:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0SiS;->A0c:Z

    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/0SiS;->A09(LX/0SiS;Ljava/lang/Integer;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :pswitch_4
    iput-boolean v1, p0, LX/0Wdx;->A0J:Z

    return-void

    :pswitch_5
    iput-boolean v0, p0, LX/0Wdx;->A0J:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

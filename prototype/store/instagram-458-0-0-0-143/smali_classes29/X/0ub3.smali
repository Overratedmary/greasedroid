.class public final LX/0ub3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:Ljava/lang/Object;

.field public static volatile A0D:LX/0ub3;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

.field public A04:Ljava/util/concurrent/ExecutorService;

.field public A05:LX/1aA8;

.field public A06:LX/01BS;

.field public A07:LX/0qph;

.field public A08:LX/0kSg;

.field public volatile A09:J

.field public volatile A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

.field public volatile A0B:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0ub3;->A0C:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/0ub3;)V
    .locals 4

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "AndroidAudioStateManager"

    const-string v0, "initPlayoutInternal::begin"

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->initPlayout(Z)V

    const-string v0, "initPlayoutInternal::end"

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/0ub3;)V
    .locals 4

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "AndroidAudioStateManager"

    const-string v0, "initRecordingInternal::begin"

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->initRecording(Z)V

    const-string v0, "initRecordingInternal::end"

    invoke-virtual {v3, v2, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A02(LX/0ub3;)V
    .locals 3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "startPlayoutInternal::begin"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->startPlayout()V

    const-string v0, "startPlayoutInternal::end"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0ub3;)V
    .locals 3

    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "AndroidAudioStateManager"

    const-string v0, "startRecordingInternal::begin"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->startRecording()V

    const-string v0, "startRecordingInternal::end"

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/0ub3;LX/0teO;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;LX/0kSg;Ljava/lang/String;ZZ)V
    .locals 12

    sget-object v6, LX/0KCH;->A00:LX/0KCH;

    const-string v5, "AndroidAudioStateManager"

    const-string v0, "setupAudioStateForRtcInternal::begin"

    invoke-virtual {v6, v5, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    move-object v8, p0

    iget v0, p0, LX/0ub3;->A00:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/0ub3;->A01:J

    move-object/from16 v2, p4

    iput-object v2, p0, LX/0ub3;->A0B:Ljava/lang/String;

    iput-object p3, p0, LX/0ub3;->A08:LX/0kSg;

    if-eqz p3, :cond_0

    move/from16 v3, p5

    move/from16 v2, p6

    invoke-virtual {p3, v3, v2}, LX/0kSg;->A02(ZZ)V

    :cond_0
    iget-object v4, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v4, p2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setListener(Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerListener;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    move-object v7, p1

    iget-object v9, p1, LX/0teO;->A07:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "startEarconFilePath"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v9, p1, LX/0teO;->A06:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    const-string v2, "endEarconFilePath"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v10, p1, LX/0teO;->A03:Ljava/lang/Integer;

    if-eqz v10, :cond_3

    const-string v9, "androidAudioSource"

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v10, p1, LX/0teO;->A04:Ljava/lang/Integer;

    if-eqz v10, :cond_4

    const-string v9, "androidPlayoutStreamType"

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v10, p1, LX/0teO;->A05:Ljava/lang/Integer;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-lez v9, :cond_5

    const-string v9, "playoutBufferSamples"

    invoke-virtual {v2, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-boolean v9, p1, LX/0teO;->A0C:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "preBufferingEnabled"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const/4 v11, 0x0

    iget-boolean v9, p1, LX/0teO;->A08:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "ARCv2OnAsmQueueEnabled"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    iget-boolean v9, v7, LX/0teO;->A0E:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "useMediaStreamForPlayout"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    iget-boolean v9, v7, LX/0teO;->A0D:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "useMarvinAudio"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p3

    iget-boolean v9, v7, LX/0teO;->A09:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "deferRtcAudioAtStart"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p4

    iget-boolean v9, v7, LX/0teO;->A0A:Z

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "deferStartEarcon"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p5

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v9, "recordingFeederDisabled"

    invoke-static {v9, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p6

    filled-new-array/range {p0 .. p6}, [LX/017L;

    move-result-object v9

    invoke-static {v9}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object p1

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object p0

    iget-object v10, v7, LX/0teO;->A0G:[B

    if-eqz v10, :cond_6

    const-string v9, "startEarconSoundData"

    invoke-virtual {p0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v10, v7, LX/0teO;->A0F:[B

    if-eqz v10, :cond_7

    const-string v9, "endEarconSoundData"

    invoke-virtual {p0, v9, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {v4, v3, v2, p1, p0}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->setup(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-boolean v2, v7, LX/0teO;->A0B:Z

    if-eqz v2, :cond_8

    invoke-virtual {v4, v11}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInNs(Z)V

    :cond_8
    iget-object v2, v7, LX/0teO;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInAec(Z)V

    :cond_9
    iget-object v2, v7, LX/0teO;->A01:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInAgc(Z)V

    :cond_a
    iget-object v2, v7, LX/0teO;->A02:Ljava/lang/Boolean;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v4, v2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->enableBuiltInNs(Z)V

    :cond_b
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    div-long/2addr v2, v0

    iput-wide v2, v8, LX/0ub3;->A02:J

    const-string v0, "setupAudioStateForRtcInternal::end"

    invoke-virtual {v6, v5, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0ub3;Ljava/lang/String;Z)V
    .locals 6

    sget-object v4, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "teardownAudioStateForRtcInternal::begin, playEndEarcon="

    invoke-static {v0, p2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-string v3, "AndroidAudioStateManager"

    invoke-virtual {v4, v3, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ub3;->A0B:Ljava/lang/String;

    invoke-static {p1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0ub3;->A03:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioDevice;->reset(Z)V

    iget-object v2, p0, LX/0ub3;->A08:LX/0kSg;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0J()LX/0eK3;

    move-result-object v1

    sget-object v0, LX/0eK3;->A02:LX/0eK3;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/0kSg;->A01()V

    iget-object v0, v2, LX/0kSg;->A00:LX/0lU2;

    invoke-virtual {v0}, LX/0lU2;->A0N()V

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/0ub3;->A09:J

    :cond_0
    iput-object v5, p0, LX/0ub3;->A08:LX/0kSg;

    iput-object v5, p0, LX/0ub3;->A0A:Lcom/facebook/rsys/appdrivenaudio/gen/AppDrivenAudioTransport;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0ub3;->A01:J

    iput-wide v0, p0, LX/0ub3;->A02:J

    iput-object v5, p0, LX/0ub3;->A0B:Ljava/lang/String;

    const-string v0, "teardownAudioStateForRtcInternal::end"

    invoke-virtual {v4, v3, v0}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/0ub3;Ljava/lang/String;)Z
    .locals 4

    iget-object v0, p0, LX/0ub3;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, p0, LX/0ub3;->A0B:Ljava/lang/String;

    const-string v0, "setupAudioStateForRtc called more than once without a corresponding shutdown. Current localCallId: "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", new localCallId: "

    invoke-static {v0, p1, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "AndroidAudioStateManager"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0ub3;->A0B:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0ub3;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p0, v0, v1}, LX/0ub3;->A05(LX/0ub3;Ljava/lang/String;Z)V

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

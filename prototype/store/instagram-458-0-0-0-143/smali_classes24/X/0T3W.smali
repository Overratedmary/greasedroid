.class public final LX/0T3W;
.super LX/019H;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0T3W;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, LX/0PuB;

    const-string v6, "startTicking()V"

    const/4 v2, 0x0

    const-string v5, "startTicking"

    :goto_0
    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019H;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;

    const-string v6, "preloadClasses()V"

    const/4 v2, 0x0

    const-string v5, "preloadClasses"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0AHV;

    const-string v6, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "getEffectiveClipsItem"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/0AHV;

    const-string v6, "isVowelCallActive()Z"

    const/4 v2, 0x0

    const-string v5, "isVowelCallActive"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/0AHV;

    const-string v6, "useBottomAnchoredModal()Z"

    const/4 v2, 0x0

    const-string v5, "useBottomAnchoredModal"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/0vl6;

    const-string v6, "onLoadFailed()V"

    const/4 v2, 0x0

    const-string v5, "onLoadFailed"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/06Sp;

    const-string v6, "getEffectiveClipsItem()Lcom/instagram/clips/model/ClipsItem;"

    const/4 v2, 0x0

    const-string v5, "getEffectiveClipsItem"

    goto :goto_0

    :pswitch_6
    const-class v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const/16 v0, 0x87

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const-string v5, "stop"

    goto :goto_0

    :pswitch_7
    const-class v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    const-string v6, "onSessionReset$fbandroid_java_com_instagram_wellbeing_productivepause_domain_domain()V"

    const/4 v2, 0x0

    const-string v5, "onSessionReset"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0lYC;

    const-string v6, "onShown()V"

    const/4 v2, 0x0

    const-string v5, "onShown"

    goto :goto_0

    :pswitch_9
    const-class v4, LX/08RB;

    const-string v6, "getGestureSnapshot()Lcom/meta/foa/touchlistener/FoaNativeLastTouchListener$GestureSnapshot;"

    const/4 v2, 0x0

    const-string v5, "getGestureSnapshot"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0kS9;

    const-string v6, "currentFrameMs()Ljava/lang/Long;"

    const/4 v2, 0x0

    const-string v5, "currentFrameMs"

    goto :goto_0

    :pswitch_b
    const-class v4, LX/0kS9;

    const-string v6, "nowMs()J"

    const/4 v2, 0x0

    const-string v5, "nowMs"

    goto :goto_0

    :pswitch_c
    const-class v4, LX/0kS9;

    const-string v6, "liveFeedTrace()Lcom/instagram/barcelona/logging/initialload/InitialLoadTtrcTrace;"

    const/4 v2, 0x0

    const-string v5, "liveFeedTrace"

    goto :goto_0

    :pswitch_d
    const-class v4, LX/0vIl;

    const-string v6, "readObjectArrivalRealtimeMs()J"

    const/4 v2, 0x0

    const-string v5, "readObjectArrivalRealtimeMs"

    goto :goto_0

    :pswitch_e
    const-class v4, LX/0xnU;

    const-string v6, "isNetworkUsableNow()Z"

    const/4 v2, 0x0

    const-string v5, "isNetworkUsableNow"

    goto/16 :goto_0

    :pswitch_f
    const-class v4, LX/0xnU;

    const-string v6, "isDeviceOnlineNow()Z"

    const/4 v2, 0x0

    const-string v5, "isDeviceOnlineNow"

    goto/16 :goto_0

    :pswitch_10
    const-class v4, LX/0xnU;

    const-string v6, "armJumpAfterSwitch()V"

    const/4 v2, 0x0

    const-string v5, "armJumpAfterSwitch"

    goto/16 :goto_0

    :pswitch_11
    const-class v4, LX/0xnU;

    const-string v6, "releaseStreams()V"

    const/4 v2, 0x0

    const-string v5, "releaseStreams"

    goto/16 :goto_0

    :pswitch_12
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isFalcoAnalyticsEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isFalcoAnalyticsEnabled"

    goto/16 :goto_0

    :pswitch_13
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "sendNgwConnectedBroadcastIfEnabled()V"

    const/4 v2, 0x0

    const-string v5, "sendNgwConnectedBroadcastIfEnabled"

    goto/16 :goto_0

    :pswitch_14
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "isPushInfraNotifIdKeyEnabled()Z"

    const/4 v2, 0x0

    const-string v5, "isPushInfraNotifIdKeyEnabled"

    goto/16 :goto_0

    :pswitch_15
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "shouldKeepRegistrationOnDisabled()Z"

    const/4 v2, 0x0

    const-string v5, "shouldKeepRegistrationOnDisabled"

    goto/16 :goto_0

    :pswitch_16
    const-class v4, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;

    const-string v6, "getUninstallTokenFeedbackPackageAllowlist()Ljava/lang/String;"

    const/4 v2, 0x0

    const-string v5, "getUninstallTokenFeedbackPackageAllowlist"

    goto/16 :goto_0

    :pswitch_17
    const-class v4, LX/0lDr;

    const-string v6, "start()Lcom/facebook/profilo/provider/webview/WebViewTracingSession$Attempt;"

    const/4 v2, 0x0

    const-string v5, "start"

    goto/16 :goto_0

    :pswitch_18
    const-class v4, LX/0dXI;

    const-string v6, "startChunkHandler()Landroid/os/Handler;"

    const/4 v2, 0x0

    const-string v5, "startChunkHandler"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0T3W;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A00(LX/0AHV;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0PuB;

    invoke-static {v0}, LX/0PuB;->A01(LX/0PuB;)V

    goto/16 :goto_1

    :pswitch_2
    invoke-static {}, Linstagram/features/direct/inbox/preparation/DirectInboxNavClassList;->preloadClasses()V

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A02(LX/0AHV;)Z

    move-result v11

    goto/16 :goto_2

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0AHV;

    invoke-static {v0}, LX/0AHV;->A03(LX/0AHV;)Z

    move-result v11

    goto/16 :goto_2

    :pswitch_5
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vl6;

    iget-object v2, v0, LX/0vl6;->A00:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/10WG;->A00:LX/10WG;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    invoke-static {v0}, LX/06Sp;->A00(LX/06Sp;)LX/04Ic;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F()V

    goto/16 :goto_1

    :pswitch_8
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v2, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v1, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A02:LX/0lQ8;

    if-eqz v1, :cond_1

    sget-object v0, LX/0ni5;->A00:LX/0ni5;

    invoke-virtual {v1, v0}, LX/0lQ8;->A01(LX/0sq1;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0dfY;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A05:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0lYC;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0lYC;->A00:Z

    invoke-static {v1}, LX/0lYC;->A00(LX/0lYC;)V

    goto/16 :goto_1

    :pswitch_a
    sget-object v0, LX/08RB;->A04:LX/08RC;

    return-object v0

    :pswitch_b
    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    invoke-interface {v0}, LX/0ra2;->now()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/0kS9;->A01:LX/0ra2;

    const/4 v0, 0x0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0vIl;

    iget-object v0, v0, LX/0vIl;->A00:LX/0h8h;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0h8h;->A04:LX/0yqP;

    iget-wide v0, v0, LX/0yqP;->A05:J

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :pswitch_e
    iget-object v7, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v7, LX/0xnU;

    iget-object v10, v7, LX/0xnU;->A1j:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x1

    if-eqz v10, :cond_7

    iget-object v0, v7, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v7, LX/0xnU;->A14:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    if-eqz v0, :cond_3

    sub-long v5, v3, v1

    const-wide/16 v1, 0x1f4

    cmp-long v0, v5, v1

    if-ltz v0, :cond_4

    :cond_3
    invoke-static {v10}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, v7, LX/0xnU;->A29:Z

    iput-wide v3, v7, LX/0xnU;->A14:J

    :cond_4
    iget-boolean v0, v7, LX/0xnU;->A29:Z

    if-nez v0, :cond_7

    iget-wide v1, v7, LX/0xnU;->A13:J

    cmp-long v0, v1, v8

    if-nez v0, :cond_5

    iput-wide v3, v7, LX/0xnU;->A13:J

    move-wide v1, v3

    :cond_5
    sub-long/2addr v3, v1

    const-wide/16 v1, 0xbb8

    cmp-long v0, v3, v1

    if-gez v0, :cond_7

    const/4 v11, 0x0

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    invoke-static {v0}, LX/0xnU;->A0F(LX/0xnU;)Z

    move-result v11

    goto :goto_2

    :pswitch_10
    iget-object v3, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v3, LX/0xnU;

    iget-object v0, v3, LX/0xnU;->A1Y:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-boolean v0, v3, LX/0xnU;->A2H:Z

    if-nez v0, :cond_6

    iget v0, v3, LX/0xnU;->A04:I

    if-nez v0, :cond_6

    iget-boolean v0, v3, LX/0xnU;->A1r:Z

    if-nez v0, :cond_6

    const/4 v0, 0x2

    iput v0, v3, LX/0xnU;->A04:I

    iput-wide v1, v3, LX/0xnU;->A0d:J

    const-wide/32 v0, 0x493e0

    iput-wide v0, v3, LX/0xnU;->A0h:J

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0xnU;->A22:Z

    iget-object v0, v3, LX/0xnU;->A1h:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0xnU;->A0i:J

    goto :goto_1

    :pswitch_11
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0xnU;

    invoke-static {v0}, LX/0xnU;->A0D(LX/0xnU;)V

    :cond_6
    :goto_1
    :pswitch_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    const/4 v11, 0x0

    :cond_7
    :goto_2
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0N:LX/0iQb;

    const-string v0, "NOT_INSTALLED"

    return-object v0

    :pswitch_15
    sget-object v3, LX/0lDr;->A02:LX/0lZ7;

    iget-object v2, v3, LX/0lZ7;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v3, LX/0lZ7;->A01:LX/0iL6;

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/0lZ7;->A00:LX/0iL5;

    if-nez v0, :cond_8

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0iL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iL5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iL5;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/0lZ7;->A00:LX/0iL5;

    goto :goto_3

    :cond_8
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0iL5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iL5;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0iL5;->A01:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    monitor-exit v2

    return-object v1

    :cond_9
    :try_start_1
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0iL5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0iL5;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/0iL5;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0iL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0iL6;->A00:LX/0iL5;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0iL6;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v3, LX/0lZ7;->A01:LX/0iL6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v2

    invoke-static {v1, v3}, LX/0lZ7;->A01(LX/0iL6;LX/0lZ7;)V

    iget-object v0, v1, LX/0iL6;->A00:LX/0iL5;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_16
    sget-object v0, LX/0dXI;->A07:LX/0dXI;

    const-string v2, "CodecUsageChunks"

    const/16 v1, 0xa

    new-instance v0, Landroid/os/HandlerThread;

    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-static {v0}, LX/0C3B;->A0H(Landroid/os/HandlerThread;)Landroid/os/Handler;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_13
        :pswitch_12
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_c
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.class public final LX/0TT7;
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

    iput p2, p0, LX/0TT7;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v4, Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v6, "get()I"

    const-string v5, "get"

    :goto_0
    const/4 v2, 0x0

    move-object v3, p1

    move v7, v2

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v4, LX/0jDb;

    const-string v6, "onFetchFailed()V"

    const-string v5, "onFetchFailed"

    goto :goto_0

    :pswitch_1
    const-class v4, LX/0jIj;

    const-string v6, "prefetchedRequestsAgeMs()Ljava/lang/Long;"

    const-string v5, "prefetchedRequestsAgeMs"

    goto :goto_0

    :pswitch_2
    const-class v4, LX/04ZD;

    const-string v6, "onMessageListScrolled()V"

    const-string v5, "onMessageListScrolled"

    goto :goto_0

    :pswitch_3
    const-class v4, LX/09o6;

    const-string v6, "prefetchMedia()V"

    const-string v5, "prefetchMedia"

    goto :goto_0

    :pswitch_4
    const-class v4, LX/09o6;

    const-string v6, "isDeferredWorkLowPriority()Z"

    const-string v5, "isDeferredWorkLowPriority"

    goto :goto_0

    :pswitch_5
    const-class v4, LX/09o6;

    const-string v6, "exitCriticalPath()V"

    const-string v5, "exitCriticalPath"

    goto :goto_0

    :pswitch_6
    const-class v4, LX/09o6;

    const-string v6, "entryPromptDelayMs()J"

    const-string v5, "entryPromptDelayMs"

    goto :goto_0

    :pswitch_7
    const-class v4, LX/0WTC;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v6

    const-string v5, "loadMore"

    goto :goto_0

    :pswitch_8
    const-class v4, LX/0ko0;

    const-string v6, "refreshItems()V"

    const-string v5, "refreshItems"

    goto :goto_0

    :pswitch_9
    const-class v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const-string v6, "onWfdPreflightConditionChanged()V"

    const-string v5, "onWfdPreflightConditionChanged"

    goto :goto_0

    :pswitch_a
    const-class v4, LX/0o0T;

    const-string v6, "dismiss()V"

    const-string v5, "dismiss"

    goto :goto_0

    :pswitch_b
    const-class v4, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    const-string v6, "tetheredCodecAvatarGlasses$fbandroid_java_com_instagram_wearable_warp_impl_impl()Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;"

    const-string v5, "tetheredCodecAvatarGlasses"

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0TT7;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    iget-object v0, v0, LX/09o6;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01HM;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/0jDb;

    iget-object v0, v4, LX/0jDb;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v4, LX/0jDb;->A05:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, LX/0jDb;->A06:Z

    if-nez v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0jDb;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jDb;->A01:LX/0qRe;

    iput-object v0, v4, LX/0jDb;->A03:Ljava/util/List;

    iget-object v1, v4, LX/0jDb;->A02:LX/0jCL;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0jCL;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0jCL;->A00:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0jCL;->A04:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v2, v1, LX/0jCL;->A02:I

    const-string v1, "NETWORK_REQUEST_FAIL"

    const v0, 0x3a15369a

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_0
    invoke-static {v4}, LX/0jDb;->A00(LX/0jDb;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0jIj;

    iget-object v0, v0, LX/0jIj;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0USW;->A00:LX/0Gpm;

    sget-object v0, LX/0USW;->A01:[LX/0Ngz;

    invoke-static {v3, v1, v0, v2}, LX/024Q;->A06(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)J

    move-result-wide v4

    const-wide/16 v2, 0x0

    const/4 v1, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    invoke-static {v4, v5}, LX/0C37;->A0D(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/04ZD;

    invoke-static {v0}, LX/04ZD;->A04(LX/04ZD;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, LX/09o6;

    iget-object v0, v4, LX/09o6;->A0A:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-static {v0}, LX/00lh;->A00(LX/000X;)LX/00ld;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/09Sp;

    invoke-direct {v0, v4, v2, v1}, LX/09Sp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/09o6;

    invoke-static {v0}, LX/09o6;->A03(LX/09o6;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v1, LX/02pv;->A05:LX/03qx;

    if-nez v1, :cond_2

    invoke-static {}, LX/02pv;->A02()LX/03qx;

    move-result-object v1

    :cond_2
    sget-object v0, LX/04bg;->A06:LX/04bg;

    invoke-virtual {v1, v0}, LX/03qx;->A05(LX/04bg;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "220142847"

    invoke-virtual {v1, v0}, LX/03qx;->A03(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0WTC;

    invoke-virtual {v0}, LX/0WTC;->A1A()V

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0ko0;

    invoke-static {v0}, LX/0ko0;->A00(LX/0ko0;)V

    goto :goto_0

    :pswitch_a
    iget-object v4, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v3, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0U:LX/1aA8;

    const/4 v2, 0x0

    const/16 v1, 0x27

    new-instance v0, LX/0pHd;

    invoke-direct {v0, v4, v2, v1}, LX/0pHd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/0o0T;->A02:LX/0peY;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0peY;->A00(Z)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0M:LX/0jCV;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0jCV;->A07:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJR;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0gJR;->A00:Ljava/util/List;

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_5
    invoke-static {v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->DISPLAY_GLASSES:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    return-object v0

    :cond_6
    iget-object v2, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0R:Ljava/util/Map;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/02Jq;->A04:LX/02Jq;

    invoke-virtual {v0}, LX/02Jq;->getNumber()I

    move-result v0

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v1}, LX/0248;->A1Z(IZ)Z

    move-result v1

    :cond_7
    monitor-exit v2

    if-eqz v1, :cond_8

    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->AR_GLASSES:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    return-object v0

    :cond_8
    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

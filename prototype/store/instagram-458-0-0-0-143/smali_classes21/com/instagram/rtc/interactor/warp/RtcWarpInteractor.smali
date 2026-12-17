.class public final Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;
.super LX/0VYU;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

.field public A02:Lcom/facebook/wearable/common/util/queue/JobQueue;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02Qx;

.field public A05:LX/0VUR;

.field public A06:LX/0eX2;

.field public A07:LX/0eV0;

.field public A08:LX/0eV0;

.field public A09:Lcom/meta/warp/core/api/engine/video/VideoCallState;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Set;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:LX/1aXn;

.field public A0G:LX/1aA8;

.field public A0H:LX/0q8D;

.field public A0I:LX/0qph;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public volatile A0M:LX/0eX1;

.field public volatile A0N:Ljava/lang/Long;

.field public volatile A0O:Ljava/lang/Long;

.field public volatile A0P:Ljava/lang/String;

.field public volatile A0Q:Ljava/lang/String;

.field public volatile A0R:Ljava/util/List;

.field public volatile A0S:Z

.field public volatile A0T:Z


# direct methods
.method public static final A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;
    .locals 2

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0W:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_0

    const-string v0, "heraHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0

    :cond_1
    return-object v1
.end method

.method public static final A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;
    .locals 2

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    const-string p1, "Adding new call: "

    const/4 v2, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ovC;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ovC;

    iget v1, v0, LX/0ovC;->$t:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v11, p0

    if-eqz v0, :cond_2

    move-object v12, v4

    check-cast v12, LX/0ovC;

    iget v2, v12, LX/0ovC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ovC;->A00:I

    :goto_0
    iget-object v2, v12, LX/0ovC;->A09:Ljava/lang/Object;

    sget-object p0, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0ovC;->A00:I

    const/16 v17, 0x3

    const/4 v14, 0x2

    const/4 v10, 0x0

    const/4 v13, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v13, :cond_5

    if-eq v1, v14, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0ovC;

    invoke-direct {v12, v11, v4}, LX/0ovC;-><init>(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    :try_start_0
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    goto/16 :goto_e

    :cond_4
    iget v9, v12, LX/0ovC;->A02:I

    iget-boolean v8, v12, LX/0ovC;->A0A:Z

    iget v7, v12, LX/0ovC;->A01:I

    iget-object v13, v12, LX/0ovC;->A07:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v5, v12, LX/0ovC;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    iget-object v3, v12, LX/0ovC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/models/EngineModel;

    :try_start_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_5
    iget v9, v12, LX/0ovC;->A02:I

    iget-boolean v8, v12, LX/0ovC;->A0A:Z

    iget v7, v12, LX/0ovC;->A01:I

    iget-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    check-cast v6, LX/0qph;

    iget-object v5, v12, LX/0ovC;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v3, v12, LX/0ovC;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_19

    iget-object v4, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v4, :cond_19

    iget v7, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v7, v14}, LX/0020;->A1Q(II)Z

    move-result v9

    if-nez v8, :cond_7

    if-nez v9, :cond_7

    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_7
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_18

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    if-eqz v5, :cond_18

    iget-object v6, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0I:LX/0qph;

    iput-object v3, v12, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    iput v7, v12, LX/0ovC;->A01:I

    iput-boolean v8, v12, LX/0ovC;->A0A:Z

    iput v9, v12, LX/0ovC;->A02:I

    iput v13, v12, LX/0ovC;->A00:I

    invoke-interface {v6, v10, v12}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_8

    return-object p0

    :cond_8
    :goto_2
    :try_start_2
    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v13

    if-eqz v13, :cond_17
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0K:Z

    if-nez v0, :cond_9

    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    const/16 v0, 0x42

    invoke-static {v2, v1, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_9
    sget-object v16, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v15, "WARP.Interactor"
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v1

    :try_start_4
    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ". localCallId: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", incoming = "

    invoke-static {v0, v2, v1}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v16

    invoke-virtual {v1, v15, v2, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v2

    :try_start_5
    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0F:LX/1aXn;

    iput-object v3, v12, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    iput-object v5, v12, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    iput-object v13, v12, LX/0ovC;->A07:Ljava/lang/Object;

    iput v7, v12, LX/0ovC;->A01:I

    iput-boolean v8, v12, LX/0ovC;->A0A:Z

    iput v9, v12, LX/0ovC;->A02:I

    iput v14, v12, LX/0ovC;->A00:I

    invoke-static {v1, v3, v12, v0, v2}, Lcom/instagram/wearable/warp/extension/WearableCallHelper;->A00(LX/02Qx;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v0, p0

    if-ne v2, v0, :cond_a

    goto/16 :goto_c
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_a
    :goto_3
    :try_start_6
    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    if-eqz v2, :cond_17

    if-eqz v9, :cond_b

    const-string v15, "INCOMING"

    goto :goto_4

    :cond_b
    const-string v15, "OUTGOING"

    :goto_4
    iget v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_c

    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v14, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v14, :cond_c

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v14, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    move-object v1, v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->callTrigger:Ljava/lang/String;

    move-object/from16 v16, v0

    :goto_5
    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_d
    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    move v14, v0

    move-object/from16 v0, v16

    invoke-interface {v1, v5, v0, v15, v14}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleCallInstanceAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_e
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_10

    iget-object v3, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->callTrigger:Ljava/lang/String;

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    goto :goto_5

    :cond_10
    const/4 v3, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :goto_6
    invoke-static {v9}, LX/0020;->A1O(I)Z

    move-result v15

    :try_start_7
    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_11

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_11
    iget-boolean v14, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    invoke-static {v11}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v1, :cond_14

    invoke-interface {v1, v5, v14}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->setCallTypeVideo(Ljava/lang/String;Z)V

    if-eqz v15, :cond_12

    invoke-interface {v1, v10, v5, v10}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleNotifyClientsStartMessage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-eqz v3, :cond_13

    goto :goto_7

    :cond_13
    const/4 v14, 0x0

    goto :goto_8

    :goto_7
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    :goto_8
    const-string v0, "WEARABLE_AUDIO_CALL"

    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1, v3, v5, v10}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleUserInitiatedCallFromAssistant(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    :goto_9
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    check-cast v1, LX/0c6A;

    invoke-static {v1}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    iput-object v2, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->call_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hLC;->A00:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    iput-object v10, v12, LX/0ovC;->A03:Ljava/lang/Object;

    iput-object v4, v12, LX/0ovC;->A04:Ljava/lang/Object;

    iput-object v10, v12, LX/0ovC;->A05:Ljava/lang/Object;

    iput-object v6, v12, LX/0ovC;->A06:Ljava/lang/Object;

    iput-object v10, v12, LX/0ovC;->A07:Ljava/lang/Object;

    iput v7, v12, LX/0ovC;->A01:I

    iput-boolean v8, v12, LX/0ovC;->A0A:Z

    iput v9, v12, LX/0ovC;->A02:I

    move/from16 v0, v17

    iput v0, v12, LX/0ovC;->A00:I

    invoke-static {v1, v13, v12}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p0

    if-ne v1, v0, :cond_16

    goto :goto_d

    :cond_15
    invoke-interface {v1, v3, v5, v10}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->handleUserInitiatedCallFromUi(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_16
    :goto_a
    :try_start_8
    iget-object v0, v11, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0B:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_17
    invoke-interface {v6, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_18
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.Interactor"

    const-string v0, "local callId from engineModel is null"

    goto :goto_b

    :cond_19
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.Interactor"

    const-string v0, "remote callId from engineModel is null"

    :goto_b
    invoke-virtual {v2, v1, v0, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :goto_c
    return-object p0

    :goto_d
    return-object p0

    :catchall_1
    move-exception v0

    goto :goto_e

    :catchall_2
    move-exception v0

    goto :goto_e

    :catchall_3
    move-exception v0

    goto :goto_e

    :catchall_4
    move-exception v0

    goto :goto_e

    :catchall_5
    move-exception v0

    :goto_e
    invoke-interface {v6, v10}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A03(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v11, 0xb

    move-object v10, p2

    instance-of v0, p2, LX/0V60;

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0V60;

    iget v1, v0, LX/0V60;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_2

    move-object v8, v10

    check-cast v8, LX/0V60;

    iget v2, v8, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0V60;->A00:I

    :goto_0
    iget-object v7, v8, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0V60;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    if-eq v1, v5, :cond_4

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v12, 0x2a

    new-instance v8, LX/0V60;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0V60;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    iget-object v5, v8, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    goto :goto_3

    :cond_4
    iget-object v4, v8, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/0qph;

    iget-object v1, v8, LX/0V60;->A02:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_1
    iget-object v4, v9, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0I:LX/0qph;

    iput-object v1, v8, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0V60;->A03:Ljava/lang/Object;

    iput v5, v8, LX/0V60;->A00:I

    invoke-interface {v4, v3, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :cond_6
    move-object v1, v3

    goto :goto_1

    :cond_7
    :goto_2
    :try_start_0
    iget-object v0, v9, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v5, v9, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    if-eqz v5, :cond_b

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v1

    check-cast v1, LX/0c6p;

    invoke-static {v1}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    iput-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->callId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hLC;->A01:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    iput-object v3, v8, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0V60;->A05:Ljava/lang/Object;

    iput v6, v8, LX/0V60;->A00:I

    invoke-static {v0, v7, v8}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_8

    return-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_3
    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_a

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgPluginImpl"

    const-string v0, "resetCodecAvatarStates: heraHost not initialized"

    invoke-virtual {v2, v1, v0, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_4
    invoke-static {v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    goto :goto_5

    :cond_a
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgPluginImpl"

    const-string v0, "resetCodecAvatarStates"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0drz;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v0, LX/0eV0;->A04:LX/0eV0;

    iput-object v0, v2, LX/0drz;->A03:LX/0eV0;

    iput-object v0, v2, LX/0drz;->A02:LX/0eV0;

    iput-object v3, v2, LX/0drz;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0drz;->A0I:Z

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v3, v2, LX/0drz;->A07:Ljava/lang/String;

    iput-object v3, v2, LX/0drz;->A06:Ljava/lang/String;

    iput-object v3, v2, LX/0drz;->A05:Ljava/lang/String;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, v2, LX/0drz;->A09:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1

    goto :goto_4

    :goto_5
    if-eqz v0, :cond_b

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_6
    invoke-interface {v0, v5}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->unlinkRemoteId(Ljava/lang/String;)V

    :cond_b
    invoke-static {v4}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v2

    return-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    :goto_7
    invoke-interface {v4, v3}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0
.end method

.method public static final A04(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v10, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0rge;

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0rge;

    iget v0, v6, LX/0rge;->$t:I

    if-ne v0, v10, :cond_0

    iget v2, v6, LX/0rge;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0rge;->A01:I

    :goto_0
    iget-object v9, v6, LX/0rge;->A07:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, v6, LX/0rge;->A01:I

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0rge;

    invoke-direct {v6, p0, v3}, LX/0rge;-><init>(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    iget-object v8, v6, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v3

    if-eqz v3, :cond_1b

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Qx;

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0F:LX/1aXn;

    iput-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0rge;->A01:I

    invoke-static {v2, p1, v6, v0}, Lcom/instagram/wearable/warp/extension/EngineModelHelper;->A02(LX/02Qx;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_2

    :cond_1
    return-object v5

    :pswitch_2
    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v9, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    if-eqz v9, :cond_1b

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v2, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A05:LX/0VUR;

    iput-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v9, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A05:Ljava/lang/Object;

    iput v10, v6, LX/0rge;->A01:I

    invoke-virtual {v2, v8}, LX/0VUR;->A01(Ljava/lang/String;)LX/0gHb;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v2, v8, v6}, LX/0VUR;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    if-eq v0, v5, :cond_1

    move-object v8, v9

    move-object v9, v0

    :goto_1
    check-cast v9, LX/0gHb;

    if-eqz v9, :cond_9

    iget-object v10, v9, LX/0gHb;->A05:Ljava/lang/String;

    if-nez v10, :cond_4

    iget-object v0, v9, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:Ljava/lang/String;

    invoke-static {v10, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_5
    iput-object v8, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v10, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:Ljava/lang/String;

    iget v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v9, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A02:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;

    if-eqz v9, :cond_6

    iget-object v2, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->id_:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v9, v2, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHostEventLogger;->linkCallIdWithRemoteId(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v9

    iget-object v0, v9, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    iput-object v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->delta_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    if-eqz v10, :cond_7

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;

    iget v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->bitField0_:I

    iput-object v10, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$UpdateCall;->participantId_:Ljava/lang/String;

    :cond_7
    invoke-virtual {v9}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v2

    sget-object v0, LX/0hLC;->A02:LX/0iyR;

    invoke-virtual {v0, v2}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    iput-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    const/4 v0, 0x3

    iput v0, v6, LX/0rge;->A01:I

    invoke-static {v2, v3, v6}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_8
    const/4 v10, 0x0

    goto :goto_2

    :cond_9
    move-object v10, v4

    goto :goto_2

    :cond_a
    move-object v8, v9

    move-object v10, v4

    goto :goto_2

    :pswitch_3
    iget-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_f

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    invoke-static {v2, v1}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v10, LX/0eX2;->A04:LX/0eX2;

    :goto_4
    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:LX/0eX2;

    if-eq v0, v10, :cond_10

    sget-object v0, LX/0eX2;->A04:LX/0eX2;

    if-ne v10, v0, :cond_c

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0GxF;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0K:Z

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0K:Z

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v9

    if-eqz v9, :cond_c

    iget-object v2, v9, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0n:LX/1aA8;

    const/16 v0, 0x42

    invoke-static {v9, v2, v0}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_c
    iput-object v10, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:LX/0eX2;

    sget-object v0, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v9

    iget-object v2, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->callId_:Ljava/lang/String;

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-virtual {v10}, LX/0eX2;->getNumber()I

    move-result v0

    iput v0, v2, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->state_:I

    invoke-virtual {v9}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v2

    sget-object v0, LX/0hKg;->A00:LX/0iyR;

    invoke-virtual {v0, v2}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v2

    iput-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v6, LX/0rge;->A01:I

    invoke-static {v2, v3, v6}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_10

    return-object v5

    :cond_d
    invoke-static {v2, v7}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v10, LX/0eX2;->A02:LX/0eX2;

    goto :goto_4

    :cond_e
    sget-object v10, LX/0eX2;->A07:LX/0eX2;

    goto :goto_4

    :cond_f
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_4
    iget-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v0, :cond_17

    sget-object v9, LX/0eX1;->A04:LX/0eX1;

    :goto_5
    const/4 v13, 0x0

    sget-object v10, LX/0eX1;->A07:LX/0eX1;

    sget-object v2, LX/0eX1;->A04:LX/0eX1;

    if-ne v9, v2, :cond_11

    const/4 v13, 0x1

    iget-boolean v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0L:Z

    if-nez v0, :cond_11

    iput-boolean v1, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0L:Z

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0D()V

    :cond_11
    const/16 v0, 0x39

    new-instance v12, LX/0SXR;

    invoke-direct {v12, p1, p0, v0}, LX/0SXR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xac

    new-instance v11, LX/0S89;

    invoke-direct {v11, p0, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    if-nez v13, :cond_12

    invoke-virtual {v12}, LX/0SXR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v11}, LX/0S61;->A1b(LX/0S89;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v9, LX/0eX1;->A04:LX/0eX1;

    :cond_12
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->screenShareModel:Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareIntendedOn:Z

    if-ne v0, v1, :cond_13

    const/4 v7, 0x1

    :cond_13
    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    if-ne v0, v9, :cond_14

    iget-boolean v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0J:Z

    if-eq v0, v7, :cond_19

    :cond_14
    iget-object v1, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    if-eqz v1, :cond_16

    if-eq v1, v10, :cond_15

    if-eq v1, v2, :cond_15

    sget-object v0, LX/0eX1;->A05:LX/0eX1;

    if-ne v1, v0, :cond_16

    :cond_15
    if-eq v9, v2, :cond_16

    invoke-static {p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0, v4, v4}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->updateActiveCamera(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iput-object v9, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    iput-boolean v7, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0J:Z

    sget-object v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    invoke-virtual {v9}, LX/0eX1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->state_:I

    iget v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;

    iget v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->bitField0_:I

    iput-boolean v7, v1, Lcom/meta/warp/core/api/engine/camera/CameraActions$UpdateCameraState;->cameraBlockedByScreenshare_:Z

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL2;->A03:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    iput-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0rge;->A00:I

    const/4 v0, 0x5

    iput v0, v6, LX/0rge;->A01:I

    invoke-static {v1, v3, v6}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_19

    return-object v5

    :cond_17
    sget-object v9, LX/0eX1;->A03:LX/0eX1;

    goto/16 :goto_5

    :cond_18
    sget-object v9, LX/0eX1;->A08:LX/0eX1;

    goto/16 :goto_5

    :pswitch_5
    iget v7, v6, LX/0rge;->A00:I

    iget-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    iget-object p1, v6, LX/0rge;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_19
    const/16 v0, 0x29

    new-instance v1, LX/0TRW;

    invoke-direct {v1, p0, v4, v0}, LX/0TRW;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0rge;->A00:I

    const/4 v0, 0x6

    iput v0, v6, LX/0rge;->A01:I

    invoke-static {p1, v6, v1}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A02(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_1a

    return-object v5

    :pswitch_6
    iget v7, v6, LX/0rge;->A00:I

    iget-object v8, v6, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v3, v6, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast v9, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    iget-object v0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iput-object v9, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    iget-object v1, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v0, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->state_:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hL1;->A01:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v1

    iput-object v4, v6, LX/0rge;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A03:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A04:Ljava/lang/Object;

    iput-object v4, v6, LX/0rge;->A05:Ljava/lang/Object;

    iput v7, v6, LX/0rge;->A00:I

    const/4 v0, 0x7

    iput v0, v6, LX/0rge;->A01:I

    invoke-static {v1, v3, v6}, Lcom/facebook/wearable/common/comms/hera/host/ExtensionsKt;->dispatchTo(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    return-object v5

    :pswitch_7
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public static final A05(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Ljava/lang/CharSequence;)V
    .locals 4

    sget-object v2, LX/0Eg9;->A01:LX/0EgA;

    iget-object p0, p0, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, p0, p1, v1, v0}, LX/0EgA;->A01(Landroid/content/Context;Ljava/lang/CharSequence;IZ)LX/0Eg9;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b41cf

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x7f080f7c

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {p0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_0
    invoke-virtual {v3}, Landroid/widget/Toast;->show()V

    return-void
.end method

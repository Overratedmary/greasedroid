.class public final Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0ftK;

.field public A03:LX/0VUR;

.field public A04:Lcom/meta/wearable/comms/calling/hera/engine/audio/FeatureAudioProxy;

.field public A05:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraInfraProxy;

.field public A06:Lcom/meta/wearable/comms/calling/hera/engine/camera/FeatureCameraProviderProxy;

.field public A07:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public A08:Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/FeatureCodecAvatarProxy;

.field public A09:Lcom/meta/wearable/comms/calling/hera/engine/core/FeatureCoreProxy;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function3;


# direct methods
.method private final A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0Ncn;LX/0gHb;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcEnterCallArgs;
    .locals 25

    move-object/from16 v17, p4

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v1, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-direct {v1, v0, v10, v10, v10}, Lcom/instagram/model/rtc/RtcThreadKey;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p1

    iget-object v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_0
    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->useEncryption_:Z

    if-eqz v0, :cond_7

    sget-object v7, LX/0e9k;->A04:LX/0e9k;

    :goto_0
    sget-object v0, LX/0SXT;->A0Q:LX/0SXT;

    new-instance v12, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v12, v10, v0, v1}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bT8;->A00:LX/0mWA;

    invoke-static {v2, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v14, v5, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_1
    iget-boolean v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    invoke-interface/range {p2 .. p2}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_2

    const-string v15, ""

    :cond_2
    if-eqz p5, :cond_6

    iget-object v1, v5, LX/0gHb;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3

    iget-object v1, v5, LX/0gHb;->A06:Ljava/lang/String;

    :cond_3
    move-object/from16 v17, v6

    :goto_1
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v9, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object v13, v9

    move/from16 v20, v4

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v20}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_4

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_4
    iget-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    if-eqz p5, :cond_5

    iget-object v0, v3, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v11, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v11, v0}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    iget-object v14, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v8, LX/0LCt;->A03:LX/0LCt;

    const/16 v16, -0x1

    new-instance v6, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object v13, v10

    move-object v15, v10

    move/from16 v17, v1

    invoke-direct/range {v6 .. v17}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    :goto_2
    check-cast v6, Lcom/instagram/model/rtc/RtcEnterCallArgs;

    return-object v6

    :cond_5
    const/16 v22, -0x1

    const/16 v24, 0x0

    new-instance v6, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object v13, v6

    move-object v14, v10

    move-object v15, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move/from16 v23, v1

    invoke-direct/range {v13 .. v24}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    goto :goto_2

    :cond_6
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x23b

    invoke-static {v1, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_7
    sget-object v7, LX/0e9k;->A03:LX/0e9k;

    goto/16 :goto_0

    :cond_8
    const-string v0, "peer EIMU ID is null"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A01(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;)LX/0lZc;
    .locals 2

    iget-object v1, p0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    iget-object v0, v0, LX/02wR;->A0H:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lZc;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v4, 0x21

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0UXX;

    iget v1, v0, LX/0UXX;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p2

    check-cast v3, LX/0UXX;

    iget v2, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v6, v3, LX/0UXX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0UXX;->A00:I

    const/4 p2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, p2, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v4}, LX/0UXX;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0UXX;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A03:LX/0VUR;

    iput-object p1, v3, LX/0UXX;->A01:Ljava/lang/Object;

    iput p2, v3, LX/0UXX;->A00:I

    invoke-virtual {v0, p1}, LX/0VUR;->A01(Ljava/lang/String;)LX/0gHb;

    move-result-object v6

    if-nez v6, :cond_4

    invoke-virtual {v0, p1, v3}, LX/0VUR;->A02(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    :cond_4
    if-ne v6, v2, :cond_6

    return-object v2

    :cond_5
    iget-object v0, v3, LX/0UXX;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :cond_6
    check-cast v6, LX/0gHb;

    const/4 v3, 0x0

    if-nez v6, :cond_7

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "getPeerUserAndThread: user not found (peerId length="

    invoke-static {v0, v1}, LX/0C5H;->A0h(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgRsysBridge"

    :goto_1
    invoke-virtual {v2, v0, v1, v3}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_7
    iget-object p1, p0, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02:LX/0ftK;

    iget-object v0, v6, LX/0gHb;->A05:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const-string v4, "WARP.IgThreadRepository"

    new-instance v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v1, v3, p0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p1, LX/0ftK;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0, v1}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v5

    if-nez v5, :cond_8

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, p2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v0, 0x3

    new-instance v1, LX/0hhu;

    invoke-direct {v1, v0, p1, v2, p0}, LX/0hhu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0ftK;->A01:LX/02sx;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object v0

    :try_start_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->await()V

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExecutionException throws while fetching thread: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    :goto_2
    if-eqz v5, :cond_9

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.IgRsysBridge"

    const-string v0, "fetch user and thread for RTC call success"

    invoke-virtual {v2, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    return-object v3

    :catch_1
    move-exception v0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "InterruptedException throws while fetching thread: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_3
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "WARP.IgRsysBridge"

    const-string v1, "getPeerUserAndThread: thread not found for resolved user"

    goto :goto_1
.end method


# virtual methods
.method public final A03()Lcom/facebook/rsys/videorender/gen/VideoRenderApi;
    .locals 3

    invoke-static {p0}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;)LX/0lZc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0lZc;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-static {v0}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    if-nez v2, :cond_0

    const-string v1, "RtcRsysInteractor"

    const-string v0, "videoRenderApi is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v2

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final A04(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p1

    const/4 v14, 0x2

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0ovV;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0ovV;

    iget v1, v0, LX/0ovV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p0

    if-eqz v0, :cond_2

    move-object v13, v4

    check-cast v13, LX/0ovV;

    iget v3, v13, LX/0ovV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v13, LX/0ovV;->A00:I

    :goto_0
    iget-object v6, v13, LX/0ovV;->A05:Ljava/lang/Object;

    sget-object v12, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0ovV;->A00:I

    const/4 v11, 0x3

    const/4 v4, 0x1

    const-string v1, "WARP.IgRsysBridge"

    const/4 v15, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_4

    if-eq v3, v14, :cond_3

    if-eq v3, v11, :cond_27

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v13, LX/0ovV;

    invoke-direct {v13, v2, v4, v14}, LX/0ovV;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-boolean v3, v13, LX/0ovV;->A06:Z

    iget-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    goto/16 :goto_8

    :cond_4
    iget-wide v8, v13, LX/0ovV;->A01:J

    iget-boolean v3, v13, LX/0ovV;->A06:Z

    iget-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "accept incoming call"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_6

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_6
    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    iget-object v6, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_7

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_7
    iget-object v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    sget-object v0, LX/0bTE;->A00:LX/0mWd;

    invoke-static {v6, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "loggedInUser is not the caller"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    sget-object v0, LX/0bTE;->A00:LX/0mWd;

    invoke-static {v6, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_9

    const-string v10, ""

    :cond_9
    invoke-static {v6}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v6, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "acceptIncomingCall: waiting for active call to end before accepting"

    invoke-virtual {v7, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-wide/16 v6, 0x7d0

    add-long/2addr v8, v6

    :cond_a
    :goto_1
    iget-object v6, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v6}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A0D()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v0, v6, v8

    if-gez v0, :cond_c

    iput-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0ovV;->A06:Z

    iput-wide v8, v13, LX/0ovV;->A01:J

    iput v4, v13, LX/0ovV;->A00:I

    const-wide/16 v6, 0x64

    invoke-static {v13, v6, v7}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_a

    :cond_b
    return-object v12

    :cond_c
    iget-object v4, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A0D()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v4, 0x0

    const-string v0, "acceptIncomingCall: timed out waiting for active call to end, proceeding"

    invoke-virtual {v6, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_e

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_e
    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    if-eqz v0, :cond_10

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    :cond_f
    iget-object v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->id_:Ljava/lang/String;

    if-nez v4, :cond_15

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "can not accept incoming group call without thread ID"

    goto/16 :goto_a

    :cond_10
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/0rkr;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    if-eqz v3, :cond_13

    :cond_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_11

    :goto_2
    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v4, :cond_2a

    iget-object v4, v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    goto/16 :goto_7

    :cond_12
    move-object v4, v15

    goto :goto_2

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_13

    :goto_3
    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v4, :cond_26

    iget-object v0, v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-eqz v0, :cond_26

    iput-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0ovV;->A06:Z

    iput v11, v13, LX/0ovV;->A00:I

    invoke-static {v2, v0, v13}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v12, :cond_b

    const/4 v3, 0x0

    goto/16 :goto_9

    :cond_14
    move-object v4, v15

    goto :goto_3

    :cond_15
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02:LX/0ftK;

    invoke-virtual {v0, v4}, LX/0ftK;->A00(Ljava/lang/String;)LX/0Ncn;

    move-result-object v13

    if-nez v13, :cond_16

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "failed to fetch thread by thread ID"

    goto/16 :goto_a

    :cond_16
    invoke-interface {v13}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, Lcom/instagram/model/rtc/RtcThreadKey;

    invoke-direct {v4, v0, v7, v7, v7}, Lcom/instagram/model/rtc/RtcThreadKey;-><init>(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_17

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_17
    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->useEncryption_:Z

    if-eqz v0, :cond_1d

    sget-object v14, LX/0e9k;->A04:LX/0e9k;

    :goto_4
    sget-object v0, LX/0SXT;->A0Q:LX/0SXT;

    new-instance v6, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v6, v7, v0, v4}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    iget-object v9, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bTG;->A00:LX/0mWf;

    invoke-static {v9, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/0rkr;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_18

    :cond_19
    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    const-string v12, ""

    if-eqz v8, :cond_1a

    iget-object v0, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    if-nez v0, :cond_1b

    :cond_1a
    invoke-interface {v13}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v19, v12

    if-eqz v0, :cond_1c

    :cond_1b
    move-object/from16 v19, v0

    :cond_1c
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/0rkr;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07wa;->A01(Landroid/net/Uri;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_1d
    sget-object v14, LX/0e9k;->A03:LX/0e9k;

    goto :goto_4

    :cond_1e
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_1f

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_1f
    iget-boolean v10, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    invoke-interface {v13}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_20

    move-object/from16 v18, v12

    :cond_20
    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x50798a94

    invoke-static {v4, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    if-eqz v8, :cond_21

    iget-object v8, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    if-nez v8, :cond_22

    :cond_21
    move-object v8, v12

    :cond_22
    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/0rkr;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v4, v12}, LX/0V7I;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_23
    new-instance v16, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v4

    move/from16 v23, v10

    invoke-direct/range {v16 .. v23}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_24

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_24
    iget-boolean v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    iget-object v0, v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v4, Lcom/instagram/model/rtc/RtcCallKey;

    invoke-direct {v4, v0}, Lcom/instagram/model/rtc/RtcCallKey;-><init>(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v15, LX/0LCt;->A03:LX/0LCt;

    const/16 v23, -0x1

    new-instance v13, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v7

    move/from16 v24, v8

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v24}, Lcom/instagram/model/rtc/RtcJoinCallArgs;-><init>(LX/0e9k;LX/0LCt;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallKey;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto :goto_d

    :goto_7
    :try_start_0
    iput-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    iput-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    iput-boolean v3, v13, LX/0ovV;->A06:Z

    iput v14, v13, LX/0ovV;->A00:I

    invoke-static {v2, v4, v13}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v12, :cond_25

    return-object v12

    :goto_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_25
    check-cast v6, LX/017L;

    goto :goto_c
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_26
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "No peer participant found in one-to-one call, failed to accept call"

    goto :goto_a

    :cond_27
    iget-boolean v3, v13, LX/0ovV;->A06:Z

    iget-object v10, v13, LX/0ovV;->A03:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v13, LX/0ovV;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_9
    check-cast v6, LX/017L;

    if-nez v6, :cond_28

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "Failed to resolve peer user or thread for incoming call"

    :goto_a
    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_0
    move-exception v6

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "acceptIncomingCall: getPeerUserAndThread failed"

    invoke-virtual {v4, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v6, v15

    :goto_c
    if-eqz v6, :cond_2a

    :cond_28
    iget-object v4, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gHb;

    iget-object v0, v6, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    const/4 v11, 0x1

    move-object v6, v2

    move-object v7, v5

    move-object v8, v0

    move-object v9, v4

    invoke-direct/range {v6 .. v11}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0Ncn;LX/0gHb;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v13

    :cond_29
    :goto_d
    instance-of v0, v13, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-eqz v0, :cond_34

    if-eqz v13, :cond_34

    sget-object v6, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "acceptIncomingCall: launching call activity with args="

    invoke-static {v0, v13}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v4

    const-string v0, "warp_answer"

    invoke-static {v0, v5, v4}, LX/0gvA;->A00(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v2, v5, v13}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcEnterCallArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v2, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    if-nez v0, :cond_33

    if-eqz v3, :cond_35

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "acceptIncomingCall: failed to launch call activity"

    goto :goto_a

    :cond_2a
    sget-object v7, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v6, 0x0

    const-string v0, "acceptIncomingCall: peer not resolved from participants, trying incomingParams"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v0, v4}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v0, v0, LX/0jFj;->A07:LX/0gLd;

    if-eqz v0, :cond_2b

    iget-object v4, v0, LX/0gLd;->A09:Ljava/lang/String;

    :goto_e
    const/4 v9, 0x0

    if-nez v4, :cond_2c

    const-string v0, "acceptIncomingCall: no threadId from incomingParams"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v9

    goto :goto_d

    :cond_2b
    const/4 v4, 0x0

    goto :goto_e

    :cond_2c
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02:LX/0ftK;

    invoke-virtual {v0, v4}, LX/0ftK;->A00(Ljava/lang/String;)LX/0Ncn;

    move-result-object v13

    if-nez v13, :cond_2d

    const-string v0, "acceptIncomingCall: thread not found by threadId"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v9

    goto :goto_d

    :cond_2d
    invoke-interface {v13}, LX/0Ncn;->CXZ()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_f
    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_30

    const-string v0, "acceptIncomingCall: no other member in thread"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v9

    goto/16 :goto_d

    :cond_2f
    move-object v4, v9

    goto :goto_f

    :cond_30
    iget-object v0, v2, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A03:LX/0VUR;

    invoke-virtual {v0, v4}, LX/0VUR;->A01(Ljava/lang/String;)LX/0gHb;

    move-result-object v4

    if-nez v4, :cond_31

    const-string v0, "acceptIncomingCall: peer user not found by IG ID"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v9

    goto/16 :goto_d

    :cond_31
    iget-object v0, v4, LX/0gHb;->A02:Ljava/lang/Long;

    if-nez v0, :cond_32

    const-string v0, "acceptIncomingCall: peer user eimuId is null"

    invoke-virtual {v7, v1, v0, v6}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v13, v9

    goto/16 :goto_d

    :cond_32
    const/16 v16, 0x1

    move-object v11, v2

    move-object v12, v5

    move-object v14, v4

    move-object v15, v10

    invoke-direct/range {v11 .. v16}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0Ncn;LX/0gHb;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v13

    instance-of v0, v13, Lcom/instagram/model/rtc/RtcJoinCallArgs;

    if-nez v0, :cond_29

    move-object v13, v9

    goto/16 :goto_d

    :cond_33
    const-string v0, "acceptIncomingCall: call launch success"

    invoke-virtual {v6, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_34
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v0, "acceptIncomingCall: failed to build call args"

    goto/16 :goto_a

    :cond_35
    const-string v0, "Failed to launch call!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0NAF;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    const/16 v4, 0x18

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0UZ5;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v8, v6

    check-cast v8, LX/0UZ5;

    iget v1, v8, LX/0UZ5;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v8, LX/0UZ5;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0UZ5;->A00:I

    :goto_0
    iget-object v2, v8, LX/0UZ5;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0UZ5;->A00:I

    const-string v12, ""

    const/4 v6, 0x1

    const-string v3, "WARP.IgRsysBridge"

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v1, 0x2a

    new-instance v8, LX/0UZ5;

    invoke-direct {v8, v5, v6, v4, v1}, LX/0UZ5;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "start outgoing call"

    invoke-virtual {v2, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v1, :cond_2

    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_2
    iget-object v1, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    iget-object v4, v5, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0E6d;->A1Z(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v1, :cond_3

    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_3
    iget-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    sget-object v1, LX/0bTE;->A00:LX/0mWd;

    invoke-static {v4, v1}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string v0, "loggedInUser is not the caller"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v1, LX/0bTE;->A00:LX/0mWd;

    invoke-static {v4, v1}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    move-object v7, v12

    :cond_5
    iget-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v1, :cond_6

    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_6
    iget-object v1, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->participants_:LX/0rkr;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v1, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v1, :cond_7

    :goto_1
    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v2, :cond_14

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v7, v8, v6}, LX/0UZ5;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0UZ5;I)V

    invoke-static {v5, v1, v8}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A02(Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_a

    return-object v9

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    iget-object v7, v8, LX/0UZ5;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v8, LX/0UZ5;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/017L;

    if-eqz v2, :cond_13

    iget-object v9, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v9, LX/0gHb;

    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ncn;

    const/16 v18, 0x0

    move-object v13, v5

    move-object v14, v0

    move-object v15, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v7

    invoke-direct/range {v13 .. v18}, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;LX/0Ncn;LX/0gHb;Ljava/lang/String;Z)Lcom/instagram/model/rtc/RtcEnterCallArgs;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    invoke-static {}, LX/02ku;->A05()Z

    move-result v7

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    if-eqz v7, :cond_11

    const-string v2, "background"

    :goto_2
    const-string v1, "startOutgoingOneToOneCall in "

    invoke-static {v1, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, " with args="

    invoke-static {v10, v1, v2}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_f

    const-string v1, "directly launch call from callManager"

    invoke-virtual {v4, v3, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A05:Lcom/instagram/model/rtc/RtcCallSource;

    iget-object v11, v8, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v2, v5, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    invoke-static {v1, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v13

    iget-object v1, v11, Lcom/instagram/model/rtc/RtcThreadKey;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v7, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v7, :cond_12

    iget-object v5, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-nez v5, :cond_b

    move-object v5, v12

    :cond_b
    iget-object v4, v11, Lcom/instagram/model/rtc/RtcThreadKey;->A04:Ljava/lang/String;

    iget-object v3, v11, Lcom/instagram/model/rtc/RtcThreadKey;->A01:Ljava/lang/String;

    iget-object v2, v11, Lcom/instagram/model/rtc/RtcThreadKey;->A03:Ljava/lang/String;

    iget-object v14, v8, Lcom/instagram/model/rtc/RtcCallSource;->A00:LX/09zX;

    iget-object v15, v10, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A02:LX/0e9k;

    iget-object v1, v9, LX/0gHb;->A02:Ljava/lang/Long;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    iget-object v10, v9, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v10}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v27

    iget-object v1, v9, LX/0gHb;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_c

    iget-object v1, v9, LX/0gHb;->A06:Ljava/lang/String;

    :cond_c
    invoke-interface {v10}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v25

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    if-nez v0, :cond_d

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    :cond_d
    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    const/16 v16, 0x0

    move-object/from16 v18, v16

    move/from16 v28, v0

    move/from16 v29, v6

    move-object/from16 v24, v1

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v21, v4

    move-object/from16 v20, v5

    move-object/from16 v19, v7

    move-object/from16 v17, v8

    invoke-virtual/range {v13 .. v29}, LX/02wR;->A05(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v1, v5, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A00:Landroid/content/Context;

    iget-object v0, v5, Lcom/instagram/wearable/warp/impl/WarpIgRsysBridge;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v10}, Lcom/instagram/rtc/activity/RtcCallIntentHandlerActivity;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/rtc/RtcEnterCallArgs;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v1, v0}, LX/07uy;->A09(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "success"

    :goto_3
    const-string v0, "Call launch "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v2, :cond_e

    const-string v0, "Failed to launch call!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, "failed"

    goto :goto_3

    :cond_11
    const-string v2, "foreground"

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Failed to resolve peer user or thread for outgoing call"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "participantsList is empty"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

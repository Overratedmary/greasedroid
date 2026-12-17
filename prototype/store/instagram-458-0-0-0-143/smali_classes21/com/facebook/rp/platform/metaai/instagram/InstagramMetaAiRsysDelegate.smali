.class public final Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;


# virtual methods
.method public final A00(LX/0VHz;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v14, p1

    const/4 v13, 0x1

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0ahz;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0ahz;

    iget v1, v0, LX/0ahz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p0

    if-eqz v0, :cond_2

    move-object v12, v3

    check-cast v12, LX/0ahz;

    iget v2, v12, LX/0ahz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0ahz;->A00:I

    :goto_0
    iget-object v1, v12, LX/0ahz;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v12, LX/0ahz;->A00:I

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v12, LX/0ahz;

    invoke-direct {v12, v5, v3, v13}, LX/0ahz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v6, v0, LX/0iEg;->A0P:LX/0jIe;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/16 v1, 0x37

    new-instance v0, LX/0UYU;

    invoke-direct {v0, v3, v1}, LX/0UYU;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-static {v6, v0, v10, v10}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    :try_start_0
    invoke-virtual {v3}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "Exception while initiating RTC Call Manager"

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v3, v0, v1, v4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    iget-object v0, v6, LX/0jIe;->A0B:LX/0hk3;

    iget-object v4, v0, LX/0hk3;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    iget-object v1, v14, LX/0VHz;->A04:LX/0gY2;

    const/16 v3, 0x1235

    iget-object v0, v1, LX/0gY2;->A00:[I

    aput v13, v0, v3

    iget-object v15, v14, LX/0VHz;->A09:Ljava/lang/String;

    iget-object v9, v14, LX/0VHz;->A0A:Ljava/lang/String;

    iget-object v0, v14, LX/0VHz;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v14, LX/0VHz;->A0D:Ljava/util/List;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRsysDelegate;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/model/rtc/RtcCallSource;

    sget-object v0, LX/0008;->A0e:Ljava/lang/Integer;

    new-instance v7, LX/0jrB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0jrB;->A00:LX/0gY2;

    iput-object v0, v7, LX/0jrB;->A01:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_7

    iget-object v0, v14, LX/0VHz;->A00:Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;

    iget-object v3, v14, LX/0VHz;->A02:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;

    const/4 v1, 0x3

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v13}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v5

    new-instance v4, LX/0bYW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v10}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v6}, Lcom/facebook/rsys/metaaivoicestate/feature/gen/MetaAiVoiceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;Ljava/lang/String;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v3

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    filled-new-array {v5, v4, v3, v0}, [Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A06([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v2}, LX/0IZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZn;

    move-result-object v0

    iget-object v0, v0, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v0}, Lcom/facebook/rsys/transport/dgwfeature/gen/DgwTransportFeatureFactory$CProxy;->create(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, LX/0VHz;->A03:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    move-object/from16 v17, v0

    iget-boolean v4, v14, LX/0VHz;->A0K:Z

    const/16 v0, 0x25

    new-instance v3, LX/0TTR;

    invoke-direct {v3, v14, v0}, LX/0TTR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v2, LX/0SX4;

    invoke-direct {v2, v0}, LX/0SX4;-><init>(I)V

    const-string v0, "-1"

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0fme;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0fme;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0fme;->A05:Ljava/lang/String;

    move-object/from16 v9, v19

    iput-object v9, v1, LX/0fme;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0fme;->A03:Lcom/instagram/model/rtc/RtcCallSource;

    iput-object v0, v1, LX/0fme;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0fme;->A02:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0fme;->A09:Ljava/util/List;

    iput-object v3, v1, LX/0fme;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0fme;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fme;->A08:Ljava/util/ArrayList;

    iput v13, v1, LX/0fme;->A00:I

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0fme;->A01:Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;

    iput-boolean v4, v1, LX/0fme;->A0C:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v12, LX/0ahz;->A01:Ljava/lang/Object;

    iput v13, v12, LX/0ahz;->A00:I

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "RtcCallManager"

    const-string v0, "startSession(...)"

    invoke-virtual {v5, v2, v0, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v0, v16

    iget-object v2, v0, LX/02wR;->A03:Lcom/instagram/realtimeclient/RealtimeClientManager;

    const-string v0, "RTC_CALL_CONDITION"

    invoke-virtual {v2, v0}, Lcom/instagram/realtimeclient/RealtimeClientManager;->addKeepAliveCondition(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v4, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-static {v12, v13}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v3

    iget-object v2, v1, LX/0fme;->A04:Ljava/lang/String;

    const-string v0, "startSession() started with localCallId "

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v5, v0, v2}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0jIe;->A0A:LX/0VYS;

    sget-boolean v0, LX/02LN;->A00:Z

    invoke-virtual {v2, v13, v10, v0}, LX/0VYS;->A01(ZZZ)V

    new-instance v0, LX/0po6;

    invoke-direct {v0, v3, v1, v13}, LX/0po6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0, v10, v10}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v3}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_5

    return-object v11

    :cond_4
    iget-object v14, v12, LX/0ahz;->A01:Ljava/lang/Object;

    check-cast v14, LX/0VHz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_6

    iget-object v0, v14, LX/0VHz;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-object v1

    :cond_7
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.class public final LX/0jDc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

.field public A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

.field public A06:LX/0qMh;

.field public A07:LX/0ez3;

.field public A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

.field public A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

.field public A0A:LX/0W8H;

.field public A0B:Lcom/instagram/common/session/UserSession;

.field public A0C:LX/0VYS;

.field public A0D:LX/0hk3;

.field public A0E:LX/0VWX;

.field public A0F:LX/0VV9;

.field public A0G:LX/0bsh;

.field public A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

.field public A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

.field public A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

.field public A0K:Ljava/util/Map;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/1aXn;

.field public A0P:Z


# direct methods
.method public static final A00(LX/0jDc;)LX/0fhH;
    .locals 11

    iget-object v0, p0, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ""

    new-instance v9, Lcom/facebook/rsys/appinfo/gen/AppInfo;

    invoke-direct {v9, v0, v0}, Lcom/facebook/rsys/appinfo/gen/AppInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/0jDc;->A0G:LX/0bsh;

    iget-object v7, p0, LX/0jDc;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    const/16 v0, 0x20

    new-instance v6, LX/0S5P;

    invoke-direct {v6, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v5, LX/0S5P;

    invoke-direct {v5, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x22

    new-instance v4, LX/0S5P;

    invoke-direct {v4, p0, v0}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jDc;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iget-object v1, p0, LX/0jDc;->A0K:Ljava/util/Map;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v2

    const/16 v0, 0x66f

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0fhH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0fhH;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0fhH;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v8, v1, LX/0fhH;->A03:LX/0bsh;

    iput-object v7, v1, LX/0fhH;->A01:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v6, v1, LX/0fhH;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fhH;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0fhH;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0fhH;->A02:Lcom/facebook/xanalytics/XAnalyticsHolder;

    iput-object v2, v1, LX/0fhH;->A0A:[B

    iput-object v0, v1, LX/0fhH;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jDc;Lkotlin/jvm/functions/Function1;Z)V
    .locals 37

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0jDc;->A0C:LX/0VYS;

    move-object/from16 v36, v0

    sget-object v14, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v33, v14

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v14, v2}, LX/0VYS;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "threads_hangouts"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v14, LX/0008;->A00:Ljava/lang/Integer;

    :cond_0
    invoke-static/range {v35 .. v35}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "e2ee"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/16 v20, 0x1

    if-eq v1, v0, :cond_2

    :cond_1
    const/16 v20, 0x0

    :cond_2
    invoke-static/range {v35 .. v35}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getIsMetaAiCall(Lcom/facebook/rsys/callcontext/gen/CallContext;)Z

    move-result v16

    invoke-static/range {v35 .. v35}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "creator_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v13, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    invoke-static/range {v35 .. v35}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->getCallingTags(Lcom/facebook/rsys/callcontext/gen/CallContext;)Ljava/util/HashSet;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "user_created_ai_or_meta_managed_ai_embodiment"

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v12, 0x0

    :cond_6
    iget-object v5, v7, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0jDc;->A01:Landroid/content/Context;

    iget-object v11, v7, LX/0jDc;->A0A:LX/0W8H;

    iget v10, v7, LX/0jDc;->A00:I

    iget-object v9, v7, LX/0jDc;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v3, v7, LX/0jDc;->A0F:LX/0VV9;

    iget-object v0, v7, LX/0jDc;->A0D:LX/0hk3;

    move-object/from16 v34, v0

    iget-object v8, v0, LX/0hk3;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    const/16 v19, 0x0

    if-nez v13, :cond_14

    if-nez v12, :cond_14

    move-object/from16 v1, v19

    :goto_0
    invoke-static {v5}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A07:Lcom/facebook/wearable/common/comms/hera/shared/wearablevideorender/WearableVideoRenderProxyImpl;

    :goto_1
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11, v9, v3}, LX/0BRE;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0foG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0foG;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0foG;->A01:Landroid/content/Context;

    iput v10, v6, LX/0foG;->A00:I

    iput-object v9, v6, LX/0foG;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput-object v3, v6, LX/0foG;->A0G:LX/0VV9;

    iput-object v8, v6, LX/0foG;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move/from16 v8, v16

    iput-boolean v8, v6, LX/0foG;->A0L:Z

    iput-boolean v13, v6, LX/0foG;->A0K:Z

    iput-boolean v12, v6, LX/0foG;->A0M:Z

    iput-object v1, v6, LX/0foG;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    iput-object v0, v6, LX/0foG;->A05:Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;

    new-instance v0, LX/0bpd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A0A:LX/0bpd;

    new-instance v0, LX/0bkB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A09:LX/0bkB;

    new-instance v0, LX/0bpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A07:LX/0bpe;

    new-instance v8, LX/0bhH;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0bhH;->A00:Landroid/content/Context;

    new-instance v10, LX/0hMF;

    invoke-direct {v10, v8}, LX/0hMF;-><init>(LX/0bhH;)V

    iput-object v10, v8, LX/0bhH;->A01:LX/0hMF;

    const/16 v18, 0x1

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v9

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    move/from16 v0, v18

    invoke-direct {v1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/0nuJ;

    invoke-direct {v0, v4, v10, v1, v9}, LX/0nuJ;-><init>(Landroid/content/Context;LX/0hMF;Ljava/util/concurrent/CountDownLatch;LX/01vk;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v0, v9, LX/01vk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0fF2;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v8, LX/0bhH;->A03:LX/0fF2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0foG;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    new-instance v0, LX/0bqC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A0B:LX/0bqC;

    new-instance v1, LX/0brc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0brc;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0brc;->A01:LX/0W8H;

    iput-object v3, v1, LX/0brc;->A05:LX/0VV9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0brc;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0foG;->A0D:LX/0brc;

    sget-object v15, LX/0i6k;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v1, v6, LX/0foG;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    new-instance v8, LX/0gIh;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, LX/0gIh;->A00:Landroid/content/Context;

    iput-object v15, v8, LX/0gIh;->A0B:Lorg/webrtc/EglBase$Context;

    iput-object v3, v8, LX/0gIh;->A06:LX/0VV9;

    iput-object v5, v8, LX/0gIh;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v1, v8, LX/0gIh;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    const/16 v1, 0x11

    new-instance v0, LX/0S86;

    invoke-direct {v0, v8, v1}, LX/0S86;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0gIh;->A09:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v8, v1}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v8, LX/0gIh;->A08:LX/0VUU;

    new-instance v0, LX/0br8;

    invoke-direct {v0, v8}, LX/0br8;-><init>(LX/0gIh;)V

    iput-object v0, v8, LX/0gIh;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/0foG;->A0J:LX/0gIh;

    new-instance v1, LX/0W5R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0W5R;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/0W5R;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0foG;->A0C:LX/0W5R;

    new-instance v1, LX/0bYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0foG;->A0H:LX/0bYW;

    new-instance v0, LX/0cEC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A08:LX/0cEC;

    new-instance v0, LX/0VK3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/0foG;->A0E:LX/0VK3;

    new-instance v0, LX/0GKU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/0D1j;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0D1j;->A01:LX/0GKU;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    iput-object v9, v10, LX/0D1j;->A00:LX/0tym;

    const-wide v0, 0x8104ed00001613L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v10, LX/0D1j;->A02:Z

    const-wide v0, 0x8104ed00011614L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v10, LX/0D1j;->A03:Z

    const-wide v0, 0x8104ed00021615L

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, v10, LX/0D1j;->A04:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v6, LX/0foG;->A0F:LX/0D1j;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v1

    iget-object v10, v7, LX/0jDc;->A0N:Lkotlin/jvm/functions/Function1;

    const/16 v9, 0x1c

    new-instance v0, LX/0X2Q;

    invoke-direct {v0, v1, v9}, LX/0X2Q;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v7, LX/0jDc;->A0O:LX/1aXn;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v9, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iget-object v0, v7, LX/0jDc;->A0M:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    new-instance v23, LX/0jqi;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v11, LX/0phE;

    invoke-direct {v11, v7, v0}, LX/0phE;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v7, LX/0jDc;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/4 v10, 0x0

    const/4 v0, 0x3

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v13}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v9, LX/0i6k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0i6k;->A0I:Ljava/lang/String;

    iput-object v4, v9, LX/0i6k;->A00:Landroid/content/Context;

    iput-object v5, v9, LX/0i6k;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v9, LX/0i6k;->A0A:LX/0foG;

    iput-object v12, v9, LX/0i6k;->A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    iput-object v3, v9, LX/0i6k;->A0D:LX/0VV9;

    iput-object v11, v9, LX/0i6k;->A0M:LX/1aXn;

    iput-object v13, v9, LX/0i6k;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v14, v9, LX/0i6k;->A0H:Ljava/lang/Integer;

    move-object/from16 v11, v36

    iput-object v11, v9, LX/0i6k;->A07:LX/0VYS;

    iput-object v1, v9, LX/0i6k;->A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    const/16 v11, 0x31

    new-instance v1, LX/0S26;

    invoke-direct {v1, v9, v11}, LX/0S26;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v1

    iput-object v1, v9, LX/0i6k;->A0K:LX/0VUU;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v9, LX/0i6k;->A0J:Ljava/util/concurrent/ExecutorService;

    invoke-static {v5}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0E:LX/02Kp;

    if-eqz v1, :cond_12

    iget-object v1, v1, LX/02Kp;->A00:LX/02LD;

    :goto_2
    iput-object v1, v9, LX/0i6k;->A04:LX/0bsH;

    new-instance v1, LX/0qjt;

    invoke-direct {v1, v9, v8}, LX/0qjt;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0bYX;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v4, v11, LX/0bYX;->A00:Landroid/content/Context;

    iput-object v1, v11, LX/0bYX;->A01:Lkotlin/jvm/functions/Function1;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0i6k;->A0F:LX/0bYX;

    new-instance v1, LX/0hOB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0i6k;->A0C:LX/0hOB;

    new-instance v11, LX/0fKg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0fKg;->A02:LX/0VV9;

    new-instance v1, LX/0bpI;

    invoke-direct {v1, v11}, LX/0bpI;-><init>(LX/0fKg;)V

    iput-object v1, v11, LX/0fKg;->A01:Lcom/facebook/rsys/mediastats/gen/MediaStatsListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v9, LX/0i6k;->A0B:LX/0fKg;

    new-instance v1, LX/0hO2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0i6k;->A09:LX/0hO2;

    new-instance v3, LX/0brI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0brI;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0brI;->A02:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0i6k;->A0G:LX/0brI;

    const/16 v3, 0x8e

    new-instance v11, LX/0D4u;

    move-object/from16 v1, v17

    invoke-direct {v11, v1, v3}, LX/0D4u;-><init>(Ljava/lang/Object;I)V

    const v1, 0x1001a046

    new-instance v3, LX/02sx;

    invoke-direct {v3, v1, v0, v8}, LX/02sx;-><init>(IIZ)V

    new-instance v1, LX/0jqY;

    invoke-direct {v1, v9}, LX/0jqY;-><init>(LX/0i6k;)V

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object/from16 v24, v5

    move-object/from16 v25, v2

    move-object/from16 v26, v3

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v29, v8

    move/from16 v30, v8

    move/from16 v31, v8

    move/from16 v32, v8

    invoke-static/range {v21 .. v32}, LX/0oOf;->A00(Landroid/content/Context;LX/0qMg;LX/0thF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function0;ZZZZ)LX/0bXR;

    move-result-object v1

    iput-object v1, v9, LX/0i6k;->A01:LX/0bXR;

    new-instance v3, LX/0iC6;

    invoke-direct {v3, v9}, LX/0iC6;-><init>(LX/0i6k;)V

    iput-object v3, v9, LX/0i6k;->A08:LX/0iC6;

    sput-object v15, Lcom/facebook/rtc/platform/client/sharedcontextholder/EglContextHolder;->eglBaseContext:Lorg/webrtc/EglBase$Context;

    iget-object v1, v1, LX/0bXR;->A03:LX/0kSg;

    iget-object v1, v1, LX/0kSg;->A00:LX/0lU2;

    iget-object v1, v1, LX/0lU2;->A05:LX/00A2;

    invoke-virtual {v1, v3}, LX/00A2;->add(Ljava/lang/Object;)Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v1, v36

    invoke-virtual {v1, v3, v2}, LX/0VYS;->A00(Ljava/lang/Integer;Ljava/lang/String;)V

    xor-int/lit8 v17, p3, 0x1

    iget-object v13, v9, LX/0i6k;->A01:LX/0bXR;

    iget-object v1, v9, LX/0i6k;->A0K:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bYH;

    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/081P;->A0p(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, v7, LX/0jDc;->A07:LX/0ez3;

    iget-object v3, v0, LX/0ez3;->A00:LX/0fr5;

    if-eqz v3, :cond_8

    const/4 v1, 0x0

    move-object/from16 v0, p0

    iget-object v4, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v0, v0, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v4, :cond_11

    iget-boolean v1, v4, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_7
    :goto_3
    move/from16 v0, v16

    invoke-virtual {v3, v13, v2, v1, v0}, LX/0fr5;->A00(Lcom/facebook/rsys/audio/gen/AudioProxy;Ljava/lang/String;ZZ)Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    move-result-object v19

    :cond_8
    move-object/from16 v0, v34

    iget-object v0, v0, LX/0hk3;->A00:Lcom/facebook/msys/mca/Mailbox;

    if-eqz v20, :cond_10

    if-eqz v0, :cond_10

    invoke-static {v0}, Lcom/facebook/rsys/groupexpansion/msys/gen/GroupExpansionMsysProxy$CProxy;->create(Lcom/facebook/msys/mca/Mailbox;)Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0biI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0biI;->A00:Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iget-object v0, v9, LX/0i6k;->A0K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraProxy;

    invoke-static {v13, v0, v1}, Lcom/facebook/rsys/corefeature/gen/CoreFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audio/gen/AudioProxy;Lcom/facebook/rsys/camera/gen/CameraProxy;Lcom/facebook/rsys/groupexpansion/gen/GroupExpansionProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x19

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/0foG;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0IZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZn;

    move-result-object v0

    iget-object v0, v0, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v0}, Lcom/facebook/rsys/transport/dgwfeature/gen/DgwTransportFeatureFactory$CProxy;->create(Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v6, LX/0foG;->A0L:Z

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/0foG;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_17

    move/from16 v0, v18

    invoke-static {v1, v10, v0}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0bYW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bYW;->A00:Lcom/instagram/common/session/UserSession;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    :goto_5
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {v5}, LX/021Q;->A18(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-boolean v0, v6, LX/0foG;->A0K:Z

    if-nez v0, :cond_b

    iget-boolean v0, v6, LX/0foG;->A0M:Z

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v6, LX/0foG;->A02:Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-static {v0, v10, v10, v10}, Lcom/facebook/rsys/metaaivoicestate/feature/gen/MetaAiVoiceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceStateProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiMediaStatsProxy;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiWearableAppEventsProxy;Ljava/lang/String;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v6, LX/0foG;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;->getSyncedClock()Lcom/facebook/djinni/msys/infra/McfReference;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, v6, LX/0foG;->A00:I

    move/from16 v16, v0

    iget-object v0, v6, LX/0foG;->A0A:LX/0bpd;

    const/4 v15, 0x4

    invoke-static {v0, v1, v8, v15}, Lcom/facebook/rsys/mediasync/gen/MediaSyncFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mediasync/gen/MediaSyncProxy;Lcom/facebook/djinni/msys/infra/McfReference;ZI)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A09:LX/0bkB;

    invoke-static {v8, v0, v10, v10}, Lcom/facebook/rsys/livevideo/gen/LiveVideoFeatureFactory$CProxy;->create(ZLcom/facebook/rsys/livevideo/gen/LiveVideoProxy;Lcom/facebook/rsys/livevideo/gen/LiveVideoStore;Lcom/facebook/rsys/livevideo/gen/LiveVideoLoggerProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A07:LX/0bpe;

    invoke-static {v0}, Lcom/facebook/rsys/moderator/gen/ModeratorFeatureFactory$CProxy;->create(Lcom/facebook/rsys/moderator/gen/ModeratorProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A04:Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;

    invoke-static {v0}, Lcom/facebook/rsys/externalcall/gen/ExternalCallFeatureFactory$CProxy;->create(Lcom/facebook/rsys/externalcall/gen/ExternalCallProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0foG;->A0D:LX/0brc;

    move/from16 v0, v18

    invoke-static {v8, v0, v1}, Lcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationFeatureFactory$CProxy;->create(ZZLcom/facebook/rsys/videoeffectcommunication/gen/VideoEffectCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A0B:LX/0bqC;

    move-object/from16 v21, v0

    iget-object v0, v6, LX/0foG;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    move/from16 v20, v0

    iget v0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    const/16 v14, 0x170

    const/16 v3, 0x280

    new-instance v2, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    move/from16 v1, v20

    if-ge v1, v0, :cond_f

    invoke-direct {v2, v14, v3}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    :goto_7
    new-instance v1, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;

    move/from16 v0, v18

    invoke-direct {v1, v0, v2}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;-><init>(ZLcom/facebook/rsys/mosaicgrid/gen/FrameSize;)V

    move-object/from16 v0, v21

    invoke-static {v0, v1}, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridFeatureFactory$CProxy;->create(Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridProxy;Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridParams;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A0C:LX/0W5R;

    invoke-static {v0}, Lcom/facebook/rsys/networkinfo/gen/NetworkInfoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    and-int/lit8 v0, v16, 0x4

    invoke-static {v0, v15}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, v6, LX/0foG;->A0H:LX/0bYW;

    invoke-static {v0, v1}, Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelFeatureFactory$CProxy;->create(Lcom/facebook/rsys/connectfunnel/gen/ConnectFunnelProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A08:LX/0cEC;

    invoke-static {v0}, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationFeatureFactory$CProxy;->create(Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A0J:LX/0gIh;

    iget-object v1, v0, LX/0gIh;->A03:Lcom/facebook/rsys/screenshare/gen/ScreenShareProxy;

    const/16 v0, 0x8

    invoke-static {v0, v1, v10}, Lcom/facebook/rsys/screenshare/feature/gen/ScreenShareFeatureFactory$CProxy;->create(ILcom/facebook/rsys/screenshare/gen/ScreenShareProxy;Lcom/facebook/rsys/screenshare/gen/ScreenShareAudioProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/appstate/gen/AppstateFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v6, LX/0foG;->A03:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_d

    iget-boolean v0, v6, LX/0foG;->A0M:Z

    invoke-static {v1, v10, v0}, Lcom/facebook/rsys/audiomodule/gen/AudioModuleFeatureFactory$CProxy;->create(Lcom/facebook/rsys/audiomodule/gen/AudioModule;Lcom/facebook/rsys/appdrivenaudio/gen/AudioStateManagerProxy;Z)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-object v1, v6, LX/0foG;->A0E:LX/0VK3;

    const/4 v0, -0x1

    invoke-static {v1, v0}, Lcom/facebook/rsys/starrating/gen/StarRatingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/starrating/gen/StarRatingProxy;I)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A0F:LX/0D1j;

    invoke-static {v0}, Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingFeatureFactory$CProxy;->create(Lcom/facebook/rsys/trafficshaping/gen/TrafficShapingProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/facebook/rsys/networktelemetry/gen/NetworkTelemetryFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0bk4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bk4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v1, LX/0bk4;->A01:LX/02po;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/facebook/rsys/hdvideo/gen/HdVideoFeatureFactory$CProxy;->create(Lcom/facebook/rsys/hdvideo/gen/HdVideoProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearabledevicestate/gen/WearableDeviceStateProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0foG;->A05:Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;

    invoke-static {v0}, Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablevideorender/gen/WearableVideoRenderProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0iPy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarStateSyncFeatureFactory$CProxy;->create()Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {v4, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A03:LX/02ny;

    const-wide v0, 0x8103bd00410f61L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlFeatureFactory$CProxy;->create(Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlProxy;)Lcom/facebook/rsys/base/gen/FeatureHolder;

    move-result-object v0

    goto/16 :goto_5

    :cond_f
    invoke-direct {v2, v3, v14}, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;-><init>(II)V

    goto/16 :goto_7

    :cond_10
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v0, :cond_7

    iget-boolean v1, v0, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto/16 :goto_3

    :cond_12
    new-instance v1, LX/0bsH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_2

    :cond_13
    move-object/from16 v0, v19

    goto/16 :goto_1

    :cond_14
    new-instance v1, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;

    invoke-direct {v1, v2}, Lcom/facebook/rp/platform/metaai/rsys/voicestate/MetaAiVoiceStateProxyImpl;-><init>(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    new-instance v1, LX/0gLG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0gLG;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0gLG;->A05:Z

    iput-object v13, v1, LX/0gLG;->A00:LX/0bXG;

    iput-object v12, v1, LX/0gLG;->A03:LX/0bYH;

    iput-object v11, v1, LX/0gLG;->A04:Ljava/util/List;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0gLG;->A01:Lcom/facebook/rsys/audiodevicestate/manager/gen/AudioDeviceRtcSession;

    iput-boolean v8, v1, LX/0gLG;->A06:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x5

    new-instance v2, LX/0pp4;

    move-object/from16 v4, p2

    move-object v5, v6

    move-object v6, v9

    invoke-direct/range {v2 .. v7}, LX/0pp4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iget-object v0, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    if-eqz p3, :cond_16

    sget-object v33, LX/0008;->A00:Ljava/lang/Integer;

    :cond_16
    move-object/from16 v31, v1

    move-object/from16 v32, v7

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v2

    invoke-static/range {v31 .. v36}, LX/0jDc;->A02(LX/0gLG;LX/0jDc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_17
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0gLG;LX/0jDc;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    sget-object v0, LX/0wwP;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {p3}, LX/0wwP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {v4}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, ":"

    invoke-static {v5, v4, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "OUTGOING"

    :goto_0
    invoke-static {v7}, LX/0AqB;->A0p(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "~"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0wwP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "rtc_last_initcall"

    invoke-static {v0, v4, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v3, :cond_0

    const-string v1, "rtc_prev_initcall"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v3, v0}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v9, p1, LX/0jDc;->A06:LX/0qMh;

    check-cast v9, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCall"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string v0, "INCOMING"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v3, p0, LX/0gLG;->A02:Lcom/facebook/rsys/callintent/gen/CallIntent;

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v2, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->appId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v9, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0fEv;

    if-nez v8, :cond_2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0brE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0brE;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    new-instance v5, LX/01uP;

    invoke-direct {v5, v1}, LX/01uP;-><init>(Ljava/lang/Object;)V

    goto :goto_5

    :cond_2
    new-instance v5, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v0, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    if-eqz v0, :cond_3

    sget-object v7, LX/0eI3;->A04:LX/0eI3;

    :goto_2
    iget-boolean v0, p0, LX/0gLG;->A06:Z

    if-nez v0, :cond_5

    iget-object v6, v7, LX/0eI3;->A00:[Ljava/lang/String;

    array-length v4, v6

    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    sget-object v7, LX/0eI3;->A03:LX/0eI3;

    goto :goto_2

    :goto_3
    if-ge v3, v4, :cond_5

    aget-object v2, v6, v3

    iget-object v0, v9, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    goto :goto_4

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_5

    new-instance v1, LX/0brB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0brB;->A00:LX/0eI3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {p0, v8, v9}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0gLG;LX/0fEv;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_5

    :cond_6
    invoke-static {p0, v8, v9}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00(LX/0gLG;LX/0fEv;Lcom/facebook/rsys/sdk/RsysSdkImpl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->A09(Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    invoke-static {}, LX/00vA;->A01()V

    const/4 v0, 0x2

    new-instance v1, LX/0kCg;

    invoke-direct {v1, p5, p4, v0}, LX/0kCg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v5, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method


# virtual methods
.method public final A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;
    .locals 33

    const/16 v22, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x8107d300042a8eL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "RsysSdkImpl"

    const-string v0, "Cannot join call: selfUserId is blank"

    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const/4 v7, 0x0

    const/4 v6, 0x0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v8

    if-eqz p7, :cond_2

    if-eqz p8, :cond_2

    const-string v0, "e2ee"

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v5, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;

    move-object/from16 v9, p2

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v5 .. v21}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;-><init>(Ljava/lang/String;ILjava/util/HashSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/util/ArrayList;)V

    invoke-static {v4, v6, v5}, Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContextUtils$CProxy;->createCallContext(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/roomtypecalling/gen/CallingAppContext;)Lcom/facebook/rsys/callcontext/gen/CallContext;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v5, p4

    if-nez p4, :cond_3

    move/from16 v0, p7

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v21

    const/16 v27, 0x1

    if-eqz v0, :cond_4

    const/16 v27, 0x2

    :cond_4
    const-string v19, ""

    new-instance v2, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move-object/from16 v18, p1

    move-object/from16 v25, p3

    move/from16 v23, p5

    move/from16 v24, v22

    move-object/from16 v26, v6

    move/from16 v28, v7

    move/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v32}, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callcontext/gen/CallContext;Ljava/util/ArrayList;ZZZLjava/lang/String;Ljava/util/ArrayList;IIILcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/util/ArrayList;Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;)V

    iget-object v0, v1, LX/0jDc;->A06:LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v2}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v2, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v3, "Required value was null."

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision, returning collided local call id "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysSdkImpl"

    invoke-virtual {v2, v0, v1, v6}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v4, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v2, :cond_7

    new-instance v0, LX/0SUR;

    invoke-direct {v0, v5, v7}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v1, v0, v7}, LX/0jDc;->A01(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jDc;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v1, v1, LX/0jDc;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    move/from16 v3, p6

    invoke-virtual {v1, v0, v9, v3}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->logCallInitiated(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0wwP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v1}, LX/0wwP;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1146

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "@"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "#"

    invoke-static {v0, v4, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "rtc_last_unregister"

    invoke-static {v0, v2, v1}, Lcom/facebook/breakpad/BreakpadManager;->setCustomData(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jDc;->A06:LX/0qMh;

    invoke-virtual {v6}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v3, ""

    check-cast v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-static {v4, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fEv;

    new-instance v2, LX/0bXZ;

    invoke-direct {v2, p1, v4}, LX/0bXZ;-><init>(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/String;)V

    if-eqz v1, :cond_1

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v0, "CRYPTO_SWAP"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v1, LX/0fEv;->A01:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    new-instance v0, LX/0bYC;

    invoke-direct {v0, v2, v5}, LX/0bYC;-><init>(LX/0bXZ;Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    invoke-virtual {v1, v4, v3, v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v5, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v4, v3, v2}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->unregisterUser(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryUnregisterCallback;)V

    return-void
.end method

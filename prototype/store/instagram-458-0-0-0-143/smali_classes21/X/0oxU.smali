.class public final LX/0oxU;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0oxU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0oxU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0oxU;->$t:I

    iput-object p2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0oxU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    :goto_0
    new-instance v3, LX/0oxU;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0oxU;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/4 v0, 0x7

    goto :goto_1

    :pswitch_8
    iget-object v1, p0, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    const/16 v0, 0x8

    :goto_1
    new-instance v3, LX/0oxU;

    invoke-direct {v3, v1, p1, v0}, LX/0oxU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    return-object v3

    :pswitch_9
    iget-object v2, p0, LX/0oxU;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0oxU;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v3, LX/0oxU;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0oxU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0oxU;->$t:I

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    check-cast v2, LX/0oxU;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0oxU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p1, LX/0NAF;

    iget-object v1, p0, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    new-instance v2, LX/0oxU;

    invoke-direct {v2, v1, p1, v0}, LX/0oxU;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0NAF;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v9, p0

    move-object/from16 v1, p1

    iget v0, v9, LX/0oxU;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0oxU;->A00:I

    const/4 v0, 0x1

    if-nez v2, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v3, LX/0iiG;

    iget-object v2, v9, LX/0oxU;->A01:Ljava/lang/Object;

    iput v0, v9, LX/0oxU;->A00:I

    check-cast v3, LX/0dvz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v3, LX/0dvz;->A01:LX/06Pd;

    const/16 v0, 0x1d

    invoke-static {v1, v3, v2, v9, v0}, LX/0UYY;->A00(LX/06Pd;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v8, :cond_50

    :cond_0
    return-object v8

    :pswitch_0
    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_51

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/media/npu/model/NpuModelRepository;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XrR;

    iput v2, v9, LX/0oxU;->A00:I

    invoke-static {v1, v0, v9}, Lcom/facebook/media/npu/model/NpuModelRepository;->A01(Lcom/facebook/media/npu/model/NpuModelRepository;LX/0XrR;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :pswitch_1
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, v9, LX/0oxU;->A00:I

    invoke-static {v1, v0, v9}, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;->A00(Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_51

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Lcom/instagram/direct/maisa/nullstate/MaisaAISummaryService;->A00:Lcom/instagram/direct/maisa/nullstate/MaisaAISummaryService;

    iget-object v0, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v0, LX/01za;

    invoke-static {v0, v3}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v1

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fRN;

    iput v3, v9, LX/0oxU;->A00:I

    invoke-virtual {v2, v1, v0, v9}, Lcom/instagram/direct/maisa/nullstate/MaisaAISummaryService;->A00(LX/0aHi;LX/0fRN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :pswitch_3
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0oxU;->A00:I

    const/16 v20, 0x3

    const/4 v3, 0x2

    const/4 v10, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v10, :cond_5

    if-ne v2, v3, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v7, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    iget-object v6, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/rtc/rsys/models/EngineModel;

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :goto_1
    iput-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0A:Ljava/lang/String;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0M:LX/0eX1;

    const/4 v0, 0x0

    iput-boolean v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0J:Z

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A09:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A06:LX/0eX2;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/0eV0;

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:LX/0eV0;

    iput-boolean v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0T:Z

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04:LX/02Qx;

    :cond_2
    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_2

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/models/EngineModel;

    iput v10, v9, LX/0oxU;->A00:I

    invoke-static {v1, v0, v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/rtc/rsys/models/EngineModel;

    iput v3, v9, LX/0oxU;->A00:I

    invoke-static {v1, v0, v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A02(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :goto_2
    :try_start_0
    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->rawModels:Ljava/util/Map;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v1, LX/0brb;

    invoke-direct {v1, v0}, LX/0brb;-><init>(Ljava/util/Map;)V

    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->CONVERTER:LX/0qlJ;

    iget-object v1, v1, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v1, v0}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_7

    iget-object v5, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    :cond_7
    if-eqz v2, :cond_2a

    if-eqz v5, :cond_2a

    iget-object v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfParticipant:Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3

    :cond_8
    move-object v4, v1

    :goto_3
    const/4 v13, 0x2

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v3, :cond_9

    sget-object v4, LX/0eV0;->A03:LX/0eV0;

    goto :goto_5

    :cond_9
    sget-object v4, LX/0eV0;->A02:LX/0eV0;

    goto :goto_5

    :cond_a
    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    if-ne v4, v3, :cond_c

    goto :goto_4

    :cond_b
    sget-object v4, LX/0eV0;->A02:LX/0eV0;

    goto :goto_5

    :cond_c
    sget-object v4, LX/0eV0;->A04:LX/0eV0;

    goto :goto_5

    :goto_4
    sget-object v4, LX/0eV0;->A03:LX/0eV0;

    :goto_5
    iget-object v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->remoteParticipants:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v0, v11

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;

    iget v0, v0, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfiguration;->codecAvatarModeState:I

    if-ne v0, v3, :cond_d

    :goto_6
    check-cast v11, Ljava/util/Map$Entry;

    if-eqz v11, :cond_f

    invoke-static {v11}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v12

    goto :goto_7

    :cond_e
    move-object v11, v1

    goto :goto_6

    :cond_f
    move-object v12, v1

    :goto_7
    const/4 v11, 0x1

    if-nez v12, :cond_10

    const/4 v11, 0x0

    const/4 v13, 0x0

    :cond_10
    invoke-static {v13}, LX/0AtB;->A03(I)I

    move-result v3

    if-eqz v3, :cond_12

    const/4 v0, 0x2

    if-eq v3, v0, :cond_11

    goto :goto_8

    :cond_11
    sget-object v3, LX/0eV0;->A03:LX/0eV0;

    goto :goto_9

    :cond_12
    sget-object v3, LX/0eV0;->A02:LX/0eV0;

    goto :goto_9

    :goto_8
    sget-object v3, LX/0eV0;->A04:LX/0eV0;

    :goto_9
    const-string v19, "WARP.Interactor"

    if-eqz v11, :cond_13

    iget-boolean v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0T:Z

    if-nez v0, :cond_13

    iget-boolean v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0S:Z

    if-nez v0, :cond_13

    iput-boolean v10, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0T:Z

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v10, "Remote participant codec avatar active, showing E2EE bypass toast"

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0VU8;->A00(Lcom/instagram/common/session/UserSession;)LX/0VUS;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/0VUS;->A00(Ljava/lang/String;)LX/0gHb;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v12, v0, LX/0gHb;->A06:Ljava/lang/String;

    if-eqz v12, :cond_17

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    :goto_a
    iget-object v11, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    if-eqz v12, :cond_16

    const v10, 0x7f1320b7

    invoke-static {}, LX/050E;->A02()LX/050E;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/050E;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v10

    new-instance v0, LX/0njX;

    invoke-direct {v0, v7, v11}, LX/0njX;-><init>(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_13
    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iput-object v5, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0Q:Ljava/lang/String;

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0N:Ljava/lang/Long;

    iput-object v1, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0O:Ljava/lang/Long;

    :cond_14
    iget-object v2, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/ServerGeneratedVideoConfigurationsModel;->selfCodecAvatarModeResult:Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;

    if-eqz v2, :cond_1e

    iget v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    if-eqz v0, :cond_1e

    iget-boolean v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0S:Z

    if-nez v0, :cond_1e

    iget-object v10, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0N:Ljava/lang/Long;

    const-string v18, " nonce="

    const-string v17, "Codec avatar enable failed (reason="

    if-eqz v10, :cond_15

    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-lez v10, :cond_1b

    :cond_15
    invoke-static {v7}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v12

    if-eqz v12, :cond_1b

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget v13, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    move-object/from16 v10, v17

    invoke-static {v13, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    move-object/from16 v10, v18

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), notifying glasses"

    invoke-static {v0, v13}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0N:Ljava/lang/Long;

    iget v1, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    const-string v14, "notifyCodecAvatarEnableFailed: callId="

    invoke-static {v14, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v13, " reason="

    invoke-static {v13, v0, v1}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v10

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v11, v0, v10}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0drz;

    if-eqz v10, :cond_1b

    iget-object v12, v10, LX/0drz;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v12

    goto :goto_c

    :cond_16
    const v0, 0x7f1320b6

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_b

    :cond_17
    move-object v12, v1

    goto/16 :goto_a
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :goto_c
    :try_start_1
    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0igY;

    const/16 v16, 0x0

    if-eqz v15, :cond_18

    iget-object v0, v15, LX/0igY;->A02:Ljava/lang/String;

    :goto_d
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v16

    invoke-static {v15, v0, v12}, LX/02ik;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto :goto_e

    :cond_18
    move-object/from16 v0, v16

    goto :goto_d
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_19
    :goto_e
    :try_start_2
    monitor-exit v12

    const/4 v0, 0x7

    if-ne v1, v0, :cond_1a

    goto :goto_f

    :cond_1a
    sget-object v12, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_UNSPECIFIED:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    goto :goto_10

    :goto_f
    sget-object v12, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->CODEC_AVATAR_ENABLE_FAILURE_REASON_GROUP_CALL:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;

    :goto_10
    const-string v1, "WarpIgCodecAvatarManager"

    invoke-static {v14, v5}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v12, v13, v0}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v10, LX/0drz;->A0C:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v10

    iget-object v0, v10, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    iput-object v5, v0, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->arbitraryCallId_:Ljava/lang/String;

    invoke-static {v10}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-virtual {v12}, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarEnableFailureReason;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->reason_:I

    invoke-virtual {v10}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    sget-object v0, LX/0hL0;->A00:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-interface {v11, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    iget-object v10, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0O:Ljava/lang/Long;

    if-eqz v10, :cond_1c

    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v10, v0, v11

    if-lez v10, :cond_1e

    :cond_1c
    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0O:Ljava/lang/Long;

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget v12, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    iget-wide v0, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->nonce:J

    move-object/from16 v10, v17

    invoke-static {v12, v10}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    move-object/from16 v10, v18

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "), showing in-app toast"

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v10, v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModeResult;->reason:I

    iget-object v2, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00:Landroid/content/Context;

    const/4 v1, 0x7

    const v0, 0x7f1320b8

    if-ne v10, v1, :cond_1d

    const v0, 0x7f1320ba

    :cond_1d
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nkD;

    invoke-direct {v0, v7, v2}, LX/0nkD;-><init>(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1e
    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/0eV0;

    if-ne v4, v0, :cond_1f

    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:LX/0eV0;

    if-eq v3, v0, :cond_2a

    :cond_1f
    iput-object v4, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A08:LX/0eV0;

    iput-object v3, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A07:LX/0eV0;

    invoke-static {v7}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v12

    if-eqz v12, :cond_2a

    iget-object v0, v12, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_20

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.IgPluginImpl"

    const-string v0, "handleCodecAvatarUpdate: heraHost not initialized"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_16

    :cond_20
    iget-object v10, v12, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v10, :cond_28

    iget-object v0, v10, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A0D:Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;

    invoke-virtual {v0}, Lxplat/wearable/comms/calling/hera/engine/base/kotlin/WarpEngineBaseImpl;->getState()Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    move-result-object v0

    invoke-static {v0}, LX/0V9F;->A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    iget-object v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->calls_:LX/0rkr;

    if-eqz v0, :cond_27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_22
    move-object v2, v11

    :cond_23
    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    if-eqz v2, :cond_27

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    iget-object v1, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    const-string v0, "initializeCodecAvatarForCall: callId="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v11, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->participants_:LX/0rkr;

    invoke-static {v0}, LX/0225;->A0k(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_24
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-boolean v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_24

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_25
    invoke-static {v13}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v11, v1}, LX/0V7I;->A09(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_26
    iget-object v0, v10, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0drz;

    iget-object v2, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, 0x0

    sget-object v0, Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;->UNKNOWN:Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;

    invoke-virtual {v10, v1, v0, v2, v11}, LX/0drz;->A08(Lcom/meta/wearable/comms/calling/hera/engine/codecavatar/CodecAvatarPreparationAttempt;Lcom/meta/wearable/warp/core/intf/transport/PeerDeviceType;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_13

    :cond_27
    sget-object v10, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "initializeCodecAvatarForCall: skipped, no engine call for callId="

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v10, v0, v2, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_28
    :goto_13
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "handleCodecAvatarUpdate: selfStreamState="

    invoke-static {v4, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", peerStreamState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", callId="

    invoke-static {v0, v5, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A01:Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    if-nez v0, :cond_29

    const-string v0, "heraHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto :goto_14

    :catchall_0
    :try_start_3
    move-exception v0

    monitor-exit v12

    :goto_14
    throw v0

    :cond_29
    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v4}, LX/0eV0;->getNumber()I

    move-result v1

    invoke-virtual {v3}, LX/0eV0;->getNumber()I

    move-result v0

    invoke-interface {v2, v5, v1, v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->handleCodecAvatarStateChanged(Ljava/lang/String;II)V

    goto :goto_16
    :try_end_3
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.Interactor"

    const-string v0, "Codec avatar native library not available, skipping state sync"

    goto :goto_15

    :catch_1
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const/4 v2, 0x0

    const-string v1, "WARP.Interactor"

    const-string v0, "Codec avatar native library not loaded, skipping state sync"

    :goto_15
    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2a
    :goto_16
    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_2b

    :goto_17
    iput-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0R:Ljava/util/List;

    iget-object v0, v7, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_50

    move/from16 v0, v20

    iput v0, v9, LX/0oxU;->A00:I

    invoke-static {v7, v6, v9}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2b
    sget-object v0, LX/018G;->A00:LX/018G;

    goto :goto_17

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_51

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iput v6, v9, LX/0oxU;->A00:I

    check-cast v2, LX/0dpV;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "SELECT * FROM mdcore_messages WHERE thread_id IN ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v0, ")"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/0dpV;->A07:LX/06Pd;

    const/4 v0, 0x6

    new-instance v1, LX/0V22;

    invoke-direct {v1, v3, v5, v0}, LX/0V22;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v2, v9, v1, v6, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_0

    return-object v4

    :pswitch_5
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_2e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, LX/0HOP;

    if-eqz v1, :cond_2d

    iget-object v0, v1, LX/0HOP;->A09:Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;

    invoke-virtual {v0}, Lcom/facebook/cameracore/ardelivery/xplat/effectmanager/XplatEffectManager;->getArdDeliveryHandle()Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;

    move-result-object v1

    :goto_18
    sget-object v0, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;->INSTANCE:Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;

    invoke-virtual {v0, v1}, Lcom/meta/arfx/elementdelivery/ard/binding/BindingElementDelivery;->sessionDelivery(Lcom/facebook/cameracore/ardelivery/xplat/assetsmanager/ArdDeliveryHandle;)Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery;

    move-result-object v1

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    if-eqz v0, :cond_2f

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;

    iget-object v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Available;->delivery:LX/0wpX;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0vA5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0vA5;->A00:LX/0wpX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2d
    const/4 v1, 0x0

    goto :goto_18

    :cond_2e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v2, LX/07Dc;

    new-instance v1, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;

    invoke-direct {v1, v4}, Lcom/facebook/onecamera/components/logging/functionalcorrectness/cppimpl/QPLUserFlowImpl;-><init>(Z)V

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0HTn;->A00(Landroid/content/Context;LX/0aaO;LX/07Dc;)LX/0HTo;

    move-result-object v3

    iput v4, v9, LX/0oxU;->A00:I

    sget-object v0, Lcom/instagram/ems/IgEMSHostKt;->A00:LX/0e0q;

    invoke-static {v9, v4}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v2

    new-instance v1, LX/0jf6;

    invoke-direct {v1, v2}, LX/0jf6;-><init>(LX/0Ngu;)V

    sget-object v0, LX/0HRo;->A01:LX/0HRo;

    invoke-virtual {v3, v1, v0}, LX/0HTo;->A01(LX/0Pm0;LX/0a0n;)V

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_2c

    return-object v8

    :cond_2f
    instance-of v0, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    if-eqz v0, :cond_33

    check-cast v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;

    iget v3, v1, Lcom/meta/arfx/elementdelivery/ard/binding/SessionElementDelivery$Unavailable;->reasonCode:I

    sget-object v0, LX/0sUD;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_30
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0sUD;

    iget v0, v0, LX/0sUD;->A00:I

    if-ne v0, v3, :cond_30

    :goto_19
    check-cast v1, LX/0sUD;

    if-eqz v1, :cond_32

    new-instance v4, LX/0vAL;

    invoke-direct {v4, v1}, LX/0vAL;-><init>(LX/0sUD;)V

    return-object v4

    :cond_31
    const/4 v1, 0x0

    goto :goto_19

    :cond_32
    const-string v0, "no EMSDeliveryUnavailableReason for core code "

    invoke-static {v0, v3}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_33
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget v0, v9, LX/0oxU;->A00:I

    const/4 v2, 0x1

    if-nez v0, :cond_4f

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v3, LX/08vw;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iput v2, v9, LX/0oxU;->A00:I

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    const/4 v9, 0x0

    if-eqz v0, :cond_36

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    sget-object v0, LX/0eMY;->A07:LX/0eMY;

    invoke-static {v2, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0eMY;

    const/16 v0, 0xd1b

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_1a
    iget-object v5, v3, LX/08vw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->DK6()J

    move-result-wide v10

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0eMb;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eMb;

    if-nez v7, :cond_34

    sget-object v7, LX/0eMb;->A07:LX/0eMb;

    :cond_34
    :goto_1b
    move-object v6, v4

    move-object v8, v5

    invoke-virtual/range {v6 .. v11}, LX/04Gs;->A06(LX/0eMb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    invoke-static {}, LX/07wr;->values()[LX/07wr;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1c
    if-ge v1, v2, :cond_37

    aget-object v0, v3, v1

    invoke-static {v5, v0}, LX/0HCo;->A0A(Lcom/instagram/common/session/UserSession;LX/07wr;)Z

    move-result v0

    if-nez v0, :cond_38

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_35
    const/4 v7, 0x0

    goto :goto_1b

    :cond_36
    move-object v1, v9

    goto :goto_1a

    :cond_37
    sget-object v6, LX/05VS;->A09:LX/05VS;

    const/4 v7, 0x0

    sget-object v9, LX/02jc;->A00:LX/02jc;

    move-object v8, v7

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A09(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/039Y;->A03()V

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->EuC()V

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->Ht4()V

    :cond_38
    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->H6A()V

    invoke-static {v5}, LX/07js;->A00(Lcom/instagram/common/session/UserSession;)LX/07js;

    move-result-object v0

    invoke-interface {v0}, LX/07js;->EuD()V

    goto/16 :goto_29

    :pswitch_7
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3a

    iget-object v7, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v1}, LX/0C37;->A18(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iHw;

    iget-object v0, v1, LX/0iHw;->A03:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_3a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_3c

    goto/16 :goto_1f

    :cond_3b
    iget-boolean v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z

    if-eqz v0, :cond_3c

    iget-object v8, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v8

    :cond_3c
    iget-object v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading message list pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v5, v2, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v9, LX/0oxU;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0oxU;->A00:I

    invoke-virtual {v4, v0, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_39

    return-object v8

    :cond_3d
    iget-object v6, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v5, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-boolean v0, v5, LX/0iMe;->A02:Z

    if-eqz v0, :cond_3e

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0iMe;->A01:LX/0Nhd;

    goto/16 :goto_26

    :cond_3e
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v8

    iput-object v8, v5, LX/0iMe;->A01:LX/0Nhd;

    goto/16 :goto_25
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3f
    iget-object v8, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_5
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z

    if-eqz v0, :cond_40

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading message list cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28

    :cond_40
    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHw;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_41
    iput-boolean v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0k:Z

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated message list pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_28
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :pswitch_8
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_42

    iget-object v7, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/AbstractMap;

    goto :goto_20

    :cond_42
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v5}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v1, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-boolean v0, v1, LX/0iMe;->A02:Z

    if-eqz v0, :cond_44

    :goto_1f
    iget-object v8, v1, LX/0iMe;->A01:LX/0Nhd;

    return-object v8

    :cond_43
    iget-boolean v0, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    if-eqz v0, :cond_44

    iget-object v8, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    return-object v8

    :cond_44
    iget-object v2, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Loading auth store pagination cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v7

    :try_start_6
    iget-object v4, v5, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0TT4;

    invoke-direct {v0, v5, v2, v1}, LX/0TT4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v7, v9, LX/0oxU;->A01:Ljava/lang/Object;

    iput v3, v9, LX/0oxU;->A00:I

    invoke-virtual {v4, v0, v9}, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_45

    return-object v8
    :try_end_6
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_20
    :try_start_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_45
    check-cast v1, Ljava/util/List;

    goto :goto_22
    :try_end_7
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_2
    move-exception v4

    goto :goto_21

    :catch_3
    move-exception v4

    :goto_21
    iget-object v0, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v2, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to load pagination cursors from DB due to corrupted data"

    invoke-interface {v2, v1, v0, v4}, LX/0qrP;->AlO(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_22
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0iHu;

    iget-object v4, v5, LX/0iHu;->A03:Ljava/lang/String;

    iget-object v2, v5, LX/0iHu;->A02:Ljava/lang/String;

    const-string v0, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v1, LX/0dhC;->A00:LX/0dhC;

    :goto_24
    iget-object v0, v5, LX/0iHu;->A04:Ljava/lang/String;

    new-instance v2, LX/0iHJ;

    invoke-direct {v2, v1, v4, v0}, LX/0iHJ;-><init>(LX/0g0y;Ljava/lang/String;Ljava/lang/String;)V

    iget v1, v5, LX/0iHu;->A01:I

    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_46

    sget-object v0, LX/02jc;->A00:LX/02jc;

    :cond_46
    invoke-static {v1}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2, v5, v0}, LX/0AqB;->A0t(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_23

    :cond_47
    new-instance v1, LX/0deH;

    invoke-direct {v1, v2}, LX/0deH;-><init>(Ljava/lang/String;)V

    goto :goto_24

    :cond_48
    iget-object v6, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-static {v6}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v5, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0iMe;

    iget-object v4, v5, LX/0iMe;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_8
    iget-boolean v0, v5, LX/0iMe;->A02:Z

    if-eqz v0, :cond_49

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v5, LX/0iMe;->A01:LX/0Nhd;

    goto :goto_26

    :cond_49
    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v8

    iput-object v8, v5, LX/0iMe;->A01:LX/0Nhd;

    :goto_25
    iput-boolean v3, v5, LX/0iMe;->A02:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_26
    monitor-exit v4

    return-object v8

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_4a
    iget-object v8, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v8

    :try_start_9
    iget-boolean v0, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    if-eqz v0, :cond_4b

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Race condition detected when loading folder cursors from DB"

    invoke-interface {v2, v1, v0}, LX/0qrP;->I1S(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_28

    :cond_4b
    invoke-virtual {v8}, Ljava/util/AbstractMap;->clear()V

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :goto_27
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0C4C;->A0I(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27

    :cond_4c
    iput-boolean v3, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0j:Z

    iget-object v2, v6, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/0qrP;

    const-string v1, ""

    const-string v0, "MDCoreAuthoritativeStoreImpl"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Successfully hydrated auth store pagination cursors from DB!"

    invoke-interface {v2, v1, v0}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_28
    monitor-exit v8

    return-object v8

    :catchall_2
    move-exception v0

    monitor-exit v8

    throw v0

    :pswitch_9
    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v0, v9, LX/0oxU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4e

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4d
    iget-object v2, v9, LX/0oxU;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iget-object v0, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    iget-object v1, v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0C:LX/0gLT;

    sget-object v0, LX/0duR;->A00:LX/0duR;

    invoke-static {v2, v1, v0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A09(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/0gLT;LX/0euA;)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_4e
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0oxU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0T:LX/01yc;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0S:LX/1aXn;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0R:LX/1aXn;

    iput-object v0, v1, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0Q:Lkotlin/jvm/functions/Function1;

    iput v2, v9, LX/0oxU;->A00:I

    invoke-virtual {v1, v9}, Lcom/meta/wearable/warp/core/api/transport/acdc/Device;->A0L(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_4d

    return-object v8

    :cond_4f
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_50
    :goto_29
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_51
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_6
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

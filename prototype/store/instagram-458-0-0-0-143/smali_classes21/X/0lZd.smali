.class public final LX/0lZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgH;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0qn5;

.field public A02:LX/0iEg;

.field public A03:LX/0ih5;


# virtual methods
.method public final A9X(LX/0pxI;)V
    .locals 28

    move-object/from16 v2, p1

    const/4 v15, 0x0

    const-string v4, "RtcCallPresentationManager"

    move-object/from16 v6, p0

    iget-object v3, v6, LX/0lZd;->A02:LX/0iEg;

    iget-object v8, v3, LX/0iEg;->A0P:LX/0jIe;

    instance-of v0, v2, LX/0rbH;

    if-eqz v0, :cond_26

    check-cast v2, LX/0rbH;

    :goto_0
    instance-of v0, v2, LX/0rRA;

    if-eqz v0, :cond_11

    check-cast v2, LX/0rRA;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0mRq;

    if-eqz v0, :cond_1

    check-cast v2, LX/0mRq;

    iget-object v5, v2, LX/0mRq;->A03:Ljava/lang/String;

    iget v3, v2, LX/0mRq;->A02:I

    iget v1, v2, LX/0mRq;->A00:I

    iget v0, v2, LX/0mRq;->A01:I

    invoke-static {v5, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0po7;

    invoke-direct {v4, v5, v0, v3, v1}, LX/0po7;-><init>(Ljava/lang/String;III)V

    :goto_1
    invoke-static {v8, v4}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0mRr;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v8, v0}, LX/0jIe;->A0K(LX/0jDD;)V

    return-void

    :cond_2
    instance-of v0, v2, LX/0mRo;

    if-eqz v0, :cond_3

    check-cast v2, LX/0mRo;

    iget-object v3, v2, LX/0mRo;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/0mRo;->A00:LX/0jq4;

    const/4 v0, 0x1

    invoke-virtual {v8, v1, v3, v0}, LX/0jIe;->A0L(LX/0jq4;Ljava/lang/String;I)V

    return-void

    :cond_3
    instance-of v0, v2, LX/0mRp;

    const/16 v3, 0x11

    if-eqz v0, :cond_4

    check-cast v2, LX/0mRp;

    iget-object v1, v2, LX/0mRp;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mRp;->A00:LX/0jq4;

    invoke-virtual {v8, v0, v1, v3}, LX/0jIe;->A0L(LX/0jq4;Ljava/lang/String;I)V

    return-void

    :cond_4
    instance-of v0, v2, LX/0mRH;

    if-eqz v0, :cond_5

    check-cast v2, LX/0mRH;

    iget-object v1, v2, LX/0mRH;->A00:Ljava/lang/String;

    invoke-static {v1, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jDD;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jq4;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0iDP;

    invoke-virtual {v1, v0}, LX/0jq4;->A01(LX/0iDP;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0mRJ;

    if-eqz v0, :cond_6

    check-cast v2, LX/0mRJ;

    iget-boolean v1, v2, LX/0mRJ;->A00:Z

    invoke-virtual {v8}, LX/0jIe;->A0H()Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setSelfAvatarLiveWindowRequested(Z)V

    return-void

    :cond_6
    instance-of v0, v2, LX/0mRK;

    if-eqz v0, :cond_b

    check-cast v2, LX/0mRK;

    iget-boolean v11, v2, LX/0mRK;->A00:Z

    iget-boolean v0, v8, LX/0jIe;->A0k:Z

    if-nez v0, :cond_7

    invoke-virtual {v8}, LX/0jIe;->A0Q()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v10, 0x1

    :cond_8
    if-eqz v11, :cond_9

    if-nez v10, :cond_9

    iget-object v0, v8, LX/0jIe;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0jIe;->A0a:LX/0UAB;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_9

    iget-boolean v1, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/4 v0, 0x1

    const/4 v12, 0x1

    if-eq v1, v0, :cond_a

    :cond_9
    const/4 v12, 0x0

    :cond_a
    iget-object v7, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v7, :cond_0

    const/4 v9, 0x1

    new-instance v6, LX/0ppY;

    move v13, v10

    invoke-direct/range {v6 .. v13}, LX/0ppY;-><init>(LX/0jDD;LX/0jIe;IZZZZ)V

    invoke-virtual {v7, v6}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_b
    instance-of v0, v2, LX/0mRm;

    if-eqz v0, :cond_c

    check-cast v2, LX/0mRm;

    iget v3, v2, LX/0mRm;->A00:I

    iget-wide v1, v2, LX/0mRm;->A01:J

    const/4 v0, 0x1

    new-instance v4, LX/0e5m;

    invoke-direct {v4, v3, v1, v2, v0}, LX/0e5m;-><init>(IJI)V

    goto/16 :goto_1

    :cond_c
    instance-of v0, v2, LX/0mRI;

    if-eqz v0, :cond_d

    check-cast v2, LX/0mRI;

    iget v1, v2, LX/0mRI;->A00:I

    const/16 v0, 0x23

    new-instance v4, LX/0VX4;

    invoke-direct {v4, v1, v0}, LX/0VX4;-><init>(II)V

    goto/16 :goto_1

    :cond_d
    instance-of v0, v2, LX/0mRF;

    if-eqz v0, :cond_f

    iget-boolean v0, v8, LX/0jIe;->A0g:Z

    if-eqz v0, :cond_e

    move-object v0, v2

    check-cast v0, LX/0mRF;

    iget-boolean v0, v0, LX/0mRF;->A00:Z

    if-nez v0, :cond_0

    :cond_e
    check-cast v2, LX/0mRF;

    iget-boolean v0, v2, LX/0mRF;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0jIe;->A0O:Ljava/lang/Boolean;

    const/4 v0, 0x2

    :goto_2
    new-instance v4, LX/0TS4;

    invoke-direct {v4, v1, v0}, LX/0TS4;-><init>(ZI)V

    goto/16 :goto_1

    :cond_f
    instance-of v0, v2, LX/0mRL;

    if-eqz v0, :cond_10

    check-cast v2, LX/0mRL;

    iget-boolean v1, v2, LX/0mRL;->A00:Z

    const/4 v0, 0x3

    goto :goto_2

    :cond_10
    instance-of v0, v2, LX/0mRN;

    if-eqz v0, :cond_55

    check-cast v2, LX/0mRN;

    iget-boolean v0, v2, LX/0mRN;->A00:Z

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x4

    goto :goto_2

    :cond_11
    instance-of v0, v2, LX/0rPz;

    if-eqz v0, :cond_12

    iget-object v0, v3, LX/0iEg;->A0H:LX/0dJR;

    check-cast v2, LX/0rPz;

    invoke-virtual {v0, v2}, LX/0dJR;->A0D(LX/0rPz;)V

    return-void

    :cond_12
    instance-of v0, v2, LX/0rZf;

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/0iEg;->A0S:LX/0dJA;

    check-cast v2, LX/0rZf;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v1, v2, LX/0mSF;

    if-eqz v1, :cond_56

    check-cast v2, LX/0mSF;

    iget-boolean v1, v2, LX/0mSF;->A02:Z

    if-nez v1, :cond_13

    sget-object v3, LX/0008;->A04:Ljava/lang/Integer;

    :goto_3
    iget-object v7, v2, LX/0mSF;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/0mSF;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    new-instance v2, LX/0lvL;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move/from16 v16, v15

    invoke-direct/range {v2 .. v16}, LX/0lvL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;JZZ)V

    invoke-virtual {v0, v2}, LX/0dJA;->A03(LX/0lvL;)V

    return-void

    :cond_13
    sget-object v3, LX/0008;->A03:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    instance-of v0, v2, LX/0mRD;

    if-eqz v0, :cond_18

    iget-object v3, v3, LX/0iEg;->A0N:LX/0VX7;

    check-cast v2, LX/0mRD;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0mRD;->A00:Z

    if-eqz v0, :cond_17

    iget-boolean v5, v2, LX/0mRD;->A01:Z

    const-wide/16 v6, 0x64

    const-wide/16 v0, 0x3e8

    sget-object v2, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v2, v6, v7, v0, v1}, LX/04dk;->A09(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v3, LX/0VX7;->A01:LX/0VW5;

    const-string v0, "username_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v1, v6, LX/0VW5;->A05:Z

    iget-boolean v0, v6, LX/0VW5;->A06:Z

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v6, LX/0VW5;

    move-object v7, v2

    move-object v8, v4

    move-object v10, v4

    move v11, v15

    move v12, v15

    move v13, v1

    move v14, v0

    invoke-direct/range {v6 .. v14}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    const-string v0, "renderer_"

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0gJX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gJX;->A00:LX/0VW5;

    iput-object v0, v1, LX/0gJX;->A01:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0VX7;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x168

    const/16 v0, 0x280

    if-eqz v5, :cond_15

    const/16 v1, 0x280

    const/16 v0, 0x168

    :cond_15
    new-instance v2, LX/0gE0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0gE0;->A01:I

    iput v0, v2, LX/0gE0;->A00:I

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v3, LX/0VX7;->A05:Ljava/util/Map;

    invoke-static {v4}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    :goto_4
    invoke-static {v3}, LX/0VX7;->A02(LX/0VX7;)V

    return-void

    :cond_17
    iget-object v0, v3, LX/0VX7;->A04:Ljava/util/List;

    invoke-static {v0}, LX/018E;->A0N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gJX;

    if-eqz v0, :cond_16

    iget-object v1, v3, LX/0VX7;->A05:Ljava/util/Map;

    iget-object v0, v0, LX/0gJX;->A00:LX/0VW5;

    iget-object v0, v0, LX/0VW5;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_18
    instance-of v0, v2, LX/0mRC;

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/0iEg;->A0M:LX/0dIF;

    check-cast v2, LX/0mRC;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0mRC;->A00:Z

    iget-object v2, v4, LX/0dIF;->A01:LX/0lt6;

    iget-boolean v0, v2, LX/0lt6;->A01:Z

    new-instance v1, LX/0lt6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0lt6;->A01:Z

    iput-boolean v3, v1, LX/0lt6;->A00:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0dIF;->A02:LX/021X;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iput-object v1, v4, LX/0dIF;->A01:LX/0lt6;

    return-void

    :cond_19
    instance-of v0, v2, LX/0rZd;

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/0iEg;->A0Q:LX/0dJJ;

    check-cast v2, LX/0rZd;

    invoke-virtual {v0, v2}, LX/0dJJ;->A08(LX/0rZd;)V

    return-void

    :cond_1a
    instance-of v0, v2, LX/0rQA;

    if-eqz v0, :cond_1c

    iget-object v1, v3, LX/0iEg;->A07:LX/0fuZ;

    check-cast v2, LX/0rQA;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0mQt;

    if-eqz v0, :cond_1b

    check-cast v2, LX/0mQt;

    iget-object v0, v2, LX/0mQt;->A00:LX/0hQ2;

    :goto_5
    iput-object v0, v1, LX/0fuZ;->A01:LX/0hQ2;

    return-void

    :cond_1b
    instance-of v0, v2, LX/0mQu;

    if-eqz v0, :cond_59

    const/4 v0, 0x0

    goto :goto_5

    :cond_1c
    instance-of v0, v2, LX/0rbE;

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0iEg;->A0T:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A01(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    if-eqz v1, :cond_0

    instance-of v0, v2, LX/0mSH;

    if-eqz v0, :cond_1d

    invoke-static {v3}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->isWearableCameraActive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A00(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;)Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraHost;->getCallManager()Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/wearable/common/comms/hera/host/intf/IHeraCallManager;->toggleCamera()V

    return-void

    :cond_1d
    instance-of v0, v2, LX/0mSi;

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/02KE;->A07:LX/02KX;

    iget-object v5, v0, LX/02KX;->A00:LX/02KE;

    iget-boolean v0, v5, LX/02KE;->A0L:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1e

    const-string v0, "toggle clicked"

    invoke-static {v5, v0, v4}, LX/02KE;->A01(LX/02KE;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/02KE;->A00(LX/02KE;)V

    :cond_1e
    iget-object v2, v5, LX/02KE;->A0K:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KW;

    iget-object v1, v0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    iget-object v0, v5, LX/02KE;->A05:LX/02po;

    invoke-static {v0}, LX/0Vxa;->A01(LX/02po;)Z

    move-result v0

    if-nez v0, :cond_5a

    instance-of v0, v1, LX/0bwb;

    if-nez v0, :cond_1f

    instance-of v0, v1, LX/0Qq8;

    if-eqz v0, :cond_5a

    :cond_1f
    iget-object v0, v5, LX/02KE;->A0H:LX/021X;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v2, v5, LX/02KE;->A05:LX/02po;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Vxa;->A01:LX/0Gpm;

    sget-object v0, LX/0Vxa;->A03:[LX/0Ngz;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    return-void

    :cond_20
    instance-of v0, v2, LX/0mSI;

    if-eqz v0, :cond_21

    iget-object v0, v1, LX/02KE;->A07:LX/02KX;

    iget-object v3, v0, LX/02KX;->A00:LX/02KE;

    iget-object v0, v3, LX/02KE;->A0H:LX/021X;

    invoke-static {v0, v15}, LX/021X;->A05(LX/021X;Z)V

    :goto_6
    invoke-static {v3}, LX/02KE;->A00(LX/02KE;)V

    return-void

    :cond_21
    instance-of v0, v2, LX/0mSJ;

    if-eqz v0, :cond_22

    iget-object v0, v1, LX/02KE;->A07:LX/02KX;

    iget-object v0, v0, LX/02KX;->A00:LX/02KE;

    iget-object v0, v0, LX/02KE;->A0I:LX/021X;

    invoke-static {v0, v15}, LX/021X;->A05(LX/021X;Z)V

    return-void

    :cond_22
    instance-of v0, v2, LX/0mSM;

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/02KE;->A07:LX/02KX;

    const-string v5, "Use glasses tooltip on screen for "

    iget-object v6, v0, LX/02KX;->A00:LX/02KE;

    iget-object v2, v6, LX/02KE;->A0A:Ljava/lang/Object;

    monitor-enter v2

    goto/16 :goto_11

    :cond_23
    instance-of v0, v2, LX/0mSL;

    if-eqz v0, :cond_5f

    iget-object v0, v1, LX/02KE;->A07:LX/02KX;

    iget-object v3, v0, LX/02KX;->A00:LX/02KE;

    iget-object v2, v3, LX/02KE;->A0A:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/02KE;->A0L:Z

    if-eqz v0, :cond_24

    const-string v0, "toggle hidden"

    invoke-static {v3, v0}, LX/02KE;->A02(LX/02KE;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_25
    monitor-exit v2

    if-eqz v0, :cond_0

    const-string v1, "shown long enough"

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/02KE;->A01(LX/02KE;Ljava/lang/String;Z)V

    goto :goto_6

    :cond_26
    instance-of v0, v2, LX/0lZg;

    if-eqz v0, :cond_27

    check-cast v2, LX/0lZg;

    iget-boolean v0, v2, LX/0lZg;->A00:Z

    new-instance v2, LX/0mRF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mRF;->A00:Z

    :goto_7
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0rbH;

    goto/16 :goto_0

    :cond_27
    instance-of v0, v2, LX/0lZn;

    if-eqz v0, :cond_28

    check-cast v2, LX/0lZn;

    iget-boolean v0, v2, LX/0lZn;->A00:Z

    new-instance v2, LX/0mRL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mRL;->A00:Z

    goto :goto_7

    :cond_28
    instance-of v0, v2, LX/0lZt;

    if-eqz v0, :cond_29

    check-cast v2, LX/0lZt;

    iget-boolean v0, v2, LX/0lZt;->A00:Z

    new-instance v2, LX/0mRN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0mRN;->A00:Z

    goto :goto_7

    :cond_29
    instance-of v0, v2, LX/0ld6;

    if-eqz v0, :cond_2a

    check-cast v2, LX/0ld6;

    iget-object v2, v2, LX/0ld6;->A00:Lcom/facebook/rsys/audio/gen/AudioOutputRoute;

    invoke-static {v2, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0xd

    new-instance v0, LX/0ovx;

    invoke-direct {v0, v2, v1}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    :goto_8
    invoke-static {v8, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2a
    instance-of v0, v2, LX/0lfU;

    if-eqz v0, :cond_2b

    check-cast v2, LX/0lfU;

    iget-boolean v4, v2, LX/0lfU;->A00:Z

    :goto_9
    iget-object v3, v8, LX/0jIe;->A0Q:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_13

    :cond_2b
    instance-of v0, v2, LX/0lf7;

    if-eqz v0, :cond_2c

    check-cast v2, LX/0lf7;

    iget-boolean v2, v2, LX/0lf7;->A00:Z

    const/4 v1, 0x5

    :goto_a
    new-instance v0, LX/0TS4;

    invoke-direct {v0, v2, v1}, LX/0TS4;-><init>(ZI)V

    goto :goto_8

    :cond_2c
    instance-of v0, v2, LX/0lc7;

    if-eqz v0, :cond_31

    check-cast v2, LX/0lc7;

    iget-object v4, v2, LX/0lc7;->A00:LX/0jq4;

    invoke-static {v4, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jq4;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0VUT;

    invoke-direct {v0, v4, v2, v1}, LX/0VUT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v3, LX/0iEg;->A07:LX/0fuZ;

    iget-object v0, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v5

    :goto_b
    iget-object v0, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isSwitchCameraFacingSupported()Z

    move-result v0

    :goto_c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v0, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isDualCameraSupported()Z

    move-result v1

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v1, v0, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    :cond_2e
    iget-object v2, v2, LX/0fuZ;->A02:LX/021X;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0VW6;

    invoke-direct {v0, v5, v1, v15, v3}, LX/0VW6;-><init>(ZZZZ)V

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    return-void

    :cond_2f
    const/4 v0, 0x0

    goto :goto_c

    :cond_30
    const/4 v5, 0x0

    goto :goto_b

    :cond_31
    instance-of v0, v2, LX/0lc6;

    if-eqz v0, :cond_32

    check-cast v2, LX/0lc6;

    iget-object v0, v2, LX/0lc6;->A00:Landroid/widget/TextView;

    invoke-static {v0, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0jIe;->A07:LX/0W8H;

    iget-object v1, v0, LX/0W8H;->A06:LX/0HTo;

    iget-object v0, v0, LX/0W8H;->A07:LX/0a0n;

    invoke-virtual {v1, v0}, LX/0HTo;->A00(LX/0a0n;)LX/0HOP;

    return-void

    :cond_32
    instance-of v0, v2, LX/0lr8;

    const/4 v1, 0x1

    if-eqz v0, :cond_34

    iget-object v0, v8, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    :goto_d
    iget-object v1, v3, LX/0iEg;->A07:LX/0fuZ;

    invoke-static {v0}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fuZ;->A00(Ljava/lang/Boolean;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    goto/16 :goto_8

    :cond_33
    const/4 v0, 0x0

    goto :goto_d

    :cond_34
    instance-of v0, v2, LX/0li7;

    if-eqz v0, :cond_37

    iget-object v7, v3, LX/0iEg;->A07:LX/0fuZ;

    check-cast v2, LX/0li7;

    iget-boolean v6, v2, LX/0li7;->A01:Z

    if-eqz v6, :cond_36

    iget-object v0, v7, LX/0fuZ;->A00:LX/0VWC;

    iget-object v0, v0, LX/0VWC;->A00:LX/0iEg;

    iget-object v0, v0, LX/0iEg;->A0D:LX/0f6k;

    iget-object v5, v0, LX/0f6k;->A00:LX/0VsG;

    iget-object v3, v5, LX/0VsG;->A00:LX/0iEg;

    iget-object v1, v3, LX/0iEg;->A0J:LX/0dJ7;

    sget-object v0, LX/0mQs;->A00:LX/0mQs;

    invoke-virtual {v1, v0}, LX/0dJ7;->A01(LX/0rPj;)LX/0lbX;

    move-result-object v4

    if-eqz v4, :cond_35

    iget-object v3, v3, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x20

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v4, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_35
    iget-object v0, v5, LX/0VsG;->A00:LX/0iEg;

    iget-object v1, v0, LX/0iEg;->A0H:LX/0dJR;

    sget-object v0, LX/0mQL;->A00:LX/0mQL;

    invoke-virtual {v1, v0}, LX/0dJR;->A0D(LX/0rPz;)V

    :cond_36
    iget-object v5, v7, LX/0fuZ;->A02:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VW6;

    iget-boolean v4, v0, LX/0VW6;->A00:Z

    iget-boolean v3, v0, LX/0VW6;->A03:Z

    iget-boolean v1, v0, LX/0VW6;->A02:Z

    new-instance v0, LX/0VW6;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0VW6;-><init>(ZZZZ)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget v2, v2, LX/0li7;->A00:F

    const/4 v1, 0x2

    new-instance v0, LX/0sbF;

    invoke-direct {v0, v1, v2, v6}, LX/0sbF;-><init>(IFZ)V

    goto/16 :goto_8

    :cond_37
    instance-of v0, v2, LX/0lZe;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0lq0;

    if-eqz v0, :cond_3e

    iget-object v4, v6, LX/0lZd;->A01:LX/0qn5;

    check-cast v4, LX/02wR;

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v13, 0x0

    const-string v2, "RtcCallManager"

    const-string v0, "redialCall()"

    invoke-virtual {v3, v2, v0, v13}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v4}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v7, v0, LX/0jFj;->A06:LX/0gLW;

    if-eqz v7, :cond_0

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v2

    iget-object v0, v4, LX/02wR;->A00:Landroid/content/Context;

    iget-object v3, v4, LX/02wR;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v2

    sget-object v0, LX/0bSB;->A00:LX/0mVI;

    invoke-static {v3, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    iget-object v8, v7, LX/0gLW;->A08:Ljava/util/List;

    iget-object v6, v7, LX/0gLW;->A09:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0, v1}, LX/0AqB;->A1Y(II)Z

    move-result v22

    iget-object v5, v7, LX/0gLW;->A04:Ljava/lang/String;

    iget-object v9, v3, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x1c7

    invoke-static {v9, v0}, LX/0293;->A0f(LX/08lS;I)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x68c0decc

    invoke-interface {v9, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_3c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_38

    move-object v10, v3

    :cond_38
    :goto_e
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_3b

    iget-object v3, v10, LX/06Si;->A01:LX/08lS;

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v10

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->DAF(I)I

    move-result v3

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v11, v10, v3}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :goto_f
    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v9}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    new-instance v15, Lcom/instagram/model/rtc/RtcCallAudience;

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v17, v5

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v22}, Lcom/instagram/model/rtc/RtcCallAudience;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v14, v7, LX/0gLW;->A00:LX/0e9k;

    iget-object v0, v7, LX/0gLW;->A01:Lcom/instagram/model/rtc/RtcCallSource;

    sget-object v6, LX/0SXT;->A0J:LX/0SXT;

    iget-object v5, v0, Lcom/instagram/model/rtc/RtcCallSource;->A02:Lcom/instagram/model/rtc/RtcThreadKey;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallSource;->A00:LX/09zX;

    new-instance v3, Lcom/instagram/model/rtc/RtcCallSource;

    invoke-direct {v3, v0, v6, v5}, Lcom/instagram/model/rtc/RtcCallSource;-><init>(LX/09zX;LX/0SXT;Lcom/instagram/model/rtc/RtcThreadKey;)V

    iget-boolean v0, v7, LX/0gLW;->A0A:Z

    xor-int/lit8 v22, v0, 0x1

    const/16 v21, -0x1

    new-instance v12, Lcom/instagram/model/rtc/RtcCreateCallArgs;

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v1

    move-object/from16 v17, v3

    invoke-direct/range {v12 .. v23}, Lcom/instagram/model/rtc/RtcCreateCallArgs;-><init>(LX/09zX;LX/0e9k;Lcom/instagram/model/rtc/RtcCallAudience;Lcom/instagram/model/rtc/RtcCallFunnelSessionId;Lcom/instagram/model/rtc/RtcCallSource;Lcom/instagram/model/rtc/RtcIgNotification;Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;Ljava/lang/String;IZZ)V

    invoke-virtual {v4}, LX/02wR;->A04()V

    iget-object v5, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A05:LX/05cd;

    iget-object v3, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    iget-object v0, v5, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v2, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3a

    :cond_39
    const/4 v4, 0x1

    :cond_3a
    const-string v2, "outgoing_default_connection_id"

    iget-object v0, v5, LX/05cd;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v4, :cond_4d

    if-nez v0, :cond_4d

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v6

    const-string v0, "com.instagram.rtc.stack.impl.enter_args"

    invoke-virtual {v6, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-boolean v0, v12, Lcom/instagram/model/rtc/RtcCreateCallArgs;->A0A:Z

    const-string v8, ""

    move-object v7, v3

    move-object v9, v13

    move-object v10, v13

    move-object v11, v13

    move v12, v0

    move v13, v1

    invoke-virtual/range {v5 .. v13}, LX/05cd;->A0B(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_3b
    const v0, -0x50798a94

    invoke-static {v9, v0}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    goto :goto_f

    :cond_3c
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v3, LX/0bI7;

    invoke-direct {v3, v13, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3d
    move-object v10, v3

    invoke-interface {v9, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_3e
    instance-of v0, v2, LX/0lp0;

    const/4 v5, 0x0

    if-eqz v0, :cond_3f

    iget-object v1, v6, LX/0lZd;->A01:LX/0qn5;

    const/4 v0, 0x3

    invoke-interface {v1, v0, v15}, LX/0qn5;->Efh(IZ)V

    return-void

    :cond_3f
    instance-of v0, v2, LX/0ld7;

    if-eqz v0, :cond_40

    iget-object v1, v6, LX/0lZd;->A01:LX/0qn5;

    check-cast v2, LX/0ld7;

    iget-object v0, v2, LX/0ld7;->A00:Ljava/lang/String;

    invoke-interface {v1, v5, v0}, LX/0qn5;->AfU(Lcom/instagram/model/rtc/RtcCallKey;Ljava/lang/String;)V

    return-void

    :cond_40
    instance-of v0, v2, LX/0lr0;

    if-eqz v0, :cond_41

    iget-object v0, v6, LX/0lZd;->A03:LX/0ih5;

    iget-object v0, v0, LX/0ih5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wrf;

    iget-object v2, v0, LX/0Wrf;->A00:LX/0XIT;

    iget-object v0, v2, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->EOk()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qqU;

    iget-object v0, v2, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0}, LX/0qqU;->D2D()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qqU;->HUz(Ljava/lang/String;)V

    return-void

    :cond_41
    instance-of v0, v2, LX/0rPj;

    if-eqz v0, :cond_42

    check-cast v2, LX/0rPj;

    iget-object v0, v3, LX/0iEg;->A0J:LX/0dJ7;

    invoke-virtual {v0, v2}, LX/0dJ7;->A01(LX/0rPj;)LX/0lbX;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/0iEg;->A0P:LX/0jIe;

    const/16 v1, 0x20

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v4, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_42
    instance-of v0, v2, LX/0lm3;

    if-eqz v0, :cond_43

    iget-object v0, v6, LX/0lZd;->A01:LX/0qn5;

    invoke-interface {v0, v1, v15}, LX/0qn5;->Efh(IZ)V

    return-void

    :cond_43
    instance-of v0, v2, LX/0lc5;

    if-eqz v0, :cond_45

    check-cast v2, LX/0lc5;

    iget-object v0, v2, LX/0lc5;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_44
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_44

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_45
    instance-of v0, v2, LX/0lm6;

    if-eqz v0, :cond_47

    check-cast v2, LX/0lm6;

    iget-boolean v2, v2, LX/0lm6;->A00:Z

    if-nez v2, :cond_46

    const/16 v1, 0x1f

    new-instance v0, LX/0qpr;

    invoke-direct {v0, v8, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_46
    invoke-virtual {v8, v2}, LX/0jIe;->A0O(Z)V

    iget-object v0, v3, LX/0iEg;->A04:LX/0dJ5;

    invoke-virtual {v0, v2}, LX/0dJ5;->A01(Z)V

    return-void

    :cond_47
    instance-of v0, v2, LX/0le5;

    if-eqz v0, :cond_48

    iget-object v3, v3, LX/0iEg;->A04:LX/0dJ5;

    check-cast v2, LX/0le5;

    iget-boolean v1, v2, LX/0le5;->A00:Z

    iget-boolean v0, v3, LX/0dJ5;->A0A:Z

    if-eq v0, v1, :cond_0

    iput-boolean v1, v3, LX/0dJ5;->A0A:Z

    invoke-static {v3}, LX/0dJ5;->A00(LX/0dJ5;)V

    return-void

    :cond_48
    instance-of v0, v2, LX/0le7;

    if-eqz v0, :cond_4a

    iget-object v0, v6, LX/0lZd;->A03:LX/0ih5;

    iget-object v0, v0, LX/0ih5;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Wrf;

    check-cast v2, LX/0le7;

    iget-object v0, v2, LX/0le7;->A00:Ljava/lang/CharSequence;

    iget-object v2, v1, LX/0Wrf;->A00:LX/0XIT;

    invoke-static {v0}, LX/03em;->A01(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_49

    const-string v1, ""

    :cond_49
    iget-object v0, v2, LX/0XIT;->A02:LX/0Dpr;

    invoke-virtual {v0, v1}, LX/0Dpr;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0XIT;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qqU;

    invoke-interface {v0, v1}, LX/0qqU;->HUz(Ljava/lang/String;)V

    return-void

    :cond_4a
    instance-of v0, v2, LX/0ln0;

    if-eqz v0, :cond_4b

    check-cast v2, LX/0ln0;

    iget-boolean v2, v2, LX/0ln0;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0po4;

    invoke-direct {v0, v2, v1}, LX/0po4;-><init>(ZI)V

    goto/16 :goto_8

    :cond_4b
    instance-of v0, v2, LX/0lk5;

    if-eqz v0, :cond_4c

    iget-object v0, v6, LX/0lZd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v5

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8200bc00000300L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/0ie3;->A00(LX/02po;)Z

    move-result v4

    goto/16 :goto_9

    :cond_4c
    instance-of v0, v2, LX/0lZf;

    if-eqz v0, :cond_4e

    iget-object v0, v6, LX/0lZd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v4

    invoke-static {v0, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81057900031978L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0gqX;->A00(LX/02po;)Z

    invoke-static {v4}, LX/0gqX;->A00(LX/02po;)Z

    move-result v2

    const/4 v1, 0x6

    goto/16 :goto_a

    :cond_4d
    invoke-static {v3}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v12}, LX/02wR;->A0B(Lcom/instagram/model/rtc/RtcCreateCallArgs;)V

    return-void

    :cond_4e
    instance-of v0, v2, LX/0lZu;

    if-eqz v0, :cond_4f

    iget-object v3, v6, LX/0lZd;->A01:LX/0qn5;

    check-cast v2, LX/0lZu;

    iget-object v1, v2, LX/0lZu;->A00:Landroid/app/Activity;

    sget-object v0, LX/0SXT;->A0O:LX/0SXT;

    invoke-interface {v3, v1, v0}, LX/0qn5;->A94(Landroid/app/Activity;LX/0SXT;)V

    return-void

    :cond_4f
    instance-of v0, v2, LX/0lg7;

    if-eqz v0, :cond_53

    check-cast v2, LX/0lg7;

    iget-object v7, v2, LX/0lg7;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v7, v0, :cond_50

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_50

    const/4 v1, 0x0

    :cond_50
    iget-object v0, v3, LX/0iEg;->A0C:LX/0dIg;

    iget-object v12, v0, LX/0dIg;->A02:LX/021X;

    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    xor-int/lit8 v23, v1, 0x1

    iget-object v13, v0, LX/0VV8;->A00:LX/0TT5;

    iget-boolean v11, v0, LX/0VV8;->A06:Z

    iget-object v10, v0, LX/0VV8;->A02:Ljava/lang/Long;

    iget-object v9, v0, LX/0VV8;->A03:Ljava/lang/Long;

    iget-object v8, v0, LX/0VV8;->A05:Ljava/lang/String;

    iget-boolean v6, v0, LX/0VV8;->A0A:Z

    iget-object v5, v0, LX/0VV8;->A01:Ljava/lang/Boolean;

    iget-boolean v4, v0, LX/0VV8;->A09:Z

    iget-boolean v2, v0, LX/0VV8;->A08:Z

    iget-object v1, v0, LX/0VV8;->A04:Ljava/lang/String;

    new-instance v0, LX/0VV8;

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move-object/from16 v20, v9

    move-object/from16 v21, v8

    move-object/from16 v22, v1

    move/from16 v24, v11

    move/from16 v25, v6

    move/from16 v26, v4

    move/from16 v27, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, LX/0VV8;-><init>(LX/0TT5;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0iEg;->A0S:LX/0dJA;

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v7, v0, :cond_51

    invoke-static {v1}, LX/0dJA;->A01(LX/0dJA;)V

    :cond_51
    iget-object v0, v1, LX/0dJA;->A02:Ljava/lang/Integer;

    if-eq v0, v7, :cond_52

    iput-object v7, v1, LX/0dJA;->A02:Ljava/lang/Integer;

    invoke-static {v1}, LX/0dJA;->A02(LX/0dJA;)V

    :cond_52
    iget-object v0, v3, LX/0iEg;->A0B:LX/0dIJ;

    iput-object v7, v0, LX/0dIJ;->A02:Ljava/lang/Integer;

    iget-object v0, v3, LX/0iEg;->A06:LX/0dI6;

    iput-object v7, v0, LX/0dI6;->A02:Ljava/lang/Integer;

    return-void

    :cond_53
    instance-of v0, v2, LX/0lr9;

    if-eqz v0, :cond_63

    iget-object v4, v3, LX/0iEg;->A0A:LX/0TT6;

    iget-object v0, v3, LX/0iEg;->A0E:LX/0jFj;

    iget-object v1, v0, LX/0jFj;->A06:LX/0gLW;

    iget-object v0, v0, LX/0jFj;->A09:LX/0gLh;

    if-eqz v1, :cond_54

    iget-object v3, v1, LX/0gLW;->A06:Ljava/lang/String;

    if-nez v3, :cond_62

    :cond_54
    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0gLh;->A07:Ljava/lang/String;

    if-nez v3, :cond_62

    return-void

    :cond_55
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_56
    instance-of v1, v2, LX/0mSG;

    if-eqz v1, :cond_58

    check-cast v2, LX/0mSG;

    iget-boolean v3, v2, LX/0mSG;->A01:Z

    iget-object v2, v2, LX/0mSG;->A00:Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0dJA;->A06:Z

    if-eq v1, v3, :cond_57

    iput-boolean v3, v0, LX/0dJA;->A06:Z

    invoke-static {v0}, LX/0dJA;->A02(LX/0dJA;)V

    :cond_57
    iput-object v2, v0, LX/0dJA;->A03:Ljava/lang/Integer;

    return-void

    :cond_58
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5a
    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KW;

    iget-object v1, v0, LX/02KW;->A00:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    instance-of v0, v1, LX/0Qq8;

    const/4 v2, 0x0

    if-eqz v0, :cond_5b

    check-cast v1, LX/0Qq8;

    iget-boolean v0, v1, LX/0Qq8;->A01:Z

    if-nez v0, :cond_5b

    iget-object v0, v1, LX/0Qq8;->A00:LX/02KK;

    iget-object v0, v0, LX/02KK;->A00:LX/0iCW;

    iget-object v1, v0, LX/0iCW;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5b

    const/4 v2, 0x1

    :cond_5b
    iget-object v0, v5, LX/02KE;->A06:LX/02KF;

    if-eqz v2, :cond_5c

    invoke-virtual {v0, v4}, LX/02KF;->A01(Z)V

    return-void

    :cond_5c
    iget-object v0, v0, LX/02KF;->A02:LX/02KM;

    iget-object v0, v0, LX/02KM;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :goto_11
    :try_start_1
    iget-boolean v0, v6, LX/02KE;->A0L:Z

    if-eqz v0, :cond_5e

    iget-object v0, v6, LX/02KE;->A0E:LX/01uh;

    const/4 v1, 0x1

    if-eqz v0, :cond_5d

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v0

    if-ne v0, v1, :cond_5d

    goto :goto_12

    :cond_5d
    iget-wide v0, v6, LX/02KE;->A01:J

    const-wide/16 v10, 0x1388

    sub-long/2addr v10, v0

    sget-object v4, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v3, "WARP.ToggleStateRepository"

    invoke-static {v5, v10, v11}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/02KE;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v6, LX/02KE;->A02:J

    iget v0, v6, LX/02KE;->A00:I

    add-int/lit8 v8, v0, 0x1

    iput v8, v6, LX/02KE;->A00:I

    iget-object v0, v6, LX/02KE;->A0D:LX/1aA8;

    const/4 v7, 0x0

    const/4 v9, 0x4

    new-instance v5, LX/0ole;

    invoke-direct/range {v5 .. v11}, LX/0ole;-><init>(Ljava/lang/Object;LX/0NAF;IIJ)V

    invoke-static {v5, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/02KE;->A0E:LX/01uh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5e
    :goto_12
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_5f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :goto_13
    :try_start_2
    iget-object v2, v8, LX/0jIe;->A0i:LX/0jDD;

    if-nez v2, :cond_60

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0jIe;->A0P:Ljava/lang/Boolean;

    goto :goto_14

    :cond_60
    const/4 v0, 0x0

    iput-object v0, v8, LX/0jIe;->A0P:Ljava/lang/Boolean;

    const/4 v1, 0x7

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v4, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_14
    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_61
    invoke-virtual {v8, v2, v15}, LX/0jIe;->A0M(Ljava/util/List;Z)V

    return-void

    :cond_62
    iget-object v2, v4, LX/0TT6;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0TT6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "via_push_notification"

    invoke-static {v2, v1, v3, v0, v5}, LX/0KeH;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    sget-object v0, LX/07uy;->A00:LX/07va;

    invoke-virtual {v0}, LX/06g4;->A06()LX/07vz;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_63
    instance-of v0, v2, LX/0ls8;

    if-eqz v0, :cond_64

    iget-object v0, v3, LX/0iEg;->A0O:LX/0VVr;

    iput-boolean v1, v0, LX/0VVr;->A0J:Z

    return-void

    :cond_64
    invoke-static {v2}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected RtcStateAction: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hna()LX/0q8D;
    .locals 53

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0lZd;->A03:LX/0ih5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/0ih5;->A02:LX/0iEg;

    iget-object v3, v1, LX/0iEg;->A0F:LX/0dI3;

    iget-object v3, v3, LX/0dI3;->A02:LX/021X;

    invoke-static {v3}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v34

    iget-object v5, v1, LX/0iEg;->A0J:LX/0dJ7;

    iget-object v4, v5, LX/0dJ7;->A0E:LX/021X;

    const/16 v11, 0x8

    new-instance v3, LX/0oPh;

    invoke-direct {v3, v5, v4, v11}, LX/0oPh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v32

    iget-object v7, v1, LX/0iEg;->A0E:LX/0jFj;

    iget-object v4, v7, LX/0jFj;->A0E:LX/021X;

    const/4 v3, 0x0

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v33

    iget-object v4, v1, LX/0iEg;->A07:LX/0fuZ;

    iget-object v4, v4, LX/0fuZ;->A03:LX/1aYm;

    move-object/from16 v52, v4

    iget-object v4, v1, LX/0iEg;->A04:LX/0dJ5;

    iget-object v4, v4, LX/0dJ5;->A04:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v39

    iget-object v4, v1, LX/0iEg;->A0K:LX/0dIS;

    iget-object v4, v4, LX/0dIS;->A07:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v31

    iget-object v4, v1, LX/0iEg;->A0H:LX/0dJR;

    move-object/from16 v51, v4

    iget-object v4, v4, LX/0dJR;->A0J:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v37

    iget-object v4, v1, LX/0iEg;->A0O:LX/0VVr;

    move-object/from16 v48, v4

    iget-object v4, v4, LX/0VVr;->A0G:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v30

    invoke-static {}, LX/0222;->A0c()LX/07Ub;

    move-result-object v4

    invoke-virtual {v4}, LX/07Ub;->A0o()Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v6, v1, LX/0iEg;->A0N:LX/0VX7;

    iget-object v4, v6, LX/0VX7;->A06:LX/0q8D;

    invoke-static {v4}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v4, v30

    iput-object v4, v6, LX/0VX7;->A06:LX/0q8D;

    if-eqz v5, :cond_0

    iget-object v5, v6, LX/0VYU;->A01:LX/1aA8;

    if-eqz v5, :cond_7

    const/16 v4, 0x35

    invoke-static {v6, v5, v4}, LX/0TSG;->A01(Ljava/lang/Object;LX/1aA8;I)V

    :cond_0
    iget-object v4, v6, LX/0VX7;->A07:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v30

    :cond_1
    move-object/from16 v4, v48

    iget-object v4, v4, LX/0VVr;->A0E:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v45

    iget-object v4, v0, LX/0ih5;->A0F:LX/0q8D;

    iget-object v5, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q8D;

    const/16 v5, 0xf1

    invoke-static {v7, v5}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v15

    const/16 v5, 0xf2

    invoke-static {v7, v5}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v14

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v5, LX/0pKd;

    move-object v12, v5

    move-object/from16 v13, v48

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0pKd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v5, v4, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v36

    iget-object v5, v0, LX/0ih5;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v29, 0x14

    move/from16 v5, v29

    invoke-static {v4, v5}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v9

    iget-object v5, v0, LX/0ih5;->A0A:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    iget-object v5, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0q8D;

    const/16 v5, 0x2e

    invoke-static {v0, v5}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v15

    const/16 v5, 0xf0

    invoke-static {v7, v5}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v14

    invoke-static {v9, v8}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v28, 0x3

    new-instance v10, LX/0pKd;

    move-object v12, v10

    move/from16 v17, v28

    invoke-direct/range {v12 .. v17}, LX/0pKd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v10, v9, v8}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v8

    invoke-static {v8}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v27

    iget-object v8, v1, LX/0iEg;->A0I:LX/0dIh;

    iget-object v8, v8, LX/0dIh;->A04:LX/1aYm;

    move-object/from16 v42, v8

    iget-object v8, v1, LX/0iEg;->A0Q:LX/0dJJ;

    move-object/from16 v50, v8

    iget-object v8, v8, LX/0dJJ;->A0E:LX/021X;

    invoke-static {v8}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v9

    const/16 v26, 0xd

    move/from16 v8, v26

    invoke-static {v9, v8}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v12

    iget-object v8, v0, LX/0ih5;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v47, v8

    iget-object v9, v1, LX/0iEg;->A0P:LX/0jIe;

    iget-object v8, v1, LX/0iEg;->A0A:LX/0TT6;

    move-object/from16 v46, v8

    invoke-virtual/range {v46 .. v46}, LX/0TT6;->A00()LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_2

    invoke-virtual {v8}, LX/05rF;->CmN()Ljava/lang/String;

    :cond_2
    move-object/from16 v8, v47

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const-string v24, ""

    new-instance v10, LX/0lv3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v10, LX/0lv3;->A02:Z

    iput-boolean v5, v10, LX/0lv3;->A01:Z

    move-object/from16 v8, v24

    iput-object v8, v10, LX/0lv3;->A00:Ljava/lang/String;

    const/4 v8, 0x0

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v23, 0xa

    new-instance v22, LX/08An;

    move-object/from16 v9, v22

    move/from16 v8, v23

    invoke-direct {v9, v10, v8}, LX/08An;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v47 .. v47}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v8, v8, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0F:LX/02KE;

    if-eqz v8, :cond_6

    iget-object v8, v8, LX/02KE;->A0K:LX/1aYm;

    if-eqz v8, :cond_6

    :goto_0
    iget-object v9, v0, LX/0ih5;->A07:LX/0VUU;

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0fHb;

    iget-object v9, v7, LX/0jFj;->A06:LX/0gLW;

    if-eqz v9, :cond_3

    iget-object v9, v9, LX/0gLW;->A02:Lcom/instagram/model/rtc/cowatch/RtcStartCoWatchPlaybackArguments;

    const/16 v17, 0x1

    if-nez v9, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    invoke-virtual/range {v46 .. v46}, LX/0TT6;->A02()Z

    move-result v18

    const/16 v9, 0x2c

    invoke-static {v0, v9}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v15

    const/16 v9, 0x2d

    invoke-static {v0, v9}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v16

    invoke-static/range {v52 .. v52}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {v12, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v9, LX/0po0;

    move-object v13, v9

    invoke-direct/range {v13 .. v18}, LX/0po0;-><init>(LX/0fHb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const/16 v21, 0x2

    const/16 v20, 0x4

    const/16 v19, 0x9

    move-object/from16 v44, v8

    check-cast v44, LX/0q8D;

    move-object/from16 v35, v4

    move-object/from16 v38, v52

    move-object/from16 v40, v32

    move-object/from16 v41, v30

    move-object/from16 v43, v12

    filled-new-array/range {v35 .. v44}, [LX/0q8D;

    move-result-object v12

    new-instance v11, LX/0U69;

    move/from16 v10, v19

    invoke-direct {v11, v9, v12, v10}, LX/0U69;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v10

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, v51

    iget-object v12, v9, LX/0dJR;->A0I:LX/021X;

    new-instance v11, LX/0kbk;

    invoke-direct {v11, v9, v3}, LX/0kbk;-><init>(LX/0dJR;LX/0NAF;)V

    move-object/from16 v9, v34

    invoke-static {v11, v9, v10, v12}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v9

    invoke-static {v9}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v18

    iget-object v9, v1, LX/0iEg;->A0T:Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    iget-object v9, v9, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A0H:LX/0q8D;

    move-object/from16 v41, v9

    invoke-static/range {v47 .. v47}, LX/0S61;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v9

    if-eqz v9, :cond_5

    iget-object v12, v9, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0z:LX/1aYm;

    if-eqz v12, :cond_5

    const/16 v11, 0x11

    new-instance v9, LX/0TR6;

    invoke-direct {v9, v12, v11}, LX/0TR6;-><init>(LX/0q8D;I)V

    :goto_1
    iget-object v11, v0, LX/0ih5;->A08:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0f9m;

    iget-object v11, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q8D;

    const/16 v17, 0x29

    move/from16 v11, v17

    invoke-static {v0, v11}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v16

    invoke-static {v13, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v12, LX/0Vs3;

    move/from16 v11, v28

    invoke-direct {v12, v11, v3}, LX/0Vs3;-><init>(ILX/0NAF;)V

    move-object/from16 v11, v25

    invoke-static {v11, v12, v4}, LX/03xl;->A00(Ljava/lang/Object;Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/08hX;

    move-result-object v11

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v15

    new-instance v12, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;

    move-object/from16 v11, v16

    invoke-direct {v12, v14, v3, v11}, Lcom/instagram/rtc/stateprovider/RtcCallEndStateProvider$endState$1;-><init>(LX/0f9m;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v4, v13, v15}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v11, v32

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0ih5;->A06:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    const/16 v11, 0x16

    invoke-static {v4, v11}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v13

    new-instance v12, LX/0pIf;

    move/from16 v11, v20

    invoke-direct {v12, v14, v3, v11}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v11, v34

    invoke-static {v12, v11, v13}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0ih5;->A06:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-virtual/range {v46 .. v46}, LX/0TT6;->A01()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v12, v50

    iget-object v12, v12, LX/0dJJ;->A0E:LX/021X;

    invoke-static {v12}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v13

    move/from16 v12, v26

    invoke-static {v13, v12}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v14

    move/from16 v12, v28

    invoke-static {v14, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v12, 0x15

    invoke-static {v4, v12}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v13

    new-instance v12, Lcom/instagram/rtc/stateprovider/cowatch/RtcCoWatchContentPickerProvider$bloksContentPickerState$2;

    invoke-direct {v12, v11, v3}, Lcom/instagram/rtc/stateprovider/cowatch/RtcCoWatchContentPickerProvider$bloksContentPickerState$2;-><init>(Ljava/lang/String;LX/0NAF;)V

    move-object/from16 v11, v33

    invoke-static {v12, v11, v14, v13}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v13

    move-object/from16 v12, v33

    move-object/from16 v11, v18

    invoke-static {v13, v12, v11, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v11, v1, LX/0iEg;->A09:LX/0dI2;

    iget-object v11, v11, LX/0dI2;->A02:LX/0UAB;

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0ih5;->A04:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    new-instance v13, LX/0pIf;

    move/from16 v11, v28

    invoke-direct {v13, v12, v3, v11}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v12, v33

    move-object/from16 v11, v30

    invoke-static {v13, v12, v11}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v11

    invoke-static {v11}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, LX/0iEg;->A0M:LX/0dIF;

    iget-object v11, v11, LX/0dIF;->A02:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v11

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LX/0ih5;->A09:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    iget-object v11, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q8D;

    const/16 v13, 0xb

    new-instance v11, LX/0e1b;

    invoke-direct {v11, v0, v13}, LX/0e1b;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xef

    invoke-static {v7, v13}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v35

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0pKd;

    move-object/from16 v33, v7

    move-object/from16 v36, v11

    move-object/from16 v37, v3

    move/from16 v38, v21

    invoke-direct/range {v33 .. v38}, LX/0pKd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v7, v4, v12}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {v7}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0ih5;->A0C:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0iPx;

    iget-object v7, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0q8D;

    const/16 v7, 0x2a

    invoke-static {v0, v7}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v16

    move/from16 v7, v21

    invoke-static {v13, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v15, LX/08An;

    move-object/from16 v11, v25

    move/from16 v7, v23

    invoke-direct {v15, v11, v7}, LX/08An;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/rtc/stateprovider/RtcSettingsProvider$settings$1;

    move-object/from16 v11, v47

    move-object/from16 v7, v16

    invoke-direct {v12, v11, v14, v3, v7}, Lcom/instagram/rtc/stateprovider/RtcSettingsProvider$settings$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0iPx;LX/0NAF;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v31

    invoke-static {v12, v4, v13, v7, v15}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0ih5;->A0E:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0q8D;

    invoke-static {v12, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0pIf;

    move-object/from16 v7, v48

    invoke-direct {v11, v7, v3, v6}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v11, v4, v12}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v7

    invoke-static {v7}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v30

    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v0, LX/0ih5;->A05:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Wrf;

    iget-object v7, v0, LX/0ih5;->A03:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    const/16 v7, 0x13

    invoke-static {v4, v7}, LX/0TR6;->A0J(LX/0q8D;I)LX/0q8D;

    move-result-object v12

    move/from16 v7, v21

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v13, LX/0Wrf;->A01:LX/0q8D;

    new-instance v7, LX/0G5q;

    invoke-direct {v7, v13, v3, v6}, LX/0G5q;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v44, v7

    move-object/from16 v46, v30

    move-object/from16 v47, v11

    move-object/from16 v48, v12

    move-object/from16 v49, v4

    invoke-static/range {v44 .. v49}, LX/01wO;->A02(LX/01ye;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v13

    sget-object v37, LX/018G;->A00:LX/018G;

    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lv7;

    move-object/from16 v33, v12

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v3

    move/from16 v38, v5

    move/from16 v39, v5

    move/from16 v40, v6

    invoke-direct/range {v33 .. v40}, LX/0lv7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    new-instance v14, LX/0326;

    move/from16 v11, v17

    invoke-direct {v14, v12, v3, v11}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v12, LX/09Lu;

    move/from16 v11, v19

    invoke-direct {v12, v14, v13, v11}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v12}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v12

    move-object/from16 v11, v27

    invoke-static {v12, v11, v10, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v11, v0, LX/0ih5;->A0D:LX/0VUU;

    invoke-interface {v11}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0grq;

    move-object/from16 v11, v51

    iget-object v11, v11, LX/0dJR;->A0K:LX/021X;

    invoke-static {v11}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v36

    iget-boolean v12, v0, LX/0ih5;->A0G:Z

    const/16 v11, 0x2b

    invoke-static {v0, v11}, LX/0S61;->A12(Ljava/lang/Object;I)LX/0SXs;

    move-result-object v11

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, v18

    move/from16 v6, v21

    invoke-static {v14, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0pqU;

    invoke-direct {v6, v13, v11, v12}, LX/0pqU;-><init>(LX/0grq;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v33, v4

    move-object/from16 v34, v10

    move-object/from16 v35, v14

    move-object/from16 v37, v30

    move-object/from16 v38, v32

    move-object/from16 v39, v52

    filled-new-array/range {v33 .. v39}, [LX/0q8D;

    move-result-object v11

    new-instance v10, LX/0SVs;

    move/from16 v4, v29

    invoke-direct {v10, v6, v11, v4}, LX/0SVs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, v50

    iget-object v4, v4, LX/0dJJ;->A0E:LX/021X;

    invoke-static {v4}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, LX/0iEg;->A0S:LX/0dJA;

    iget-object v4, v1, LX/0dJA;->A05:LX/0UAB;

    new-instance v1, LX/02wr;

    invoke-direct {v1, v3, v4}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/0ih5;->A0B:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v4, LX/0pIf;

    move/from16 v0, v21

    invoke-direct {v4, v1, v3, v0}, LX/0pIf;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-static {v4, v1, v0}, LX/01wO;->A03(Lkotlin/jvm/functions/Function3;LX/0q8D;LX/0q8D;)LX/08hX;

    move-result-object v6

    new-instance v1, LX/0lt1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v1, LX/0lt1;->A00:Z

    iput-boolean v5, v1, LX/0lt1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0326;

    move/from16 v0, v17

    invoke-direct {v4, v1, v3, v0}, LX/0326;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/09Lu;

    move/from16 v0, v19

    invoke-direct {v1, v4, v6, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    invoke-static {v1}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v3

    move-object/from16 v1, v22

    move-object/from16 v0, v42

    invoke-static {v3, v0, v1, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v41

    invoke-static {v8, v0, v9, v2}, LX/0AqB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    sget v0, LX/03sc;->A00:I

    sget-object v2, LX/01tu;->A00:LX/01tu;

    const/4 v1, -0x2

    new-instance v0, LX/03XV;

    invoke-direct {v0, v7, v3, v2, v1}, LX/03XV;-><init>(Ljava/lang/Integer;Ljava/lang/Iterable;LX/0NaO;I)V

    return-object v0

    :cond_5
    new-instance v12, LX/0lvB;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, LX/0lvB;->A00:Z

    const/4 v9, 0x0

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/08An;

    move/from16 v11, v23

    invoke-direct {v9, v12, v11}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_6
    sget-object v8, LX/02KT;->A00:LX/02KT;

    new-instance v10, LX/02KW;

    invoke-direct {v10, v8, v3, v5, v5}, LX/02KW;-><init>(Lcom/facebook/wearable/mediastream/model/SUPToggleState;LX/0g4N;ZZ)V

    new-instance v8, LX/08An;

    move/from16 v9, v23

    invoke-direct {v8, v10, v9}, LX/08An;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    const-string v0, "This should not be called outside of call lifecycle!"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

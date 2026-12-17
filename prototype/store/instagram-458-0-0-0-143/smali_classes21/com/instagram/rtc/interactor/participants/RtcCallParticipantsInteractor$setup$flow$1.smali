.class public final Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/01ye;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.rtc.interactor.participants.RtcCallParticipantsInteractor$setup$flow$1"
    f = "RtcCallParticipantsInteractor.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public synthetic A02:Ljava/lang/Object;

.field public synthetic A03:Ljava/lang/Object;

.field public synthetic A04:Z

.field public final synthetic A05:LX/0VVr;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0VVr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0VVr;

    iput-object p3, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p5, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    const/4 v0, 0x6

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p6

    invoke-static {p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    check-cast v3, LX/0NAF;

    iget-object v2, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0VVr;

    iget-object v4, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v6, p0, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    new-instance v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;

    invoke-direct/range {v1 .. v6}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;-><init>(LX/0VVr;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iput-object p1, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A04:Z

    iput-object p4, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A02:Ljava/lang/Object;

    iput-object p5, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A03:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v1, p0

    iget-object v6, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0VUY;

    iget-object v8, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A01:Ljava/lang/Object;

    check-cast v8, LX/0f7z;

    iget-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A04:Z

    move/from16 v39, v0

    iget-object v3, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VVC;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A05:LX/0VVr;

    iget-object v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v0

    iget-boolean v0, v1, Lcom/instagram/rtc/interactor/participants/RtcCallParticipantsInteractor$setup$flow$1;->A08:Z

    move/from16 v22, v0

    iget-object v2, v6, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-nez v2, :cond_0

    invoke-static {v5}, LX/0VVr;->A03(LX/0VVr;)LX/0VX8;

    move-result-object v23

    return-object v23

    :cond_0
    iget-object v4, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    iget-boolean v0, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    const/16 v35, 0x1

    if-eq v0, v1, :cond_2

    :cond_1
    const/16 v35, 0x0

    :cond_2
    iget-object v0, v6, LX/0VUY;->A01:LX/0TT5;

    invoke-virtual {v0}, LX/0TT5;->A01()Z

    move-result v13

    if-eqz v4, :cond_3

    iget v1, v4, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x5

    const/16 v21, 0x1

    if-eq v1, v0, :cond_4

    :cond_3
    const/16 v21, 0x0

    :cond_4
    iget-object v0, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->dominantSpeakerModel:Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;

    if-eqz v0, :cond_9

    iget-object v4, v0, Lcom/facebook/rsys/dominantspeaker/gen/DominantSpeakerModel;->dominantSpeakerUserId:Ljava/lang/String;

    :goto_0
    if-eqz v13, :cond_5

    iget-object v0, v5, LX/0VVr;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {v37 .. v37}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    :cond_5
    const/4 v6, 0x0

    :cond_6
    iget-object v0, v5, LX/0VVr;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v34, v0

    sget-object v1, LX/0bRH;->A00:LX/0mVD;

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Si;

    invoke-static {v5, v13, v6}, LX/0VVr;->A00(LX/0VVr;ZZ)LX/0VW5;

    move-result-object v0

    iget-object v9, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/16 v32, 0x0

    if-eqz v9, :cond_d

    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    rem-int/lit8 v6, v1, 0x64

    const/16 v1, 0x32

    if-ge v6, v1, :cond_7

    const/16 v32, 0x1

    :cond_7
    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v1, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, v9, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v7, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    const/4 v4, 0x0

    goto :goto_0

    :cond_a
    const/16 v20, 0x1

    const/16 v33, 0x0

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_2

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    if-eqz v1, :cond_c

    const/16 v46, 0x1

    goto :goto_3

    :cond_d
    const/16 v20, 0x1

    const/16 v33, 0x0

    :cond_e
    :goto_2
    const/16 v46, 0x0

    :goto_3
    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v1, :cond_37

    if-eqz v22, :cond_13

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v12

    :goto_4
    check-cast v12, Ljava/util/Map;

    const-string v19, "RtcCallParticipantsInteractor"

    iget-object v6, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->gridModel:Lcom/facebook/rsys/grid/gen/GridModel;

    if-eqz v6, :cond_f

    iget-object v7, v6, Lcom/facebook/rsys/grid/gen/GridModel;->peerIdsOrdered:Ljava/util/ArrayList;

    if-nez v7, :cond_10

    :cond_f
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_10
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    iget-object v7, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_11
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v7, v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7, v10}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    :goto_6
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_12
    const/4 v9, 0x0

    goto :goto_6

    :cond_13
    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v12

    goto :goto_4

    :cond_14
    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_15
    iget-object v15, v3, LX/0VVC;->A02:Ljava/util/Set;

    invoke-interface {v15}, Ljava/util/Set;->isEmpty()Z

    move-result v18

    iget-object v7, v5, LX/0VVr;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/02gl;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v6

    iget-object v10, v8, LX/0f7z;->A00:Ljava/util/Map;

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v9, LX/0hG0;->A00:Ljava/util/List;

    iget v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v9, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_16

    invoke-interface {v12}, Ljava/util/Map;->size()I

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_1b

    check-cast v10, LX/0gHb;

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-interface {v15, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v31

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, v10, LX/0gHb;->A06:Ljava/lang/String;

    move-object/from16 v26, v9

    iget-object v9, v10, LX/0gHb;->A04:Ljava/lang/String;

    move-object/from16 v27, v9

    iget-boolean v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    move/from16 v28, v9

    iget-boolean v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    move/from16 v29, v9

    iget-object v14, v10, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v10, LX/0gHb;->A02:Ljava/lang/Long;

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_17

    iget-object v9, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v9, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/16 v30, 0x0

    if-eqz v9, :cond_18

    :cond_17
    const/16 v30, 0x1

    :cond_18
    new-instance v9, LX/0VW5;

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v7

    invoke-direct/range {v23 .. v31}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_8
    iget-object v10, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->rendererId:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v6, LX/0gJX;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0gJX;->A00:LX/0VW5;

    iput-object v10, v6, LX/0gJX;->A01:Ljava/lang/String;

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v12, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_19
    invoke-static/range {v37 .. v37}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    const-string v9, "0"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    if-eqz v17, :cond_1a

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v26

    invoke-virtual/range {v17 .. v17}, LX/02gl;->A0A()Ljava/lang/String;

    move-result-object v27

    iget-boolean v14, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    iget-boolean v10, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    invoke-static/range {v17 .. v17}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v24

    new-instance v9, LX/0VW5;

    move-object/from16 v23, v9

    move-object/from16 v25, v7

    move/from16 v28, v14

    move/from16 v29, v10

    move/from16 v30, v33

    move/from16 v31, v33

    invoke-direct/range {v23 .. v31}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto :goto_8

    :cond_1a
    iget-object v7, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    const-string v6, "Participant not found: "

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/01oo;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v6, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v6, v6, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    if-eqz v21, :cond_30

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0VW5;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0VW5;->A01:Ljava/lang/String;

    iget-boolean v4, v0, LX/0VW5;->A04:Z

    iget-boolean v3, v0, LX/0VW5;->A07:Z

    iget-object v9, v0, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v8, v7}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VW5;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v6

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v33

    move/from16 v31, v33

    invoke-direct/range {v23 .. v31}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    :goto_9
    iget-object v3, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->mosaicGridModel:Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;

    if-eqz v3, :cond_1d

    iget-object v4, v3, Lcom/facebook/rsys/mosaicgrid/gen/MosaicGridModel;->gridParticipants:Ljava/util/Map;

    if-nez v4, :cond_1e

    :cond_1d
    sget-object v4, LX/02jc;->A00:LX/02jc;

    :cond_1e
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2f

    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_1f
    iget-object v8, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v8, :cond_2e

    iget-wide v6, v8, Lcom/instagram/rtc/rsys/models/IgCallModel;->numberOfRejoinAttempts:J

    sget-object v4, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v8, v4}, LX/0gpD;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v28

    if-nez v28, :cond_21

    :cond_20
    :goto_a
    sget-object v28, LX/018H;->A00:LX/018H;

    :cond_21
    iget-object v4, v2, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v4, :cond_2d

    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v4, v2}, LX/0gpD;->A00(Lcom/instagram/rtc/rsys/models/IgCallModel;Ljava/lang/Integer;)Ljava/util/List;

    move-result-object v4

    :goto_b
    invoke-interface {v12}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2c

    invoke-static {v12}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v11}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    if-eqz v4, :cond_22

    instance-of v2, v4, Ljava/util/Collection;

    if-eqz v2, :cond_2a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2a

    :cond_22
    const/4 v4, 0x0

    :goto_d
    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_23

    const/4 v2, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/4 v2, 0x0

    :cond_24
    if-eqz v18, :cond_25

    if-nez v2, :cond_25

    invoke-static/range {v37 .. v37}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-nez v2, :cond_25

    const/16 v31, 0x0

    if-eqz v22, :cond_26

    :cond_25
    const/16 v31, 0x1

    :cond_26
    invoke-static/range {v34 .. v34}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v4

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    iget-object v1, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v2, v1}, [Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0H(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_28

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_27
    const/16 v42, 0x0

    :goto_e
    invoke-static/range {v36 .. v36}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v38

    iget-object v2, v0, LX/0VW5;->A02:Ljava/lang/String;

    iget-boolean v1, v5, LX/0VVr;->A0I:Z

    invoke-static/range {v37 .. v37}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v44

    new-instance v23, LX/0VX8;

    move-object/from16 v24, v0

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v27, v3

    move-wide/from16 v29, v6

    move/from16 v34, v20

    move/from16 v36, v33

    move/from16 v37, v39

    move/from16 v39, v1

    move/from16 v40, v13

    move/from16 v41, v20

    move/from16 v43, v33

    move/from16 v45, v22

    invoke-direct/range {v23 .. v46}, LX/0VX8;-><init>(LX/0VW5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v23

    :cond_28
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v9}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    sget-object v1, LX/0bRI;->A00:LX/0mVF;

    invoke-virtual {v4, v1, v2}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    if-eqz v1, :cond_29

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const v2, 0x5d50723d

    move/from16 v1, v20

    invoke-static {v8, v2, v1}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v42, 0x1

    goto :goto_e

    :cond_2a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v8, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    goto/16 :goto_c

    :cond_2c
    const/4 v4, 0x1

    goto/16 :goto_d

    :cond_2d
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_2e
    const-wide/16 v6, 0x0

    goto/16 :goto_a

    :cond_2f
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v9}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;

    iget-object v6, v4, Lcom/facebook/rsys/mosaicgrid/gen/GridParticipantMediaInfo;->videoSize:Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0020;->A0L(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    iget v7, v6, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->width:I

    iget v4, v6, Lcom/facebook/rsys/mosaicgrid/gen/FrameSize;->height:I

    new-instance v6, LX/0gE0;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v7, v6, LX/0gE0;->A01:I

    iput v4, v6, LX/0gE0;->A00:I

    sput v33, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_30
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eqz v13, :cond_31

    iget-object v7, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v7, v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    const/16 v28, 0x1

    if-nez v7, :cond_32

    :cond_31
    const/16 v28, 0x0

    if-eqz v13, :cond_33

    :cond_32
    iget-object v7, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-boolean v7, v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    const/16 v29, 0x1

    if-nez v7, :cond_34

    :cond_33
    const/16 v29, 0x0

    :cond_34
    iget-object v8, v11, LX/06Si;->A01:LX/08lS;

    const v7, -0x27f57c32

    invoke-interface {v8, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_35

    iget-object v7, v1, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v7, v7, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v7, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v30, 0x0

    if-eqz v4, :cond_36

    :cond_35
    const/16 v30, 0x1

    :cond_36
    iget-boolean v8, v3, LX/0VVC;->A03:Z

    iget-object v4, v0, LX/0VW5;->A03:Ljava/lang/String;

    iget-object v3, v0, LX/0VW5;->A01:Ljava/lang/String;

    iget-object v7, v0, LX/0VW5;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6, v4, v3}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0VW5;

    move-object/from16 v23, v0

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move/from16 v31, v8

    invoke-direct/range {v23 .. v31}, LX/0VW5;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    goto/16 :goto_9

    :cond_37
    sget-object v26, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v36 .. v36}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v38

    iget-object v1, v0, LX/0VW5;->A02:Ljava/lang/String;

    const-wide/16 v29, 0x0

    sget-object v28, LX/018H;->A00:LX/018H;

    new-instance v23, LX/0VX8;

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v27, v26

    move/from16 v31, v33

    move/from16 v34, v20

    move/from16 v36, v33

    move/from16 v37, v39

    move/from16 v39, v33

    move/from16 v40, v13

    move/from16 v41, v33

    move/from16 v42, v33

    move/from16 v43, v33

    move/from16 v44, v33

    move/from16 v45, v33

    move/from16 v46, v33

    invoke-direct/range {v23 .. v46}, LX/0VX8;-><init>(LX/0VW5;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    return-object v23
.end method

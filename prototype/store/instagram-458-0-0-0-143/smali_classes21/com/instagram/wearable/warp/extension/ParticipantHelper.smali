.class public abstract Lcom/instagram/wearable/warp/extension/ParticipantHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;
    .locals 3

    invoke-virtual {p0}, LX/0V6Y;->A0C()LX/0cGq;

    move-result-object p0

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x5

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    invoke-static {p0}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, -0x9

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iget-object v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    invoke-virtual {p0}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/rtc/rsys/models/EngineModel;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 6

    const/16 v4, 0x20

    instance-of v0, p2, LX/0UXX;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0UXX;

    iget v0, v3, LX/0UXX;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0UXX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0UXX;->A00:I

    :goto_0
    iget-object v5, v3, LX/0UXX;->A03:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0UXX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0UXX;

    invoke-direct {v3, v4, p2}, LX/0UXX;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0UXX;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0UXX;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0UXX;->A00:I

    invoke-interface {p3, p1, v3}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object p1, v3, LX/0UXX;->A02:Ljava/lang/Object;

    iget-object p0, v3, LX/0UXX;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0gHb;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    iget-object v3, v5, LX/0gHb;->A05:Ljava/lang/String;

    if-nez v3, :cond_5

    iget-object v0, v5, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    :cond_4
    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_7
    check-cast v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v4, :cond_9

    iget-boolean v1, v4, Lcom/instagram/rtc/rsys/models/ParticipantModel;->videoEnabled:Z

    :goto_1
    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v2

    iget-object v0, v2, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    iput-object v3, v0, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->participantId_:Ljava/lang/String;

    if-eqz v1, :cond_8

    sget-object v0, LX/0eX1;->A04:LX/0eX1;

    :goto_2
    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;

    invoke-virtual {v0}, LX/0eX1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/meta/warp/core/api/engine/video/VideoCallParticipantState;->videoState_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    return-object v0

    :cond_8
    sget-object v0, LX/0eX1;->A03:LX/0eX1;

    goto :goto_2

    :cond_9
    const/4 v1, 0x0

    goto :goto_1
.end method

.method public static final A02(Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0xe

    instance-of v0, p1, LX/0V60;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0V60;

    iget v0, v6, LX/0V60;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0V60;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0V60;->A00:I

    :goto_0
    iget-object v3, v6, LX/0V60;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0V60;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0V60;

    invoke-direct {v6, v3, p1}, LX/0V60;-><init>(ILX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/meta/warp/core/api/engine/video/VideoCallState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoCallState;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object p0, v6, LX/0V60;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/0V60;->A02:Ljava/lang/Object;

    iput-object v4, v6, LX/0V60;->A03:Ljava/lang/Object;

    iput-object v8, v6, LX/0V60;->A05:Ljava/lang/Object;

    iput v5, v6, LX/0V60;->A00:I

    invoke-static {p0, v0, v6, p2}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A01(Lcom/instagram/rtc/rsys/models/EngineModel;Ljava/lang/String;LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_4

    return-object v7

    :cond_3
    iget-object v8, v6, LX/0V60;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v4, v6, LX/0V60;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cGq;

    iget-object p2, v6, LX/0V60;->A02:Ljava/lang/Object;

    check-cast p2, LX/1aXn;

    iget-object p0, v6, LX/0V60;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-eqz v3, :cond_2

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/meta/warp/core/api/engine/video/VideoCallState;

    sget v0, Lcom/meta/warp/core/api/engine/video/VideoCallState;->CALL_ID_FIELD_NUMBER:I

    iget-object v1, v2, Lcom/meta/warp/core/api/engine/video/VideoCallState;->participantStates_:LX/0rkr;

    move-object v0, v1

    check-cast v0, LX/0V9E;

    iget-boolean v0, v0, LX/0V9E;->A00:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0rkr;->EwU(I)LX/0rkr;

    move-result-object v1

    iput-object v1, v2, Lcom/meta/warp/core/api/engine/video/VideoCallState;->participantStates_:LX/0rkr;

    :cond_5
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v4}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x2

    instance-of v0, p1, LX/0ovR;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ovR;

    iget v0, v5, LX/0ovR;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v5, LX/0ovR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ovR;->A00:I

    :goto_0
    iget-object v4, v5, LX/0ovR;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0ovR;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ovR;

    invoke-direct {v5, p1}, LX/0ovR;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0ovR;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0ovR;->A03:Z

    iput v1, v5, LX/0ovR;->A00:I

    invoke-interface {p2, v0, v5}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    iget-boolean p3, v5, LX/0ovR;->A03:Z

    iget-object p0, v5, LX/0ovR;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0gHb;

    if-eqz v4, :cond_4

    iget v0, p0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->state:I

    packed-switch v0, :pswitch_data_0

    sget-object v6, LX/0eX0;->A05:LX/0eX0;

    :goto_1
    iget-boolean v0, p0, Lcom/instagram/rtc/rsys/models/ParticipantModel;->audioEnabled:Z

    xor-int/lit8 v5, v0, 0x1

    iget-object v1, v4, LX/0gHb;->A05:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v0, v4, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    sget-object v6, LX/0eX0;->A07:LX/0eX0;

    goto :goto_1

    :pswitch_1
    sget-object v6, LX/0eX0;->A06:LX/0eX0;

    goto :goto_1

    :pswitch_2
    sget-object v6, LX/0eX0;->A03:LX/0eX0;

    goto :goto_1

    :pswitch_3
    sget-object v6, LX/0eX0;->A02:LX/0eX0;

    goto :goto_1

    :pswitch_4
    sget-object v6, LX/0eX0;->A04:LX/0eX0;

    goto :goto_1

    :cond_5
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v3

    iget-object v0, v3, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    iget-object v2, v4, LX/0gHb;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    iget-object v0, v4, LX/0gHb;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iput-boolean p3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-virtual {v6}, LX/0eX0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->state_:I

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-boolean v5, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isAudioMuted_:Z

    iget-object v0, v4, LX/0gHb;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0233;->A0s(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->secondaryId_:Ljava/lang/String;

    sget-object v0, LX/0eV2;->A02:LX/0eV2;

    invoke-static {v3}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-virtual {v0}, LX/0eV2;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->secondaryIdType_:I

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    :cond_6
    invoke-virtual {v3}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

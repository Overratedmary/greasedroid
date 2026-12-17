.class public abstract Lcom/instagram/wearable/warp/extension/EngineModelHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/rtc/rsys/models/EngineModel;Z)LX/0eY1;
    .locals 2

    iget v1, p0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0eY1;->A06:LX/0eY1;

    return-object v0

    :cond_0
    sget-object v0, LX/0eY1;->A07:LX/0eY1;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_4

    iget v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x7

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0eY1;->A02:LX/0eY1;

    return-object v0

    :cond_2
    sget-object v0, LX/0eY1;->A03:LX/0eY1;

    return-object v0

    :cond_3
    sget-object v0, LX/0eY1;->A05:LX/0eY1;

    return-object v0

    :cond_4
    sget-object v0, LX/0eY1;->A0C:LX/0eY1;

    return-object v0

    :cond_5
    if-eqz p1, :cond_7

    :cond_6
    sget-object v0, LX/0eY1;->A0B:LX/0eY1;

    return-object v0

    :cond_7
    sget-object v0, LX/0eY1;->A04:LX/0eY1;

    return-object v0
.end method

.method public static final A01(LX/02Qx;Ljava/util/List;Z)LX/0c7u;
    .locals 5

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v4

    check-cast v4, LX/0c7u;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->id_:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_2

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :cond_1
    return-object v4

    :cond_2
    if-eqz p0, :cond_3

    invoke-interface {p0}, LX/0Ncn;->DhM()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    :cond_3
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const-string v2, ", "

    const/16 v1, 0x49

    new-instance v0, LX/09So;

    invoke-direct {v0, v1}, LX/09So;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0BTH;->A0p(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0Ncn;->Dgr()LX/03m2;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/03m2;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadImageUrl_:Ljava/lang/String;

    return-object v4
.end method

.method public static final A02(LX/02Qx;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p3

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0owI;

    if-eqz v0, :cond_0

    move-object v11, v5

    check-cast v11, LX/0owI;

    iget v0, v11, LX/0owI;->$t:I

    if-ne v0, v8, :cond_0

    iget v3, v11, LX/0owI;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v11, LX/0owI;->A01:I

    :goto_0
    iget-object v12, v11, LX/0owI;->A05:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0owI;->A01:I

    const/4 v2, 0x0

    const/4 v9, 0x2

    if-eqz v3, :cond_2

    if-eq v3, v8, :cond_1

    if-eq v3, v9, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0owI;

    invoke-direct {v11, v5}, LX/0owI;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget v13, v11, LX/0owI;->A00:I

    iget-boolean v7, v11, LX/0owI;->A0B:Z

    iget-object v6, v11, LX/0owI;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object v5, v11, LX/0owI;->A07:Ljava/lang/Object;

    check-cast v5, LX/0eY1;

    iget-object v1, v11, LX/0owI;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object p0, v11, LX/0owI;->A03:Ljava/lang/Object;

    check-cast p0, LX/02Qx;

    iget-object p1, v11, LX/0owI;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    const/4 v13, 0x0

    if-eqz v6, :cond_3

    iget v0, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->inCallState:I

    if-ne v0, v9, :cond_3

    const/4 v13, 0x1

    :cond_3
    invoke-static {p1, v13}, Lcom/instagram/wearable/warp/extension/EngineModelHelper;->A00(Lcom/instagram/rtc/rsys/models/EngineModel;Z)LX/0eY1;

    move-result-object v5

    if-nez v6, :cond_4

    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.EngineModelHelper"

    const-string v0, "callModel is null"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_4
    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_1f

    iput-object p1, v11, LX/0owI;->A02:Ljava/lang/Object;

    iput-object p0, v11, LX/0owI;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0owI;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0owI;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0owI;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0owI;->A09:Ljava/lang/Object;

    iput-boolean v4, v11, LX/0owI;->A0B:Z

    iput v13, v11, LX/0owI;->A00:I

    iput v8, v11, LX/0owI;->A01:I

    invoke-static {v0, v11, v1, v8}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v12

    if-eq v12, v10, :cond_6

    const/4 v7, 0x0

    :goto_1
    if-eqz v12, :cond_1f

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v3, v12

    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0S61;->A0R(Ljava/util/Iterator;)Lcom/instagram/rtc/rsys/models/ParticipantModel;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0, v12}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v11, LX/0owI;->A02:Ljava/lang/Object;

    iput-object p0, v11, LX/0owI;->A03:Ljava/lang/Object;

    iput-object v1, v11, LX/0owI;->A06:Ljava/lang/Object;

    iput-object v5, v11, LX/0owI;->A07:Ljava/lang/Object;

    iput-object v6, v11, LX/0owI;->A08:Ljava/lang/Object;

    iput-object v3, v11, LX/0owI;->A09:Ljava/lang/Object;

    iput-object v2, v11, LX/0owI;->A0A:Ljava/lang/Object;

    iput-object v4, v11, LX/0owI;->A04:Ljava/lang/Object;

    iput-boolean v7, v11, LX/0owI;->A0B:Z

    iput v13, v11, LX/0owI;->A00:I

    iput v9, v11, LX/0owI;->A01:I

    invoke-static {v12, v11, v1, v0}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_8

    :cond_6
    return-object v10

    :cond_7
    iget v13, v11, LX/0owI;->A00:I

    iget-boolean v7, v11, LX/0owI;->A0B:Z

    iget-object v4, v11, LX/0owI;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v2, v11, LX/0owI;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/util/Collection;

    iget-object v3, v11, LX/0owI;->A09:Ljava/lang/Object;

    iget-object v6, v11, LX/0owI;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object v5, v11, LX/0owI;->A07:Ljava/lang/Object;

    check-cast v5, LX/0eY1;

    iget-object v1, v11, LX/0owI;->A06:Ljava/lang/Object;

    check-cast v1, LX/1aXn;

    iget-object p0, v11, LX/0owI;->A03:Ljava/lang/Object;

    check-cast p0, LX/02Qx;

    iget-object p1, v11, LX/0owI;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v12}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    if-eqz v12, :cond_5

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v7, :cond_a

    iget-boolean v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_a

    invoke-static {v1}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v1

    :cond_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callEndedModel:Lcom/instagram/rtc/rsys/models/CallEndedModel;

    if-nez v2, :cond_f

    sget-object v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_4
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v9

    iget-object v0, v9, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-boolean v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->hasParticipants_:Z

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v8

    check-cast v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget-object v1, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/0rkr;

    move-object v0, v1

    check-cast v0, LX/0V9E;

    iget-boolean v0, v0, LX/0V9E;->A00:Z

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0S61;->A06(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0rkr;->EwU(I)LX/0rkr;

    move-result-object v1

    iput-object v1, v8, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->participants_:LX/0rkr;

    :cond_c
    invoke-static {v3, v1}, LX/0kJe;->A03(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v5}, LX/0eY1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->inCallState_:I

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->disconnectState_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x40

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    invoke-static {p0, v4, v7}, Lcom/instagram/wearable/warp/extension/EngineModelHelper;->A01(LX/02Qx;Ljava/util/List;Z)LX/0c7u;

    move-result-object v0

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    invoke-virtual {v0}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iget-object v1, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->id_:Ljava/lang/String;

    :cond_d
    iget-object v2, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v2, :cond_e

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->remoteId_:Ljava/lang/String;

    :cond_e
    iget-boolean v2, v6, Lcom/instagram/rtc/rsys/models/IgCallModel;->inviteRequestedVideo:Z

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    or-int/lit16 v0, v0, 0x80

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->bitField0_:I

    iput-boolean v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$CallDelta;->startWithVideo_:Z

    invoke-virtual {v9}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    return-object v0

    :cond_f
    iget v1, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->reason:I

    if-eqz v1, :cond_1b

    if-eq v1, v8, :cond_17

    if-eq v1, v9, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x5

    if-eq v1, v0, :cond_15

    const/4 v0, 0x7

    if-eq v1, v0, :cond_14

    const/16 v0, 0xf

    if-eq v1, v0, :cond_13

    const/16 v0, 0x20

    if-eq v1, v0, :cond_12

    const/16 v0, 0x24

    if-eq v1, v0, :cond_19

    const/16 v0, 0x27

    if-eq v1, v0, :cond_13

    const/16 v0, 0xb

    if-eq v1, v0, :cond_11

    const/16 v0, 0xc

    if-eq v1, v0, :cond_13

    const/16 v0, 0xd

    if-eq v1, v0, :cond_19

    const/16 v0, 0x11

    if-eq v1, v0, :cond_13

    const/16 v0, 0x12

    if-eq v1, v0, :cond_13

    const/16 v0, 0x13

    if-eq v1, v0, :cond_13

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x15

    if-eq v1, v0, :cond_16

    const/16 v0, 0x29

    if-eq v1, v0, :cond_1a

    :cond_10
    :goto_5
    sget-object v0, LX/0eY2;->A05:LX/0eY2;

    :goto_6
    sget-object v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-static {v1}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v9

    iget-object v1, v9, LX/0cGq;->A00:LX/0V6Y;

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-virtual {v0}, LX/0eY2;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->reason_:I

    iget-object v2, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->subReason:Ljava/lang/String;

    invoke-static {v9}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->bitField0_:I

    iput-object v2, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;->subReason_:Ljava/lang/String;

    invoke-virtual {v9}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/DisconnectIntent;

    goto/16 :goto_4

    :cond_11
    iget-object v1, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->subReason:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "Too few active participants"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v0, 0x12f

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "METHOD_NOT_ALLOWED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_5

    :cond_12
    sget-object v0, LX/0eY2;->A02:LX/0eY2;

    goto :goto_6

    :cond_13
    sget-object v0, LX/0eY2;->A0E:LX/0eY2;

    goto :goto_6

    :cond_14
    sget-object v0, LX/0eY2;->A04:LX/0eY2;

    goto :goto_6

    :cond_15
    sget-object v0, LX/0eY2;->A0F:LX/0eY2;

    goto :goto_6

    :cond_16
    sget-object v0, LX/0eY2;->A03:LX/0eY2;

    goto :goto_6

    :cond_17
    iget-boolean v0, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    if-eqz v0, :cond_1a

    iget-boolean v0, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->wasConnected:Z

    if-eqz v0, :cond_18

    sget-object v0, LX/0eY2;->A0D:LX/0eY2;

    goto :goto_6

    :cond_18
    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1c

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->initialDirection:I

    if-nez v0, :cond_1c

    :cond_19
    sget-object v0, LX/0eY2;->A0A:LX/0eY2;

    goto :goto_6

    :cond_1a
    sget-object v0, LX/0eY2;->A06:LX/0eY2;

    goto :goto_6

    :cond_1b
    iget-boolean v0, v2, Lcom/instagram/rtc/rsys/models/CallEndedModel;->endedRemotely:Z

    if-eqz v0, :cond_1e

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_1d

    iget v0, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->initialDirection:I

    if-ne v0, v8, :cond_1d

    :cond_1c
    sget-object v0, LX/0eY2;->A07:LX/0eY2;

    goto/16 :goto_6

    :cond_1d
    sget-object v0, LX/0eY2;->A0B:LX/0eY2;

    goto/16 :goto_6

    :cond_1e
    sget-object v0, LX/0eY2;->A0C:LX/0eY2;

    goto/16 :goto_6

    :cond_1f
    sget-object v3, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.EngineModelHelper"

    const-string v0, "selfParticipant is null"

    invoke-virtual {v3, v1, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method

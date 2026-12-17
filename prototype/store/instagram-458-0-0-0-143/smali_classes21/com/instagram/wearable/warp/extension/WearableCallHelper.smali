.class public abstract Lcom/instagram/wearable/warp/extension/WearableCallHelper;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/02Qx;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x1

    instance-of v0, p2, LX/0ovD;

    if-eqz v0, :cond_0

    move-object v2, p2

    check-cast v2, LX/0ovD;

    iget v0, v2, LX/0ovD;->$t:I

    if-ne v0, v9, :cond_0

    iget v3, v2, LX/0ovD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0ovD;->A00:I

    :goto_0
    iget-object v1, v2, LX/0ovD;->A03:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0ovD;->A00:I

    const/4 v8, 0x2

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v9, :cond_4

    if-eq v3, v8, :cond_9

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0ovD;

    invoke-direct {v2, p2}, LX/0ovD;-><init>(LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-nez v3, :cond_2

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.WearableCallHelper"

    const-string v0, "callModel is null"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_2
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->participants:Ljava/util/ArrayList;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, v2, LX/0ovD;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0ovD;->A02:Ljava/lang/Object;

    iput-object p3, v2, LX/0ovD;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0ovD;->A05:Ljava/lang/Object;

    iput-object v4, v2, LX/0ovD;->A06:Ljava/lang/Object;

    iput-object v5, v2, LX/0ovD;->A07:Ljava/lang/Object;

    iput-object v7, v2, LX/0ovD;->A08:Ljava/lang/Object;

    iput-boolean p4, v2, LX/0ovD;->A0A:Z

    iput-boolean v6, v2, LX/0ovD;->A09:Z

    iput v9, v2, LX/0ovD;->A00:I

    invoke-static {v1, v2, p3, v0}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_5

    return-object v10

    :cond_4
    iget-boolean v6, v2, LX/0ovD;->A09:Z

    iget-boolean p4, v2, LX/0ovD;->A0A:Z

    iget-object v7, v2, LX/0ovD;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v5, v2, LX/0ovD;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v3, v2, LX/0ovD;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object p3, v2, LX/0ovD;->A04:Ljava/lang/Object;

    check-cast p3, LX/1aXn;

    iget-object p0, v2, LX/0ovD;->A02:Ljava/lang/Object;

    check-cast p0, LX/02Qx;

    iget-object p1, v2, LX/0ovD;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz v1, :cond_3

    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v6, :cond_7

    iget-boolean v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    if-nez v0, :cond_7

    invoke-static {v1}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A00(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    move-result-object v1

    :cond_7
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v0, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->selfParticipant:Lcom/instagram/rtc/rsys/models/ParticipantModel;

    if-eqz v0, :cond_10

    iput-object p1, v2, LX/0ovD;->A01:Ljava/lang/Object;

    iput-object p0, v2, LX/0ovD;->A02:Ljava/lang/Object;

    iput-object v4, v2, LX/0ovD;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/0ovD;->A05:Ljava/lang/Object;

    iput-object v7, v2, LX/0ovD;->A06:Ljava/lang/Object;

    iput-object v4, v2, LX/0ovD;->A07:Ljava/lang/Object;

    iput-object v4, v2, LX/0ovD;->A08:Ljava/lang/Object;

    iput-boolean p4, v2, LX/0ovD;->A0A:Z

    iput-boolean v6, v2, LX/0ovD;->A09:Z

    iput v8, v2, LX/0ovD;->A00:I

    const/4 v5, 0x1

    invoke-static {v0, v2, p3, v9}, Lcom/instagram/wearable/warp/extension/ParticipantHelper;->A03(Lcom/instagram/rtc/rsys/models/ParticipantModel;LX/0NAF;LX/1aXn;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_9
    iget-boolean v6, v2, LX/0ovD;->A09:Z

    iget-boolean p4, v2, LX/0ovD;->A0A:Z

    iget-object v7, v2, LX/0ovD;->A06:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v3, v2, LX/0ovD;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/rtc/rsys/models/IgCallModel;

    iget-object p0, v2, LX/0ovD;->A02:Ljava/lang/Object;

    check-cast p0, LX/02Qx;

    iget-object p1, v2, LX/0ovD;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/rtc/rsys/models/EngineModel;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x1

    :cond_a
    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    if-eqz v1, :cond_10

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v7, v0}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->id_:Ljava/lang/String;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    check-cast v2, LX/0cGT;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/rtc/rsys/models/EngineModel;->callModel:Lcom/instagram/rtc/rsys/models/IgCallModel;

    if-eqz v0, :cond_b

    iget-object v1, v0, Lcom/instagram/rtc/rsys/models/IgCallModel;->callTrigger:Ljava/lang/String;

    if-nez v1, :cond_c

    :cond_b
    const-string v1, "NON_ENGINE"

    :cond_c
    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->e2eeMandated:Z

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->useEncryption_:Z

    invoke-virtual {v2, v4}, LX/0cGT;->A05(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v8, :cond_d

    const/4 v5, 0x0

    :cond_d
    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    iget-boolean v1, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->inviteRequestedVideo:Z

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-static {p1, p4}, Lcom/instagram/wearable/warp/extension/EngineModelHelper;->A00(Lcom/instagram/rtc/rsys/models/EngineModel;Z)LX/0eY1;

    move-result-object v5

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    check-cast v2, LX/0cGS;

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-static {p0, v7, v6}, Lcom/instagram/wearable/warp/extension/EngineModelHelper;->A01(LX/02Qx;Ljava/util/List;Z)LX/0c7u;

    move-result-object v0

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget-object v1, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->localCallId:Ljava/lang/String;

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    iget-object v3, v3, Lcom/instagram/rtc/rsys/models/IgCallModel;->serverInfoData:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput-object v3, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    :cond_e
    sget-object v0, LX/0eY0;->A07:LX/0eY0;

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eY0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->service_:I

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v5}, LX/0eY1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->inCallState_:I

    invoke-virtual {v2, v4}, LX/0cGS;->A05(Ljava/lang/Iterable;)V

    if-eqz p4, :cond_f

    sget-object v0, LX/0eSQ;->A02:LX/0eSQ;

    :goto_3
    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eSQ;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->role_:I

    sget-object v0, LX/0eW1;->A02:LX/0eW1;

    invoke-static {v2}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eW1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->state_:I

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    return-object v0

    :cond_f
    sget-object v0, LX/0eSQ;->A03:LX/0eSQ;

    goto :goto_3

    :cond_10
    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v1, "WARP.WearableCallHelper"

    const-string v0, "selfParticipant is null"

    invoke-virtual {v2, v1, v0, v4}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4
.end method

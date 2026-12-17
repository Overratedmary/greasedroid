.class public final LX/0jqb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qWg;


# instance fields
.field public final synthetic A00:LX/0jDc;


# direct methods
.method public constructor <init>(LX/0jDc;)V
    .locals 0

    iput-object p1, p0, LX/0jqb;->A00:LX/0jDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FAT(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 5

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, LX/0jqb;->A00:LX/0jDc;

    iget-object v0, v0, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v4, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v3, :cond_0

    iget-object v0, v1, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Removing pending incoming call: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WARP.IgCallEngine"

    invoke-virtual {v2, v0, v1}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v1

    iget-object v0, v1, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;

    iput-object v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$RemoveCallFromList;->callId_:Ljava/lang/String;

    invoke-virtual {v1}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0hLC;->A01:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    :cond_0
    return-void
.end method

.method public final FfQ(Lcom/facebook/rsys/callintent/gen/CallIntent;)V
    .locals 14

    const/4 v8, 0x0

    iget-object v2, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    const/4 v7, 0x0

    if-eqz v2, :cond_18

    iget-object v10, v2, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->callMetadata:Lcom/facebook/rsys/callintent/gen/CallMetadata;

    :goto_0
    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v10, :cond_0

    const/4 v6, 0x1

    iget-object v0, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerName:Ljava/lang/String;

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    if-eqz v10, :cond_2

    :cond_1
    iget-object v0, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerAvatarImageUri:Ljava/lang/String;

    const/4 v4, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    if-eqz v2, :cond_4

    iget-object v0, v2, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sharedCallIdentifier:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v0, "onIncomingCallIntent for WARP: callId="

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", hasMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallerName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasCallerAvatarUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", hasSharedId="

    invoke-static {v0, v1, v2}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysSdkImpl"

    invoke-virtual {v3, v0, v1, v7}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x129

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08vf;

    iget-object v0, p0, LX/0jqb;->A00:LX/0jDc;

    iget-object v0, v0, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/08vf;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v5, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->callContext:Lcom/facebook/rsys/callcontext/gen/CallContext;

    iget-object v4, v0, Lcom/facebook/rsys/callcontext/gen/CallContext;->selfId:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v3, 0x0

    iget-object v0, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->outgoingCallConfig:Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    iget-object v1, p1, Lcom/facebook/rsys/callintent/gen/CallIntent;->incomingCallInfo:Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;

    if-eqz v0, :cond_17

    iget-boolean v3, v0, Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;->startWithVideo:Z

    :cond_6
    :goto_1
    if-eqz v10, :cond_16

    iget-object v9, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerName:Ljava/lang/String;

    iget-object v2, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerAvatarImageUri:Ljava/lang/String;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_15

    :goto_2
    if-eqz v1, :cond_7

    iget-object v7, v1, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->sharedCallIdentifier:Ljava/lang/String;

    :cond_7
    if-eqz v10, :cond_8

    iget-object v0, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->groupThreadFbid:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v10, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0iPy;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_e

    if-eqz v9, :cond_10

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object v10, v2

    :goto_3
    iget-object v12, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A09:Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;

    if-eqz v12, :cond_e

    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    const-string v0, "Adding pending incoming call: "

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "WARP.IgCallEngine"

    invoke-virtual {v11, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v9, :cond_f

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    invoke-static {v0}, LX/0V7I;->A06(LX/0V6Y;)LX/0cGq;

    move-result-object v13

    iget-object v0, v13, LX/0cGq;->A00:LX/0V6Y;

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iput-boolean v8, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->isSelf_:Z

    invoke-static {v13}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-object v9, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->name_:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v13}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;

    iget v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->bitField0_:I

    iput-object v10, v2, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Participant;->profileImageUrl_:Ljava/lang/String;

    :cond_a
    invoke-virtual {v13}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v8

    check-cast v8, LX/0cGT;

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-object v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->selfId_:Ljava/lang/String;

    const-string v4, "NON_ENGINE"

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-object v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->trigger_:Ljava/lang/String;

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v3, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->startWithVideo_:Z

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    iput-boolean v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;->isGroup_:Z

    invoke-virtual {v8, v2}, LX/0cGT;->A05(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v4

    check-cast v4, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v8

    if-eqz v9, :cond_b

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x10

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v9, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->name_:Ljava/lang/String;

    :cond_b
    if-eqz v10, :cond_c

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->bitField0_:I

    iput-object v10, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;->threadImageUrl_:Ljava/lang/String;

    :cond_c
    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v3

    check-cast v3, LX/0cGS;

    sget-object v0, LX/0eY0;->A07:LX/0eY0;

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eY0;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->service_:I

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v0

    iput-object v5, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->id_:Ljava/lang/String;

    sget-object v0, LX/02Jr;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Jr;

    iget-object v0, v0, LX/02Jr;->A00:LX/02Jn;

    iget v5, v0, LX/02Jn;->A00:I

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput v5, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->hostDeviceId_:I

    sget-object v0, LX/0eSQ;->A02:LX/0eSQ;

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eSQ;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->role_:I

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->intent_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallIntent;

    sget-object v0, LX/0eW1;->A02:LX/0eW1;

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eW1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->state_:I

    sget-object v0, LX/0eY1;->A0B:LX/0eY1;

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    invoke-virtual {v0}, LX/0eY1;->getNumber()I

    move-result v0

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->inCallState_:I

    invoke-virtual {v3, v2}, LX/0cGS;->A05(Ljava/lang/Iterable;)V

    invoke-virtual {v8}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->threadInfo_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/ThreadInfo;

    if-eqz v7, :cond_d

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0cGq;->A01(LX/0cGq;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    move-result-object v1

    iget v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->bitField0_:I

    iput-object v7, v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;->remoteId_:Ljava/lang/String;

    :cond_d
    const-string v0, "Dispatch AddCallToList action for pending incoming call"

    invoke-virtual {v11, v6, v0}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    invoke-virtual {v0}, LX/0V6Y;->A0B()LX/0cGq;

    move-result-object v2

    invoke-virtual {v3}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    check-cast v1, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-static {v2}, LX/0cGq;->A02(LX/0cGq;)LX/0V6Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreActions$AddCallToList;->call_:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/Call;

    invoke-virtual {v2}, LX/0cGq;->A03()LX/0V6Y;

    move-result-object v1

    sget-object v0, LX/0hLC;->A00:LX/0iyR;

    invoke-virtual {v0, v1}, LX/0iyR;->A01(LX/0V6Y;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v0

    invoke-virtual {v12, v0}, Lcom/instagram/wearable/warp/callengine/WarpIgCallEngine;->dispatchBlocking(Lcom/meta/wearable/comms/calling/hera/engine/base/Any;)V

    :cond_e
    return-void

    :cond_f
    move-object v9, v2

    sget-object v2, LX/018G;->A00:LX/018G;

    goto/16 :goto_4

    :cond_10
    iget-object v0, v6, Lcom/instagram/wearable/warp/impl/WarpIgPluginImpl;->A00:Landroid/content/Context;

    invoke-static {v0, v10}, LX/02wQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0E:LX/0jFj;

    iget-object v11, v0, LX/0jFj;->A08:LX/0gLd;

    const/4 v10, 0x0

    if-eqz v11, :cond_11

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v11, LX/0gLd;->A03:Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;

    iget-object v0, v0, Lcom/instagram/rtc/signaling/models/RtcConnectionEntity$RtcCallConnectionEntity;->A03:Lcom/instagram/model/rtc/RtcCallKey;

    iget-object v0, v0, Lcom/instagram/model/rtc/RtcCallKey;->A00:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_11
    new-instance v0, LX/017L;

    invoke-direct {v0, v10, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5
    iget-object v11, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    if-eqz v9, :cond_13

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    :goto_6
    if-eqz v2, :cond_12

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    move-object v10, v2

    :cond_12
    sget-object v11, Lcom/meta/wearable/warp/core/utils/logging/WarpLog;->Companion:Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;

    invoke-static {v9}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v10}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const-string v0, "maybeAddPendingIncomingCall: enriched from MQTT params, name="

    invoke-static {v0, v2}, LX/0020;->A0Y(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", avatar="

    invoke-static {v0, v2, v12}, LX/0033;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    const-string v0, "WARP.IgPluginImpl"

    invoke-virtual {v11, v0, v2}, Lcom/meta/wearable/warp/core/utils/logging/WarpLog$Companion;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    move-object v9, v11

    goto :goto_6

    :cond_14
    iget-object v10, v11, LX/0gLd;->A07:Ljava/lang/String;

    iget-object v0, v11, LX/0gLd;->A06:Ljava/lang/String;

    invoke-static {v10, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    goto :goto_5

    :cond_15
    iget-object v2, v10, Lcom/facebook/rsys/callintent/gen/CallMetadata;->callerProfile:Ljava/lang/String;

    goto/16 :goto_2

    :cond_16
    move-object v9, v7

    move-object v2, v7

    goto/16 :goto_2

    :cond_17
    if-eqz v1, :cond_6

    iget-boolean v3, v1, Lcom/facebook/rsys/callintent/gen/IncomingCallInfo;->isVideo:Z

    goto/16 :goto_1

    :cond_18
    move-object v10, v7

    goto/16 :goto_0
.end method

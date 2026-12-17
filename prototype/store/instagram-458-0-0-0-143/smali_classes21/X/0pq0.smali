.class public final LX/0pq0;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0jIe;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0jIe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0pq0;->A00:LX/0jIe;

    iput-object p2, p0, LX/0pq0;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0pq0;->A05:Ljava/util/List;

    iput-boolean p7, p0, LX/0pq0;->A08:Z

    iput-object p3, p0, LX/0pq0;->A01:Ljava/lang/String;

    iput-boolean p8, p0, LX/0pq0;->A06:Z

    iput-object p4, p0, LX/0pq0;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0pq0;->A03:Ljava/lang/String;

    iput-boolean p9, p0, LX/0pq0;->A07:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v4, p1

    check-cast v4, LX/0fHB;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v10, v0, LX/0pq0;->A00:LX/0jIe;

    iget-boolean v1, v10, LX/0jIe;->A0j:Z

    if-eqz v1, :cond_1

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/16 v16, 0x0

    const-string v2, "RtcRsysInteractor"

    const-string v1, "startCall aborted, hangup requested before the call was created"

    invoke-virtual {v3, v2, v1}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v10, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v14, v0, LX/0pq0;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0pq0;->A05:Ljava/util/List;

    invoke-static {v1}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v11

    iget-boolean v1, v0, LX/0pq0;->A08:Z

    iget-object v15, v0, LX/0pq0;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0pq0;->A06:Z

    const-string v12, "native_start_aborted_before_ready"

    const-string v13, "create"

    move/from16 v18, v0

    move/from16 v17, v1

    invoke-static/range {v10 .. v18}, LX/0jIe;->A0B(LX/0jIe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iput-boolean v5, v10, LX/0jIe;->A0j:Z

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, v10, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v2

    const/16 v1, 0x9

    invoke-virtual {v2, v1}, LX/0iMs;->A01(I)V

    iget-object v12, v0, LX/0pq0;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/0pq0;->A03:Ljava/lang/String;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v19, 0x1

    xor-int/lit8 v25, v1, 0x1

    iget-object v3, v0, LX/0pq0;->A01:Ljava/lang/String;

    const-string v1, "video_call_business_profile"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v23, 0x3

    :cond_2
    :goto_1
    iget-boolean v6, v0, LX/0pq0;->A06:Z

    if-eqz v6, :cond_3

    iget-boolean v1, v0, LX/0pq0;->A07:Z

    const/16 v28, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v28, 0x0

    :cond_4
    iget-object v9, v0, LX/0pq0;->A05:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v1, "error"

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    const-string v1, "trigger"

    invoke-static {v1, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v8

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string v1, "is_e2ee"

    invoke-static {v1, v2, v8}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v18

    iget-object v1, v0, LX/0pq0;->A04:Ljava/lang/String;

    const/16 v16, 0x0

    const-string v14, "ig_outbound_failure_empty_callee_list"

    move-object v13, v7

    move-object v15, v1

    invoke-static/range {v13 .. v19}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v1, 0x811011003a5b11L

    invoke-static {v8, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_5
    const-string v2, "video_call_creator_ai_sandbox_thread"

    const-string v1, "video_call_creator_ai_embodiment_canonical_thread"

    invoke-static {v2, v1}, LX/0BSC;->A13(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v23, 0x5

    goto :goto_1

    :cond_6
    const-string v1, "ugc_ai_or_meta_managed_ai_thread"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x0

    if-eqz v1, :cond_2

    const/16 v23, 0x6

    goto :goto_1

    :cond_7
    invoke-static {v7}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v2, v0, LX/0pq0;->A04:Ljava/lang/String;

    invoke-static {v9}, LX/0233;->A0f(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v14

    iget-boolean v1, v0, LX/0pq0;->A08:Z

    const/16 v19, 0x0

    const-string v15, "native_start_dispatched"

    const-string v16, "create"

    move-object v13, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v6

    invoke-static/range {v13 .. v21}, LX/0jIe;->A0B(LX/0jIe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_8
    iget-object v2, v4, LX/0fHB;->A00:LX/0jDc;

    iget-object v13, v0, LX/0pq0;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    move-object v11, v12

    :cond_9
    invoke-static {v9}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    iget-boolean v4, v0, LX/0pq0;->A08:Z

    const-string v0, "meta_ai_thread_view_button"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v29

    iget-object v7, v2, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v7}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v10, v2, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v16 .. v16}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v8, ""

    if-eqz v0, :cond_b

    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107d300042a8eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "RsysSdkImpl"

    const-string v0, "Cannot start call: selfUserId is blank"

    :goto_2
    invoke-virtual {v3, v1, v0, v2}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_3
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "startCall() with localCallId "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v10}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107d300042a8eL

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object v9, v14

    if-eqz v0, :cond_d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-static {v0, v1}, LX/0BRb;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v0, v9}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    :cond_d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    const/4 v2, 0x0

    const-string v1, "RsysSdkImpl"

    const-string v0, "Cannot start call: no valid userIds to ring (all blank)"

    goto :goto_2

    :cond_e
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_f

    sget-object v10, LX/0KCH;->A00:LX/0KCH;

    const/4 v8, 0x0

    const-string v1, "RsysSdkImpl"

    const-string v0, "Some userIds to ring were blank and have been filtered out"

    invoke-virtual {v10, v1, v0, v8}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    invoke-virtual {v7, v9}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->createEngineUserIds(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v14, 0x0

    move-object v15, v14

    move-object/from16 v22, v14

    move/from16 v24, v5

    move/from16 v26, v4

    move/from16 v27, v6

    move-object/from16 v20, v3

    move-object/from16 v19, v11

    move-object/from16 v18, v12

    move-object/from16 v17, v13

    invoke-static/range {v14 .. v29}, LX/0gpF;->A00(Lcom/facebook/rsys/transport/gen/SignalingProtocolParams;Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;IIZZZZZ)Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;

    move-result-object v1

    iget-object v0, v2, LX/0jDc;->A06:LX/0qMh;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory;->createCallIntent(Lcom/facebook/rsys/outgoingcallconfig/gen/OutgoingCallConfig;)Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v1, v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->statusCode:I

    const-string v6, "Required value was null."

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const-string v0, "Failed to create outgoing call intent. status="

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    iget-object v1, v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    const-string v0, "Hit call collision, returning collided local call id "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RsysSdkImpl"

    invoke-virtual {v2, v0, v1, v14}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v8, v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->collidedLocalCallId:Ljava/lang/String;

    if-nez v8, :cond_a

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v3, Lcom/facebook/rsys/callintent/gen/CallIntentCreationResult;->callIntent:Lcom/facebook/rsys/callintent/gen/CallIntent;

    if-eqz v3, :cond_12

    const/16 v1, 0x14

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v1}, LX/0sOA;-><init>(I)V

    invoke-static {v3, v2, v0, v5}, LX/0jDc;->A01(Lcom/facebook/rsys/callintent/gen/CallIntent;LX/0jDc;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v2, LX/0jDc;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iget-object v1, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v2, v1, v14, v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;->logCallInitiated(Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v8, v3, Lcom/facebook/rsys/callintent/gen/CallIntent;->localCallId:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_12
    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

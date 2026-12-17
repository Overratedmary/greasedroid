.class public final LX/0aZu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJW;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0aZu;->$t:I

    iput-object p1, p0, LX/0aZu;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;
    .locals 2

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, LX/0TNa;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0TNa;-><init>(LX/0eVq;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static A01(LX/06Sg;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9u;

    invoke-virtual {v0}, LX/0J9u;->A00()LX/0J9s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0J9s;->A00()LX/0J9r;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x756e02d5

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v2

    iget-object v1, p0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71bbd77f

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/0XgX;->A02(LX/0J9r;ZZ)Lcom/meta/metaai/imagine/video/model/ImagineVideoPromptPiece;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0aZu;->$t:I

    move-object/from16 v7, p2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/00iI;

    invoke-virtual {v0, v1}, LX/00iI;->A03(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_2
    check-cast v1, LX/0VZk;

    iget-object v8, v1, LX/0VZk;->A00:LX/0cAD;

    iget-object v7, v1, LX/0VZk;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {v8, v7}, LX/0XCk;->A00(LX/0cAD;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/0Uc9;

    move-result-object v6

    iget-object v9, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    iget-object v5, v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;

    iget-object v12, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdk;->A0B:Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    const/4 v4, 0x0

    const/16 v17, 0x0

    const/4 v10, 0x1

    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0VZk;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_1
    sget-object v2, LX/0tQE;->A00:Ljava/lang/Integer;

    const v3, 0x50015

    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQ6;

    invoke-virtual {v0, v2}, LX/0dQ6;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2, v6}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->markerPointVoiceSessionStatus(LX/0Uc9;)V

    :cond_1
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v11

    sget-object v0, LX/0tQE;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v11, v0, :cond_13

    :cond_2
    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v13, "User starts a new prompt"

    if-nez v0, :cond_3

    sget-object v0, LX/0sCx;->A00:LX/0sCx;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQ6;

    invoke-virtual {v0, v14}, LX/0dQ6;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->isMarkerOn()Z

    move-result v0

    if-ne v0, v10, :cond_10

    :cond_4
    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v2, :cond_5

    const-string v0, "response_complete"

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_5
    :goto_2
    invoke-static {v5}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v10

    if-eqz v10, :cond_6

    if-eqz v7, :cond_a

    iget-object v0, v7, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botResponseId:Ljava/lang/String;

    :goto_3
    invoke-interface {v10, v6, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->trackVoiceResponse(LX/0Uc9;Ljava/lang/String;)V

    :cond_6
    instance-of v0, v8, LX/0YoY;

    if-eqz v0, :cond_0

    check-cast v8, LX/0YoY;

    if-eqz v8, :cond_0

    sget-object v1, LX/0tQE;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQ6;

    invoke-virtual {v0, v1}, LX/0dQ6;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;

    move-result-object v3

    const-string v2, "user_ends_voice_session"

    if-eqz v3, :cond_7

    invoke-interface {v3}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_7
    :goto_4
    sput-object v4, LX/0tQE;->A00:Ljava/lang/Integer;

    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04VI;

    invoke-virtual {v0, v4}, LX/04VI;->A05(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;)V

    iget-object v0, v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A06:LX/01uh;

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v4, v9, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;->A06:LX/01uh;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->isInitialConnectionConnected()Z

    move-result v0

    if-ne v0, v2, :cond_19

    invoke-interface {v10}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->onEndFlowSucceed()V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v3, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    move-object v0, v4

    goto :goto_3

    :cond_b
    iget-object v0, v1, LX/0VZk;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    const/4 v15, 0x0

    if-eqz v0, :cond_5

    iget-object v14, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v14, :cond_f

    iget-object v14, v14, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v14, :cond_f

    iget-object v14, v14, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :goto_5
    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v0, :cond_c

    iget-object v15, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :cond_c
    if-nez v14, :cond_5

    if-eqz v15, :cond_5

    sget-object v0, LX/0cKB;->A00:LX/0cKB;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_d

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v0

    if-ne v0, v10, :cond_e

    const-string v0, "proactive_prompt_complete"

    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_d
    :goto_6
    move-object v13, v5

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v11

    move/from16 v17, v10

    invoke-static/range {v12 .. v17}, LX/0tQE;->A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0dAN;LX/0Uc9;LX/0VZk;IZ)V

    goto/16 :goto_2

    :cond_e
    invoke-interface {v2, v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    move-object v14, v4

    goto :goto_5

    :cond_10
    if-eqz v2, :cond_11

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v0

    if-ne v0, v10, :cond_12

    invoke-interface {v2, v13}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_11
    :goto_7
    move-object v13, v5

    move-object v14, v6

    move-object v15, v1

    move/from16 v16, v11

    invoke-static/range {v12 .. v17}, LX/0tQE;->A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0dAN;LX/0Uc9;LX/0VZk;IZ)V

    goto/16 :goto_2

    :cond_12
    invoke-interface {v2, v13}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    instance-of v0, v6, LX/0glB;

    if-eqz v0, :cond_16

    move-object v0, v6

    check-cast v0, LX/0glB;

    iget-boolean v0, v0, LX/0glB;->A02:Z

    if-eqz v0, :cond_15

    const-string v1, "user_ends_voice_session"

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->isFirstResponseReceived()Z

    move-result v0

    if-ne v0, v10, :cond_14

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_14
    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_15
    if-eqz v2, :cond_5

    const-string v0, "connection_dropped"

    goto :goto_8

    :cond_16
    instance-of v0, v6, LX/0TNn;

    if-eqz v0, :cond_17

    if-eqz v2, :cond_5

    move-object v0, v6

    check-cast v0, LX/0TNn;

    iget-object v0, v0, LX/0TNn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ul6;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_17
    instance-of v0, v6, LX/0cKB;

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    invoke-interface {v2}, Lcom/meta/foa/performancelogging/aibot/promptlogger/FOAMessagingAiVoicePromptLogger;->markerPointFirstResponseReceived()V

    goto/16 :goto_2

    :cond_18
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_19
    iget-object v1, v8, LX/0YoY;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1c

    const-string v0, "[rsys] CallTimeout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_1b

    const/16 v0, 0x9ed

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_1a
    :goto_9
    invoke-interface {v10, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowCancel(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_1c
    const-string v1, "user_cancelled_before_connected"

    goto :goto_9

    :pswitch_3
    check-cast v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    if-eqz v1, :cond_1f

    iget v0, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->state:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_a
    iget-boolean v0, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    :cond_1d
    :goto_b
    iput-boolean v2, v3, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A03:Z

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    goto :goto_b

    :cond_1f
    const/4 v1, 0x0

    goto :goto_a

    :pswitch_4
    const/4 v6, 0x5

    instance-of v2, v7, LX/0ahy;

    if-eqz v2, :cond_20

    move-object v5, v7

    check-cast v5, LX/0ahy;

    iget v2, v5, LX/0ahy;->$t:I

    if-ne v2, v6, :cond_20

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_20

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_c
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_21

    const/4 v0, 0x1

    if-eq v3, v0, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v0, v7, v6}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_c

    :cond_21
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v1, :cond_22

    iget-object v0, v1, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->userContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiUserContent;->caption:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;

    if-eqz v0, :cond_22

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiCaption;->text:Ljava/lang/String;

    :goto_d
    invoke-static {v0, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :cond_22
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_5
    iget-object v1, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gl1;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v7}, LX/0gl1;->ANX(LX/04fT;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_13

    :pswitch_6
    check-cast v1, Ljava/util/List;

    iget-object v10, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v10, LX/0TCO;

    iget-object v0, v10, LX/0TCO;->A02:LX/0aDe;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aDe;->Azv()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01FW;

    if-eqz v9, :cond_0

    new-instance v8, LX/02Kc;

    invoke-direct {v8}, LX/02Kc;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03s1;

    iget-object v5, v0, LX/03s1;->A00:LX/02gl;

    if-eqz v5, :cond_23

    iget-object v4, v0, LX/03s1;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_23

    iget-object v3, v0, LX/03s1;->A03:Ljava/lang/String;

    if-nez v3, :cond_24

    const-string v3, ""

    :cond_24
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v4, v2, :cond_25

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    :cond_25
    invoke-static {v10}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0b:Z

    new-instance v1, LX/0YwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0YwP;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/0YwP;->A00:LX/02gl;

    iput-object v2, v1, LX/0YwP;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0YwP;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0YwP;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-virtual {v8, v7}, LX/02Kc;->A01(Ljava/util/List;)V

    invoke-virtual {v9, v8}, LX/01FW;->A0k(LX/02Kc;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TCO;

    iget-object v1, v2, LX/0TCO;->A01:LX/0aJi;

    if-eqz v1, :cond_27

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0aJi;->HLn(Z)V

    :cond_27
    iget-object v0, v2, LX/0TCO;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0E3u;

    invoke-virtual {v0}, LX/0E3u;->A1B()V

    goto/16 :goto_0

    :pswitch_8
    sget-object v2, LX/0Xc9;->A00:LX/0Xc9;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    goto/16 :goto_0

    :cond_28
    sget-object v2, LX/0lxT;->A00:LX/0lxT;

    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_129

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TCO;

    iget-object v2, v0, LX/0TCO;->A08:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v10, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v9, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-boolean v15, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0T:Z

    iget-object v1, v0, LX/0TCO;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XYI;

    iget-object v1, v1, LX/0XYI;->A06:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jEk;

    iget-object v7, v1, LX/0jEk;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v3, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A05:Lcom/instagram/friendlysystem/domain/uicontract/RepostTextContent;

    instance-of v1, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    const/4 v13, 0x0

    if-eqz v1, :cond_29

    check-cast v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;

    if-eqz v3, :cond_29

    iget-object v13, v3, Lcom/instagram/friendlysystem/domain/uicontract/RepostTextStringLiteralContent;->A00:Ljava/lang/String;

    :cond_29
    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0J:Ljava/lang/String;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static/range {v3 .. v15}, LX/0Zk9;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, LX/020p;->A1K(Landroid/app/Activity;)V

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v7, v0, LX/0TCO;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v8, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0821;->A0u(LX/0TCO;)Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    move-result-object v1

    iget-object v6, v1, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v4, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0TCO;->A00(LX/0TCO;)Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A01:Lcom/instagram/reposts/data/metadata/RepostMetadata;

    iget-object v5, v1, Lcom/instagram/reposts/data/metadata/RepostMetadata;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0TCO;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Efk;

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v9}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "instagram_media_note_replace_sheet_add_thoughts_button_tap_client"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-static {v9, v8}, LX/06Qw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const-string v0, "note_id"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "container_module"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-interface {v2, v3, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_2a

    invoke-static {v5}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "carousel_index"

    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_media_id"

    invoke-interface {v2, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/024Q;->A16(LX/01AY;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :cond_2a
    const/4 v1, 0x0

    goto :goto_f

    :pswitch_9
    const/16 v5, 0xe

    instance-of v2, v7, LX/0ahy;

    if-eqz v2, :cond_2b

    move-object v8, v7

    check-cast v8, LX/0ahy;

    iget v2, v8, LX/0ahy;->$t:I

    if-ne v2, v5, :cond_2b

    iget v4, v8, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_2b

    sub-int/2addr v4, v3

    iput v4, v8, LX/0ahy;->A00:I

    :goto_10
    iget-object v4, v8, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0ahy;->A00:I

    if-eqz v3, :cond_2c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v0, v7, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v8

    goto :goto_10

    :cond_2c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_0

    check-cast v1, LX/03si;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x5b430f0c

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v1, 0x0

    if-eqz v12, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_2d

    move-object v12, v1

    :cond_2d
    :goto_11
    check-cast v12, LX/06Sg;

    const/4 v13, 0x0

    if-eqz v12, :cond_0

    iget-object v1, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xeae4559

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_0

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5048b980

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->BPP(I)J

    move-result-wide v4

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x2f3be999

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object v10, v13

    if-eqz v0, :cond_2e

    move-object v10, v1

    :cond_2e
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x42d0e0d1

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object v7, v13

    if-eqz v0, :cond_2f

    move-object v7, v1

    :cond_2f
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x175f60af

    invoke-interface {v0, v3}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    move-object v6, v13

    if-eqz v0, :cond_30

    move-object v6, v1

    :cond_30
    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4c3b4438

    invoke-interface {v0, v1}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_31

    move-object v3, v13

    :cond_31
    new-instance v1, LX/0VFe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0VFe;->A05:Ljava/lang/String;

    iput-wide v4, v1, LX/0VFe;->A00:J

    iput-object v10, v1, LX/0VFe;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/0VFe;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/0VFe;->A04:Ljava/lang/Integer;

    iput-object v3, v1, LX/0VFe;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v8, v9}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :cond_32
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_33

    new-instance v1, LX/0I1H;

    invoke-direct {v1, v0}, LX/0I1H;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_33
    move-object v12, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_a
    check-cast v1, LX/0VFe;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d6L;

    iget-object v10, v0, LX/0d6L;->A04:LX/021X;

    :cond_34
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v8, v9

    check-cast v8, LX/0VFe;

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    if-nez v8, :cond_36

    move-object v8, v1

    :cond_35
    :goto_12
    invoke-interface {v10, v9, v8}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_0

    :cond_36
    iget-wide v5, v1, LX/0VFe;->A00:J

    iget-wide v2, v8, LX/0VFe;->A00:J

    cmp-long v0, v5, v2

    if-lez v0, :cond_35

    iget-object v7, v1, LX/0VFe;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0VFe;->A03:Ljava/lang/Integer;

    if-nez v4, :cond_37

    iget-object v4, v8, LX/0VFe;->A03:Ljava/lang/Integer;

    :cond_37
    iget-object v3, v1, LX/0VFe;->A01:Ljava/lang/Integer;

    if-nez v3, :cond_38

    iget-object v3, v8, LX/0VFe;->A01:Ljava/lang/Integer;

    :cond_38
    iget-object v2, v1, LX/0VFe;->A04:Ljava/lang/Integer;

    if-nez v2, :cond_39

    iget-object v2, v8, LX/0VFe;->A04:Ljava/lang/Integer;

    :cond_39
    iget-object v0, v1, LX/0VFe;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3a

    iget-object v0, v8, LX/0VFe;->A02:Ljava/lang/Integer;

    :cond_3a
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v8, LX/0VFe;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v7, v8, LX/0VFe;->A05:Ljava/lang/String;

    iput-wide v5, v8, LX/0VFe;->A00:J

    iput-object v4, v8, LX/0VFe;->A03:Ljava/lang/Integer;

    iput-object v3, v8, LX/0VFe;->A01:Ljava/lang/Integer;

    iput-object v2, v8, LX/0VFe;->A04:Ljava/lang/Integer;

    iput-object v0, v8, LX/0VFe;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_12

    :pswitch_b
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/1aXn;

    invoke-interface {v0, v1, v7}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_13
    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-ne v2, v0, :cond_0

    return-object v2

    :pswitch_c
    iget-object v1, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/1a01;

    const/16 v0, 0x9

    goto :goto_15

    :pswitch_d
    const/16 v5, 0x11

    instance-of v2, v7, LX/0ahy;

    if-eqz v2, :cond_3b

    move-object v6, v7

    check-cast v6, LX/0ahy;

    iget v2, v6, LX/0ahy;->$t:I

    if-ne v2, v5, :cond_3b

    iget v4, v6, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3b

    sub-int/2addr v4, v3

    iput v4, v6, LX/0ahy;->A00:I

    :goto_14
    iget-object v4, v6, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0ahy;->A00:I

    if-eqz v3, :cond_3d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3b
    invoke-static {v0, v7, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v6

    goto :goto_14

    :pswitch_e
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1a01;

    const/4 v0, 0x0

    :goto_15
    invoke-interface {v1, v0}, LX/1a01;->Gjd(I)V

    goto/16 :goto_0

    :pswitch_f
    const/16 v5, 0x13

    instance-of v2, v7, LX/0ahy;

    if-eqz v2, :cond_3c

    move-object v6, v7

    check-cast v6, LX/0ahy;

    iget v2, v6, LX/0ahy;->$t:I

    if-ne v2, v5, :cond_3c

    iget v4, v6, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_3c

    sub-int/2addr v4, v3

    iput v4, v6, LX/0ahy;->A00:I

    :goto_16
    iget-object v4, v6, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0ahy;->A00:I

    if-eqz v3, :cond_3d

    const/4 v0, 0x1

    if-eq v3, v0, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3c
    invoke-static {v0, v7, v5}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v6

    goto :goto_16

    :cond_3d
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v6, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :pswitch_10
    instance-of v2, v1, LX/0TMI;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TLk;

    iget-object v0, v4, LX/0TLk;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GWE;

    iget-object v2, v0, LX/0GWE;->A01:LX/021X;

    sget-object v0, LX/0TMJ;->A00:LX/0TMJ;

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0UZU;->A0H()LX/0caF;

    move-result-object v3

    instance-of v0, v3, LX/0dgn;

    if-eqz v0, :cond_0

    check-cast v3, LX/0dgn;

    if-eqz v3, :cond_0

    const/4 v2, 0x5

    new-instance v0, LX/0C1g;

    invoke-direct {v0, v4, v1, v2}, LX/0C1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/0dgn;->AUR(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v1, LX/0Xl9;

    iget-object v5, v1, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XoF;

    iget-object v6, v0, LX/0XoF;->A01:LX/021X;

    :cond_3e
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Xl9;

    if-nez v4, :cond_3f

    sget-object v3, LX/0UHb;->A04:LX/0UHb;

    const/16 v2, 0x7c

    const-string v0, "featured_characters"

    new-instance v4, LX/0Xl9;

    invoke-direct {v4, v3, v0, v2}, LX/0Xl9;-><init>(LX/0UHb;Ljava/lang/String;I)V

    :cond_3f
    iget-object v9, v1, LX/0Xl9;->A01:LX/0UHb;

    iget-object v3, v4, LX/0Xl9;->A06:LX/02bQ;

    const/16 v2, 0x15a

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v2}, LX/0Rw8;-><init>(I)V

    invoke-static {v0, v3, v5}, LX/0XoF;->A01(Lkotlin/jvm/functions/Function1;LX/02bQ;LX/02bQ;)LX/02bR;

    move-result-object v13

    iget-object v10, v1, LX/0Xl9;->A02:LX/0Xl7;

    iget-object v11, v4, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v8, v4, LX/0Xl9;->A00:LX/0eVq;

    iget-object v12, v4, LX/0Xl9;->A03:Ljava/lang/String;

    iget-object v14, v4, LX/0Xl9;->A05:LX/02bQ;

    invoke-static/range {v8 .. v14}, LX/0Xl9;->A00(LX/0eVq;LX/0UHb;LX/0Xl7;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;)LX/0Xl9;

    move-result-object v0

    invoke-interface {v6, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_0

    :pswitch_12
    check-cast v1, LX/0Xl9;

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XoF;

    const/4 v0, 0x3

    new-instance v2, LX/0bkw;

    invoke-direct {v2, v3, v1, v0}, LX/0bkw;-><init>(LX/0XoF;LX/0Xl9;I)V

    const-string v0, "YOUR_AIS"

    invoke-static {v3, v0, v2}, LX/0XoF;->A03(LX/0XoF;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v1, LX/0LP1;

    instance-of v4, v1, LX/04mB;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;

    const v3, 0x36e82e94

    iget-object v0, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WzJ;

    if-eqz v4, :cond_4c

    const-string v0, "fetch_search_global_null_state_failed"

    :goto_17
    invoke-virtual {v2, v3, v0}, LX/0WzJ;->A01(ILjava/lang/String;)V

    instance-of v0, v1, LX/03si;

    const/4 v10, 0x0

    if-eqz v0, :cond_4e

    check-cast v1, LX/03si;

    if-eqz v1, :cond_4e

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_4e

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_4e

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, -0x625d07c7

    invoke-interface {v6, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_40

    move-object v3, v1

    :cond_40
    :goto_18
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_4f

    iget-object v7, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x66f18c8

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_48

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_41

    move-object v2, v1

    :cond_41
    :goto_19
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_4f

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1a
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_42
    :goto_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x33ae02

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_44

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_43

    move-object v2, v1

    :cond_43
    :goto_1c
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_42

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5403333d

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I7s;

    invoke-direct {v0, v1}, LX/0I7s;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_44
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_45

    new-instance v1, LX/0I5f;

    invoke-direct {v1, v0}, LX/0I5f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_45
    move-object v2, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1c

    :cond_46
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0I5t;

    invoke-direct {v0, v1}, LX/0I5t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_47
    invoke-static {v8, v7, v4, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1a

    :cond_48
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_49

    new-instance v1, LX/0I5u;

    invoke-direct {v1, v0}, LX/0I5u;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_49
    move-object v2, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_19

    :cond_4a
    invoke-interface {v6, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_4b

    new-instance v1, LX/0I5v;

    invoke-direct {v1, v0}, LX/0I5v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_4b
    move-object v3, v1

    invoke-interface {v6, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_4c
    const-string v0, "fetch_search_global_null_state_success"

    goto/16 :goto_17

    :cond_4d
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v12

    if-eqz v12, :cond_4f

    goto :goto_1e

    :cond_4e
    move-object v3, v10

    :cond_4f
    sget-object v12, LX/02bT;->A01:LX/02bT;

    :goto_1e
    iget-object v2, v5, Lcom/meta/metaai/aistudio/home/data/AiStudioSearchDataRepository;->A05:LX/021X;

    :cond_50
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    sget-object v7, LX/0UHb;->A02:LX/0UHb;

    :goto_1f
    if-eqz v3, :cond_53

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0UIk;->A03:LX/0UIk;

    const v0, -0xa0593af

    invoke-interface {v5, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0UIk;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_52

    const/4 v0, 0x2

    if-eq v1, v0, :cond_51

    const/4 v8, 0x0

    :goto_20
    const-string v9, ""

    const/4 v13, 0x0

    new-instance v6, LX/0XeW;

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, LX/0XeW;-><init>(LX/0UHb;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v2, v4, v6}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_50

    goto/16 :goto_0

    :cond_51
    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_20

    :cond_52
    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_20

    :cond_53
    move-object v8, v10

    goto :goto_20

    :cond_54
    sget-object v7, LX/0UHb;->A09:LX/0UHb;

    goto :goto_1f

    :pswitch_14
    check-cast v1, LX/0Xl6;

    iget-object v2, v1, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_55
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Xl9;

    iget-object v2, v3, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v2}, LX/0UHb;->A00()Z

    move-result v2

    if-nez v2, :cond_56

    iget-object v2, v3, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_56

    iget-object v2, v3, LX/0Xl9;->A05:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_55

    :cond_56
    iget-object v3, v3, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v2, "featured_characters"

    invoke-static {v3, v4, v2, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_21

    :cond_57
    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GS9;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_22
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xl9;

    iget-object v5, v6, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v4, v6, LX/0Xl9;->A00:LX/0eVq;

    iget-object v0, v2, LX/0GS9;->A00:Landroid/app/Application;

    invoke-static {v0, v6}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v4, v5, v3, v0}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_58
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v19

    iget-object v0, v2, LX/0GS9;->A02:Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;

    iget-object v0, v0, Lcom/meta/metaai/aistudio/home/model/AiStudioHomeParams;->A04:LX/0UDb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_6e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_69

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5d

    const/4 v0, 0x3

    if-eq v3, v0, :cond_59

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_59
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5a
    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xl9;

    iget-object v14, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v11, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v3, v8, LX/0Xl9;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v11, v14, v4, v3}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_24
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_86

    check-cast v12, LX/0VhV;

    iget-object v15, v12, LX/0VhV;->A0B:Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v6

    goto :goto_24

    :cond_5b
    iget-object v3, v8, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v3}, LX/0UHb;->A00()Z

    move-result v3

    if-nez v3, :cond_5c

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5a

    :cond_5c
    const-string v3, "featured_characters"

    invoke-virtual {v3, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_23

    :cond_5d
    const/4 v7, 0x1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_5e
    :goto_25
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Xl9;

    iget-object v13, v12, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v11, "featured_characters"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    iget-object v3, v12, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_26
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VhV;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v15, v5, LX/0VhV;->A07:Ljava/lang/String;

    iget-object v14, v5, LX/0VhV;->A0B:Ljava/lang/String;

    iget-object v3, v5, LX/0VhV;->A01:LX/0VKj;

    if-eqz v3, :cond_5f

    iget-object v3, v3, LX/0VKj;->A00:Ljava/lang/String;

    :goto_27
    iget-object v4, v5, LX/0VhV;->A09:Ljava/lang/String;

    move-object/from16 v25, v4

    iget v4, v5, LX/0VhV;->A00:I

    move/from16 v24, v4

    iget-boolean v4, v5, LX/0VhV;->A0I:Z

    move/from16 v23, v4

    iget-object v4, v5, LX/0VhV;->A0A:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v5, LX/0VhV;->A0E:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v6, v5, LX/0VhV;->A02:LX/0VdZ;

    iget-object v4, v6, LX/0VdZ;->A00:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v13, v6, LX/0VdZ;->A02:Ljava/lang/String;

    iget-boolean v10, v5, LX/0VhV;->A0G:Z

    iget-object v9, v5, LX/0VhV;->A0C:Ljava/lang/String;

    iget-boolean v8, v5, LX/0VhV;->A0K:Z

    iget-object v6, v5, LX/0VhV;->A0F:LX/02bQ;

    iget-boolean v5, v5, LX/0VhV;->A0J:Z

    invoke-static {v15}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v4, LX/0TMy;

    invoke-direct {v4, v15, v11, v7}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v4, LX/0TMy;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/0TMy;->A07:Ljava/lang/String;

    iput-object v3, v4, LX/0TMy;->A01:Ljava/lang/String;

    move-object/from16 v3, v25

    iput-object v3, v4, LX/0TMy;->A04:Ljava/lang/String;

    move/from16 v3, v24

    iput v3, v4, LX/0TMy;->A00:I

    move/from16 v3, v23

    iput-boolean v3, v4, LX/0TMy;->A0D:Z

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0TMy;->A06:Ljava/lang/String;

    move-object/from16 v3, v21

    iput-object v3, v4, LX/0TMy;->A0A:Ljava/lang/String;

    iput-object v11, v4, LX/0TMy;->A08:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v4, LX/0TMy;->A02:Ljava/lang/String;

    iput-object v13, v4, LX/0TMy;->A03:Ljava/lang/String;

    iput-boolean v10, v4, LX/0TMy;->A0C:Z

    iput-object v9, v4, LX/0TMy;->A09:Ljava/lang/String;

    iput-boolean v8, v4, LX/0TMy;->A0F:Z

    iput-object v6, v4, LX/0TMy;->A0B:LX/02bQ;

    iput-boolean v5, v4, LX/0TMy;->A0E:Z

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v17

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_26

    :cond_5f
    const/4 v3, 0x0

    goto :goto_27

    :cond_60
    const-string v11, "RECENTS_SECTION_ID"

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v12, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v3}, LX/0UHb;->A00()Z

    move-result v6

    if-eqz v4, :cond_66

    if-nez v6, :cond_61

    iget-object v3, v12, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    :cond_61
    iget-object v5, v12, LX/0Xl9;->A00:LX/0eVq;

    iget-object v3, v2, LX/0GS9;->A00:Landroid/app/Application;

    invoke-static {v3, v12}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v5, v13, v3, v4}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_64

    const-string v3, "recents_ais_list"

    new-instance v4, LX/0TMi;

    invoke-direct {v4, v3, v11, v7}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v3, v4, LX/0TMi;->A00:Ljava/lang/String;

    goto :goto_28

    :cond_62
    iget-object v6, v12, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v6}, LX/0UHb;->A00()Z

    move-result v3

    if-eqz v3, :cond_63

    new-instance v4, LX/0TMi;

    invoke-direct {v4, v11, v11, v7}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v11, v4, LX/0TMi;->A00:Ljava/lang/String;

    :goto_28
    iput-object v11, v4, LX/0TMi;->A01:Ljava/lang/String;

    :goto_29
    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_25

    :cond_63
    iget-object v3, v12, LX/0Xl9;->A02:LX/0Xl7;

    iget-boolean v4, v3, LX/0Xl7;->A02:Z

    iget-object v3, v3, LX/0Xl7;->A00:Ljava/lang/String;

    const-string v12, ""

    new-instance v5, LX/0Wv1;

    move-object v9, v5

    move-object v10, v6

    move-object v13, v3

    move v14, v4

    invoke-direct/range {v9 .. v14}, LX/0Wv1;-><init>(LX/0UHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v17 .. v17}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v3

    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0TMd;

    invoke-direct {v4, v11, v11, v7}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, v4, LX/0TMd;->A00:LX/0Wv1;

    iput-object v3, v4, LX/0TMd;->A01:LX/02bQ;

    goto :goto_29

    :cond_64
    const/16 v3, 0x8

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0VhV;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v10, v4, LX/0VhV;->A07:Ljava/lang/String;

    iget-object v3, v4, LX/0VhV;->A01:LX/0VKj;

    if-eqz v3, :cond_65

    iget-object v9, v3, LX/0VKj;->A00:Ljava/lang/String;

    :goto_2b
    iget-object v8, v4, LX/0VhV;->A09:Ljava/lang/String;

    iget-object v5, v4, LX/0VhV;->A0A:Ljava/lang/String;

    iget-object v3, v4, LX/0VhV;->A08:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v4, LX/0TMn;

    invoke-direct {v4, v10, v11, v7}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v10, v4, LX/0TMn;->A03:Ljava/lang/String;

    iput-object v9, v4, LX/0TMn;->A00:Ljava/lang/String;

    iput-object v8, v4, LX/0TMn;->A02:Ljava/lang/String;

    iput-object v5, v4, LX/0TMn;->A04:Ljava/lang/String;

    iput-object v3, v4, LX/0TMn;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_65
    const/4 v9, 0x0

    goto :goto_2b

    :cond_66
    if-nez v6, :cond_67

    iget-object v3, v12, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5e

    :cond_67
    iget-object v10, v12, LX/0Xl9;->A00:LX/0eVq;

    iget-object v3, v2, LX/0GS9;->A00:Landroid/app/Application;

    invoke-static {v3, v12}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v12, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v10, v13, v3, v4}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x6

    invoke-static {v4, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v5, 0x0

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v5, 0x1

    if-ltz v5, :cond_86

    check-cast v11, LX/0VhV;

    iget-object v14, v11, LX/0VhV;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v5, 0x2

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v4

    goto :goto_2c

    :cond_68
    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_25

    :cond_69
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6a
    :goto_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Xl9;

    iget-object v0, v3, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v0}, LX/0UHb;->A00()Z

    move-result v0

    if-nez v0, :cond_6b

    iget-object v0, v3, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6a

    :cond_6b
    iget-object v3, v3, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v0, "featured_characters"

    invoke-static {v3, v4, v0, v6}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_6c
    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xl9;

    iget-object v14, v8, LX/0Xl9;->A01:LX/0UHb;

    iget-object v15, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v3, v2, LX/0GS9;->A00:Landroid/app/Application;

    invoke-static {v3, v8}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v16

    iget-object v3, v8, LX/0Xl9;->A02:LX/0Xl7;

    iget-boolean v4, v3, LX/0Xl7;->A02:Z

    iget-object v3, v3, LX/0Xl7;->A00:Ljava/lang/String;

    new-instance v13, LX/0Wv1;

    move/from16 v18, v4

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v18}, LX/0Wv1;-><init>(LX/0UHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v8, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_2f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v10, 0x1

    if-ltz v10, :cond_86

    check-cast v7, LX/0VhV;

    iget-object v5, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v4, v7, LX/0VhV;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v10, 0x2

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v25

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    move-object/from16 v23, v15

    move-object/from16 v24, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    invoke-static/range {v20 .. v25}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v3

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v10, v6

    goto :goto_2f

    :cond_6d
    invoke-static {v9}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v3, v13, LX/0Wv1;->A02:Ljava/lang/String;

    new-instance v4, LX/0TMg;

    invoke-direct {v4, v3, v3, v5}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v13, v4, LX/0TMg;->A00:LX/0Wv1;

    iput-object v6, v4, LX/0TMg;->A01:LX/02bQ;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_6e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_6f
    :goto_30
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_77

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Xl9;

    iget-object v6, v8, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/16 v16, 0x0

    const/4 v7, 0x0

    :goto_31
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_70

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v4, v7, 0x1

    if-ltz v7, :cond_86

    check-cast v11, LX/0VhV;

    iget-object v13, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v10, v8, LX/0Xl9;->A00:LX/0eVq;

    iget-object v14, v11, LX/0VhV;->A0B:Ljava/lang/String;

    rem-int/lit8 v3, v7, 0x2

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v15

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static/range {v10 .. v15}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_31

    :cond_70
    iget-object v12, v8, LX/0Xl9;->A05:LX/02bQ;

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v14, 0x0

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_71

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v10, v14, 0x1

    if-ltz v14, :cond_86

    check-cast v13, LX/0VPA;

    iget-object v9, v8, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v7, v8, LX/0Xl9;->A00:LX/0eVq;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    rem-int/lit8 v3, v14, 0x2

    invoke-static {v3}, LX/0020;->A1P(I)Z

    move-result v3

    invoke-static {v7, v13, v4, v9, v3}, LX/0XgV;->A01(LX/0eVq;LX/0VPA;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0TMx;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v14, v10

    goto :goto_32

    :cond_71
    iget-object v3, v8, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v3}, LX/0UHb;->A00()Z

    move-result v13

    if-nez v13, :cond_72

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_73

    :cond_72
    iget-object v4, v8, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v3, "featured_characters"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_73

    const/16 v16, 0x1

    :cond_73
    iget-object v10, v8, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v9, "RECENTS_SECTION_ID"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v7, v8, LX/0Xl9;->A00:LX/0eVq;

    if-eqz v3, :cond_75

    iget-object v4, v2, LX/0GS9;->A00:Landroid/app/Application;

    const v3, 0x7f1308d5

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v10, v3, v6}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v7

    const-string v6, "recents_ais_list"

    if-eqz v13, :cond_74

    const/4 v3, 0x1

    new-instance v5, LX/0TMi;

    invoke-direct {v5, v6, v9, v3}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v5, LX/0TMi;->A00:Ljava/lang/String;

    iput-object v9, v5, LX/0TMi;->A01:Ljava/lang/String;

    :goto_33
    invoke-static {v5}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_34
    if-eqz v16, :cond_6f

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_30

    :cond_74
    const/16 v3, 0x8

    invoke-static {v5, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-instance v5, LX/0TMj;

    invoke-direct {v5, v6, v9, v3}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v5, LX/0TMj;->A00:Ljava/lang/String;

    iput-object v9, v5, LX/0TMj;->A01:Ljava/lang/String;

    iput-object v4, v5, LX/0TMj;->A02:LX/02bQ;

    goto :goto_33

    :cond_75
    sget-object v3, LX/0eVq;->A04:LX/0eVq;

    const/4 v4, 0x6

    if-eq v7, v3, :cond_76

    sget-object v3, LX/0eVq;->A09:LX/0eVq;

    if-eq v7, v3, :cond_76

    iget-object v3, v8, LX/0Xl9;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v10, v3, v6}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v7

    invoke-static {v5, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_34

    :cond_76
    iget-object v3, v8, LX/0Xl9;->A03:Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v10, v3, v12}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v7

    invoke-static {v11, v4}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    goto :goto_34

    :cond_77
    invoke-static {v0}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget-object v10, v2, LX/0GS9;->A04:LX/021X;

    :cond_78
    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v2, v9

    check-cast v2, LX/0XfB;

    iget-object v0, v1, LX/0Xl6;->A00:LX/0UHb;

    iget v8, v2, LX/0XfB;->A03:I

    iget v7, v2, LX/0XfB;->A02:I

    iget-boolean v6, v2, LX/0XfB;->A08:Z

    iget v5, v2, LX/0XfB;->A00:I

    iget-object v4, v2, LX/0XfB;->A05:Ljava/lang/String;

    iget v3, v2, LX/0XfB;->A01:I

    invoke-static/range {v19 .. v19}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v11}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0XfB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0XfB;->A04:LX/0UHb;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XfB;->A07:LX/02bQ;

    iput-object v11, v2, LX/0XfB;->A06:LX/02bQ;

    iput v8, v2, LX/0XfB;->A03:I

    iput v7, v2, LX/0XfB;->A02:I

    iput-boolean v6, v2, LX/0XfB;->A08:Z

    iput v5, v2, LX/0XfB;->A00:I

    iput-object v4, v2, LX/0XfB;->A05:Ljava/lang/String;

    iput v3, v2, LX/0XfB;->A01:I

    invoke-static {v9, v2, v10}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_78

    goto/16 :goto_0

    :pswitch_15
    check-cast v1, LX/0XfB;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GS9;

    iget-object v0, v0, LX/0GS9;->A03:LX/0Wf0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Wf0;->A00:LX/0XfB;

    goto/16 :goto_0

    :pswitch_16
    check-cast v1, LX/0Xl6;

    iget-object v2, v1, LX/0Xl6;->A02:LX/0Ngq;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_79
    :goto_35
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0Xl9;

    iget-object v2, v3, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v2}, LX/0UHb;->A00()Z

    move-result v2

    if-nez v2, :cond_7a

    iget-object v2, v3, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_79

    :cond_7a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_7b
    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GRH;

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Xl9;

    iget-object v4, v6, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v3, v6, LX/0Xl9;->A00:LX/0eVq;

    iget-object v0, v5, LX/0GRH;->A00:Landroid/app/Application;

    invoke-static {v0, v6}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v3, v4, v2, v0}, LX/0aZu;->A00(LX/0eVq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0TNa;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_7c
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v9

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7d
    :goto_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Xl9;

    iget-object v0, v2, LX/0Xl9;->A01:LX/0UHb;

    invoke-virtual {v0}, LX/0UHb;->A00()Z

    move-result v0

    if-nez v0, :cond_7e

    iget-object v0, v2, LX/0Xl9;->A06:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7d

    :cond_7e
    iget-object v2, v2, LX/0Xl9;->A04:Ljava/lang/String;

    const-string v0, "featured_characters"

    invoke-static {v2, v3, v0, v7}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_37

    :cond_7f
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_38
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Xl9;

    iget-object v3, v10, LX/0Xl9;->A01:LX/0UHb;

    iget-object v8, v10, LX/0Xl9;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0GRH;->A00:Landroid/app/Application;

    invoke-static {v0, v10}, LX/0XgV;->A02(Landroid/content/Context;LX/0Xl9;)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v10, LX/0Xl9;->A02:LX/0Xl7;

    iget-boolean v2, v0, LX/0Xl7;->A02:Z

    iget-object v0, v0, LX/0Xl7;->A00:Ljava/lang/String;

    new-instance v15, LX/0Wv1;

    move-object/from16 v19, v0

    move/from16 v20, v2

    move-object/from16 v17, v8

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v20}, LX/0Wv1;-><init>(LX/0UHb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v10, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v12, 0x0

    :goto_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_86

    check-cast v7, LX/0VhV;

    iget-object v3, v10, LX/0Xl9;->A00:LX/0eVq;

    iget-object v2, v7, LX/0VhV;->A0B:Ljava/lang/String;

    rem-int/lit8 v0, v12, 0x2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v21

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v19, v8

    move-object/from16 v20, v2

    move-object/from16 v17, v7

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v21}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_39

    :cond_80
    invoke-static {v11}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v15, LX/0Wv1;->A02:Ljava/lang/String;

    new-instance v2, LX/0TMg;

    invoke-direct {v2, v0, v0, v3}, LX/0WdW;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v15, v2, LX/0TMg;->A00:LX/0Wv1;

    iput-object v4, v2, LX/0TMg;->A01:LX/02bQ;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_81
    invoke-static {v6}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v8

    iget-object v7, v5, LX/0GRH;->A04:LX/021X;

    :cond_82
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Wvz;

    iget-object v5, v1, LX/0Xl6;->A00:LX/0UHb;

    iget v4, v0, LX/0Wvz;->A00:I

    iget-boolean v3, v0, LX/0Wvz;->A05:Z

    iget-object v2, v0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v9}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0Wvz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0Wvz;->A02:LX/0UHb;

    iput-object v9, v0, LX/0Wvz;->A04:LX/02bQ;

    iput-object v8, v0, LX/0Wvz;->A03:LX/02bQ;

    iput v4, v0, LX/0Wvz;->A00:I

    iput-boolean v3, v0, LX/0Wvz;->A05:Z

    iput-object v2, v0, LX/0Wvz;->A01:LX/00iC;

    invoke-static {v6, v0, v7}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_82

    goto/16 :goto_0

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/00gq;

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x3

    new-instance v0, LX/0aiu;

    invoke-direct {v0, v5, v1, v3, v2}, LX/0aiu;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v1, LX/0Wyb;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GVI;

    iget-object v0, v0, LX/0GVI;->A02:LX/0Wf0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Wf0;->A01:LX/0Wyb;

    goto/16 :goto_0

    :pswitch_19
    check-cast v1, LX/0Xl9;

    iget-object v9, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v9, LX/0GS8;

    iget-object v14, v1, LX/0Xl9;->A00:LX/0eVq;

    iput-object v14, v9, LX/0GS8;->A01:LX/0eVq;

    iget-object v8, v9, LX/0GS8;->A08:LX/021X;

    :cond_83
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v2, v10

    check-cast v2, LX/0WxL;

    iget-object v7, v1, LX/0Xl9;->A01:LX/0UHb;

    iget-object v3, v1, LX/0Xl9;->A05:LX/02bQ;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v13, 0x0

    if-nez v0, :cond_84

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_3a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v13, v13, 0x1

    if-ltz v11, :cond_86

    check-cast v6, LX/0VPA;

    iget-object v4, v9, LX/0GS8;->A05:Ljava/lang/String;

    rem-int/lit8 v0, v11, 0x2

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v3

    invoke-static {v11}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v6, v0, v4, v3}, LX/0XgV;->A01(LX/0eVq;LX/0VPA;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0TMx;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_3a

    :cond_84
    iget-object v0, v1, LX/0Xl9;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v4, v13, 0x1

    if-ltz v13, :cond_86

    check-cast v15, LX/0VhV;

    iget-object v3, v9, LX/0GS8;->A05:Ljava/lang/String;

    iget-object v0, v15, LX/0VhV;->A0B:Ljava/lang/String;

    invoke-static {v13}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v19, 0x0

    move-object/from16 v17, v3

    move-object/from16 v18, v0

    invoke-static/range {v14 .. v19}, LX/0XgV;->A00(LX/0eVq;LX/0VhV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/0TNN;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v4

    goto :goto_3b

    :cond_85
    invoke-static {v5}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v11

    iget-object v0, v1, LX/0Xl9;->A02:LX/0Xl7;

    iget-boolean v6, v0, LX/0Xl7;->A02:Z

    iget-object v5, v0, LX/0Xl7;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0Xl7;->A01:Ljava/lang/String;

    iget v3, v2, LX/0WxL;->A00:I

    iget v2, v2, LX/0WxL;->A01:I

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0WxL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0WxL;->A02:LX/0UHb;

    iput-object v11, v0, LX/0WxL;->A05:LX/02bQ;

    iput-boolean v6, v0, LX/0WxL;->A06:Z

    iput-object v5, v0, LX/0WxL;->A03:Ljava/lang/String;

    iput v3, v0, LX/0WxL;->A00:I

    iput v2, v0, LX/0WxL;->A01:I

    iput-object v4, v0, LX/0WxL;->A04:Ljava/lang/String;

    invoke-static {v10, v0, v8}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_83

    goto/16 :goto_0

    :cond_86
    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_55

    :pswitch_1a
    check-cast v1, LX/0WxL;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GS8;

    iget-object v0, v0, LX/0GS8;->A03:LX/0Wf0;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0Wf0;->A02:LX/0WxL;

    goto/16 :goto_0

    :pswitch_1b
    check-cast v1, LX/017L;

    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Elz;

    iget-object v0, v4, LX/0Elz;->A0D:LX/021X;

    invoke-interface {v0, v2}, LX/021X;->HcZ(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0Elz;->A02:LX/01uh;

    invoke-static {v0}, LX/0AqB;->A11(LX/01uh;)LX/0NAF;

    move-result-object v3

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v4, v3, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/0Elz;->A02:LX/01uh;

    goto/16 :goto_0

    :pswitch_1c
    check-cast v1, LX/0XeQ;

    iget-object v5, v1, LX/0XeQ;->A02:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v5, v2, :cond_87

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Elz;

    iget-object v1, v3, LX/0Elz;->A01:LX/01uh;

    if-nez v1, :cond_87

    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x1d

    new-instance v0, LX/0E6S;

    invoke-direct {v0, v3, v4, v1}, LX/0E6S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Elz;->A01:LX/01uh;

    goto/16 :goto_0

    :cond_87
    if-ne v5, v2, :cond_88

    iget-object v1, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    iget-object v1, v1, LX/0Elz;->A01:LX/01uh;

    if-nez v1, :cond_0

    :cond_88
    iget-object v1, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Elz;

    iget-object v0, v1, LX/0Elz;->A01:LX/01uh;

    if-eqz v0, :cond_89

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_89
    iput-object v4, v1, LX/0Elz;->A01:LX/01uh;

    goto/16 :goto_0

    :pswitch_1d
    check-cast v1, LX/0g7M;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GXE;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget v0, v1, LX/0g7M;->A00:I

    int-to-float v8, v0

    const/high16 v4, 0x42fe0000    # 127.0f

    div-float/2addr v8, v4

    iget-object v3, v5, LX/0GXE;->A0j:LX/021X;

    invoke-static {v3}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-object v2, v0, LX/0XrP;->A07:LX/0Uc9;

    sget-object v0, LX/05Gm;->A00:LX/05Gm;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    invoke-static {v3}, LX/0821;->A0y(LX/021X;)LX/0XrP;

    move-result-object v0

    iget-object v2, v0, LX/0XrP;->A07:LX/0Uc9;

    sget-object v0, LX/0cJ2;->A00:LX/0cJ2;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8a

    const/4 v7, 0x0

    :goto_3c
    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v0, LX/01tk;->A00:LX/0Mna;

    const/4 v6, 0x0

    const/4 v9, 0x5

    new-instance v4, LX/0oWG;

    invoke-direct/range {v4 .. v9}, LX/0oWG;-><init>(Ljava/lang/Object;LX/0NAF;FFI)V

    invoke-static {v0, v4, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto/16 :goto_0

    :cond_8a
    iget v0, v1, LX/0g7M;->A01:I

    int-to-float v7, v0

    div-float/2addr v7, v4

    goto :goto_3c

    :pswitch_1e
    check-cast v1, LX/017L;

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GXE;

    sget-object v0, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-boolean v0, v2, LX/0GXE;->A0n:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GXE;->A0L:LX/0dAN;

    const/4 v4, 0x0

    invoke-static {v0}, LX/0uaZ;->A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v3

    iget-object v0, v2, LX/0GXE;->A0R:Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    if-eqz v0, :cond_8c

    if-eqz v3, :cond_0

    invoke-interface {v3, v0}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->updateLoggingParams(Lcom/meta/metaai/shared/model/MetaAILoggingParams;)V

    :goto_3d
    iget-object v2, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cAD;

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    invoke-static {v2, v0}, LX/0XCk;->A00(LX/0cAD;Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;)LX/0Uc9;

    move-result-object v1

    if-eqz v0, :cond_8b

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->botContent:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;

    if-eqz v0, :cond_8b

    iget-object v4, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiBotContent;->botResponseId:Ljava/lang/String;

    :cond_8b
    invoke-interface {v3, v1, v4}, Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;->trackVoiceResponse(LX/0Uc9;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8c
    if-eqz v3, :cond_0

    goto :goto_3d

    :pswitch_1f
    const/16 v6, 0x2f

    instance-of v2, v7, LX/0ahy;

    if-eqz v2, :cond_8d

    move-object v5, v7

    check-cast v5, LX/0ahy;

    iget v2, v5, LX/0ahy;->$t:I

    if-ne v2, v6, :cond_8d

    iget v4, v5, LX/0ahy;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_8d

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahy;->A00:I

    :goto_3e
    iget-object v4, v5, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    if-eqz v3, :cond_8e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v0, v7, v6}, LX/0ahy;->A02(Ljava/lang/Object;LX/0NAF;I)LX/0ahy;

    move-result-object v5

    goto :goto_3e

    :cond_8e
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_8f

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TRM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TRM;->A00:Ljava/util/List;

    :goto_3f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v5, v3}, LX/0ahy;->A01(Ljava/lang/Object;LX/0ahy;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :cond_8f
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12a

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0TRA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TRA;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    goto :goto_3f

    :pswitch_20
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    invoke-static {v0, v1}, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A05(Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;Z)V

    goto/16 :goto_0

    :pswitch_21
    check-cast v1, LX/0caa;

    instance-of v2, v1, LX/0ZyQ;

    if-eqz v2, :cond_91

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A02:LX/0XlR;

    check-cast v1, LX/0ZyQ;

    iget-object v0, v1, LX/0ZyQ;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0XlR;->A03:Ljava/lang/String;

    iget-object v2, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_90
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Wyr;

    iget-object v10, v1, LX/0ZyQ;->A01:Ljava/util/List;

    iget-object v7, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v11, v0, LX/0Wyr;->A08:Z

    iget-boolean v12, v0, LX/0Wyr;->A09:Z

    iget-object v4, v0, LX/0Wyr;->A00:LX/0Wry;

    iget-object v5, v0, LX/0Wyr;->A01:LX/0Wry;

    iget-object v6, v0, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v8, v0, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v13, v0, LX/0Wyr;->A07:Z

    iget-boolean v14, v0, LX/0Wyr;->A0B:Z

    iget-boolean v15, v0, LX/0Wyr;->A0A:Z

    iget-object v9, v0, LX/0Wyr;->A05:Ljava/lang/String;

    invoke-static/range {v4 .. v15}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v2, v3, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_90

    goto/16 :goto_0

    :cond_91
    instance-of v2, v1, LX/0ZyS;

    if-nez v2, :cond_92

    instance-of v2, v1, LX/0ZyR;

    if-nez v2, :cond_92

    instance-of v0, v1, LX/0ZyP;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0ZyK;

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_92
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v1, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_93
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Wyr;

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v6, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v10, v0, LX/0Wyr;->A08:Z

    iget-boolean v11, v0, LX/0Wyr;->A09:Z

    iget-object v3, v0, LX/0Wyr;->A00:LX/0Wry;

    iget-object v4, v0, LX/0Wyr;->A01:LX/0Wry;

    iget-object v5, v0, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v7, v0, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v12, v0, LX/0Wyr;->A07:Z

    iget-boolean v13, v0, LX/0Wyr;->A0B:Z

    iget-boolean v14, v0, LX/0Wyr;->A0A:Z

    iget-object v8, v0, LX/0Wyr;->A05:Ljava/lang/String;

    invoke-static/range {v3 .. v14}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_93

    goto/16 :goto_0

    :pswitch_22
    check-cast v1, LX/0Wry;

    if-eqz v1, :cond_a4

    iget-object v5, v1, LX/0Wry;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a1

    instance-of v2, v5, Ljava/util/Collection;

    if-eqz v2, :cond_a0

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a0

    :cond_94
    const/4 v3, 0x1

    :goto_40
    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeR;

    if-eqz v2, :cond_9f

    iget-object v5, v2, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_41
    if-eqz v3, :cond_a4

    instance-of v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_95

    iget-object v1, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0P:Z

    const/4 v10, 0x1

    if-nez v1, :cond_96

    :cond_95
    const/4 v10, 0x0

    :cond_96
    instance-of v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v6, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v4, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A01:LX/0Wry;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v9

    :cond_97
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0Wyr;

    iget-object v11, v0, LX/0Wyr;->A01:LX/0Wry;

    const/4 v3, 0x1

    if-eqz v11, :cond_98

    const/4 v3, 0x0

    :cond_98
    iget-boolean v1, v0, LX/0Wyr;->A08:Z

    if-nez v1, :cond_9a

    iget-object v1, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_99

    if-nez v3, :cond_9a

    :cond_99
    if-eqz v2, :cond_9e

    if-eqz v3, :cond_9e

    :cond_9a
    const/16 v19, 0x1

    :goto_42
    if-nez v10, :cond_9b

    const/16 v20, 0x1

    if-eqz v2, :cond_9c

    :cond_9b
    const/16 v20, 0x0

    :cond_9c
    const/4 v12, 0x0

    iget-object v14, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v8, v0, LX/0Wyr;->A08:Z

    iget-object v3, v0, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v13, v0, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v15, v0, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v1, v0, LX/0Wyr;->A0B:Z

    iget-object v0, v0, LX/0Wyr;->A05:Ljava/lang/String;

    move/from16 v18, v8

    move/from16 v21, v1

    move/from16 v22, v2

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v22}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v4, v7, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_97

    if-eqz v10, :cond_a2

    iget-object v3, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0J:LX/021X;

    :cond_9d
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wyr;

    iget-object v0, v0, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TQk;

    invoke-direct {v0, v1}, LX/0TQk;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    goto/16 :goto_0

    :cond_9e
    const/16 v19, 0x0

    goto :goto_42

    :cond_9f
    const/4 v5, 0x0

    goto/16 :goto_41

    :cond_a0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeR;

    iget-object v3, v2, LX/0XeR;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_a1

    goto :goto_43

    :cond_a1
    const/4 v3, 0x0

    goto/16 :goto_40

    :cond_a2
    if-eqz v2, :cond_a3

    iget-object v4, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/0da6;

    check-cast v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;

    iget-object v3, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A04:Ljava/lang/String;

    iget-object v2, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A01:Ljava/lang/String;

    iget-object v1, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A02:Ljava/lang/String;

    iget-object v0, v5, Lcom/meta/metaai/imagine/service/model/ImagineError$QuotaExhausted;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, LX/0da6;->Hjx(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v4}, LX/0da6;->Grs()V

    goto/16 :goto_0

    :cond_a3
    if-eqz v9, :cond_0

    iget-object v3, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A07:LX/0XSA;

    iget-object v1, v6, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A00:Landroid/app/Application;

    const v0, 0x7f135a38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x14

    invoke-static {v6, v0}, LX/0821;->A1L(Ljava/lang/Object;I)LX/0D3d;

    move-result-object v1

    new-instance v0, LX/0XdT;

    invoke-direct {v0, v2, v1}, LX/0XdT;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v0}, LX/0XSA;->A01(LX/0XdT;)V

    goto/16 :goto_0

    :cond_a4
    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;

    iget-object v11, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A0K:LX/021X;

    :cond_a5
    invoke-interface {v11}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LX/0Wyr;

    iget-boolean v0, v13, LX/0Wyr;->A08:Z

    if-nez v0, :cond_a7

    iget-object v0, v13, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a6

    if-eqz v1, :cond_a7

    :cond_a6
    const/16 v21, 0x0

    :goto_44
    const/16 v22, 0x0

    iget-object v10, v13, LX/0Wyr;->A03:Ljava/lang/CharSequence;

    iget-boolean v9, v13, LX/0Wyr;->A08:Z

    iget-object v8, v13, LX/0Wyr;->A01:LX/0Wry;

    iget-object v7, v13, LX/0Wyr;->A06:Ljava/util/List;

    iget-object v6, v13, LX/0Wyr;->A02:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v13, LX/0Wyr;->A04:Ljava/lang/String;

    iget-boolean v4, v13, LX/0Wyr;->A0B:Z

    iget-boolean v2, v13, LX/0Wyr;->A0A:Z

    iget-object v0, v13, LX/0Wyr;->A05:Ljava/lang/String;

    move-object v13, v1

    move-object v14, v8

    move-object v15, v6

    move-object/from16 v16, v10

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move/from16 v20, v9

    move/from16 v23, v4

    move/from16 v24, v2

    invoke-static/range {v13 .. v24}, LX/0Wyr;->A00(LX/0Wry;LX/0Wry;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)LX/0Wyr;

    move-result-object v0

    invoke-interface {v11, v12, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a5

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0Wry;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a8

    goto/16 :goto_0

    :cond_a7
    const/16 v21, 0x1

    goto :goto_44

    :cond_a8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeR;

    iget-object v1, v0, LX/0XeR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a9

    iget-object v0, v3, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasCreationViewModel;->A08:LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    goto/16 :goto_0

    :pswitch_23
    check-cast v1, LX/0caa;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    iget-object v8, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0G:LX/021X;

    :cond_aa
    invoke-interface {v8}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0VeX;

    instance-of v0, v1, LX/0ZyP;

    if-eqz v0, :cond_ab

    move-object v0, v1

    check-cast v0, LX/0ZyP;

    iget-object v2, v0, LX/0ZyP;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0ZyP;->A00:LX/0VIi;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v7, LX/0ZyP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0ZyP;->A01:Ljava/util/List;

    iput-object v0, v7, LX/0ZyP;->A00:LX/0VIi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_45
    check-cast v7, LX/0caa;

    iget-object v6, v10, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iget-object v5, v10, LX/0VeX;->A02:Ljava/lang/String;

    iget-object v4, v10, LX/0VeX;->A03:Ljava/lang/String;

    iget-boolean v3, v10, LX/0VeX;->A04:Z

    iget-boolean v0, v10, LX/0VeX;->A05:Z

    invoke-static {v7, v6, v5, v4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0VeX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0VeX;->A01:LX/0caa;

    iput-object v6, v2, LX/0VeX;->A00:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    iput-object v5, v2, LX/0VeX;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0VeX;->A03:Ljava/lang/String;

    iput-boolean v3, v2, LX/0VeX;->A04:Z

    iput-boolean v0, v2, LX/0VeX;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v9, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_aa

    goto/16 :goto_0

    :cond_ab
    instance-of v0, v1, LX/0ZyS;

    if-eqz v0, :cond_ac

    sget-object v7, LX/0ZyS;->A00:LX/0ZyS;

    goto :goto_45

    :cond_ac
    sget-object v7, LX/0ZyR;->A00:LX/0ZyR;

    goto :goto_45

    :pswitch_24
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v5, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_ad
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0WvB;

    iget-object v3, v0, LX/0WvB;->A00:LX/0UcX;

    iget-boolean v2, v0, LX/0WvB;->A02:Z

    iget-object v1, v0, LX/0WvB;->A01:Ljava/lang/String;

    iget-boolean v0, v0, LX/0WvB;->A03:Z

    invoke-static {v3, v1, v6, v2, v0}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ad

    goto/16 :goto_0

    :pswitch_25
    check-cast v1, LX/0caa;

    iget-object v7, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    iget-object v6, v7, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0F:LX/021X;

    :cond_ae
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, LX/0WvB;

    instance-of v0, v1, LX/0ZyK;

    if-eqz v0, :cond_af

    move-object v0, v1

    check-cast v0, LX/0ZyK;

    iget-object v0, v0, LX/0ZyK;->A00:Ljava/util/List;

    invoke-static {v7, v0}, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A01(Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;Ljava/util/List;)LX/017L;

    move-result-object v0

    iget-object v3, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    new-instance v0, LX/0TRl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0TRl;->A01:Ljava/util/List;

    iput v2, v0, LX/0TRl;->A00:I

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    iget-boolean v5, v9, LX/0WvB;->A04:Z

    iget-boolean v4, v9, LX/0WvB;->A02:Z

    iget-object v3, v9, LX/0WvB;->A01:Ljava/lang/String;

    iget-boolean v2, v9, LX/0WvB;->A03:Z

    invoke-static {v0, v3, v5, v4, v2}, LX/0WvB;->A00(LX/0UcX;Ljava/lang/String;ZZZ)LX/0WvB;

    move-result-object v0

    invoke-interface {v6, v8, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ae

    goto/16 :goto_0

    :cond_af
    instance-of v0, v1, LX/0ZyS;

    if-eqz v0, :cond_b0

    sget-object v0, LX/0TSA;->A00:LX/0TSA;

    goto :goto_46

    :cond_b0
    sget-object v0, LX/0TRm;->A00:LX/0TRm;

    goto :goto_46

    :pswitch_26
    check-cast v1, LX/0UcC;

    instance-of v2, v1, LX/0TPz;

    if-eqz v2, :cond_b4

    iget-object v6, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Tj7;

    move-object v5, v1

    check-cast v5, LX/0TPz;

    iget-object v2, v5, LX/0TPz;->A01:Ljava/lang/String;

    if-eqz v2, :cond_b3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_b3

    invoke-static {v6}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v2

    iget-object v2, v2, LX/0TkS;->A0G:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0da6;

    const/16 v3, 0x91

    new-instance v2, LX/0URR;

    invoke-direct {v2, v5, v6, v3}, LX/0URR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v2}, LX/0da6;->Ave(Lkotlin/jvm/functions/Function0;)V

    :cond_b1
    :goto_47
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tj7;

    iget-object v0, v0, LX/0Tj7;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/CanvasIcebreakersViewModel;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_b2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TQN;->A00:LX/0TQN;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b2

    goto/16 :goto_0

    :cond_b3
    invoke-static {v5, v6}, LX/0Tj7;->A02(LX/0TPz;LX/0Tj7;)V

    goto :goto_47

    :cond_b4
    instance-of v2, v1, LX/0TPk;

    if-eqz v2, :cond_b5

    move-object v2, v1

    check-cast v2, LX/0TPk;

    iget-object v4, v2, LX/0TPk;->A00:Ljava/lang/String;

    iget-object v3, v2, LX/0TPk;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tj7;

    invoke-static {v2}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v6

    new-instance v5, LX/0ZzI;

    invoke-direct {v5, v2, v4, v3}, LX/0ZzI;-><init>(LX/0Tj7;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v2

    if-eqz v2, :cond_b1

    iget-object v4, v6, LX/0TkS;->A01:LX/0dAY;

    if-eqz v4, :cond_b1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v7, LX/0GXm;->A07:LX/0GXm;

    iget-object v6, v6, LX/0TkS;->A0F:LX/0VUU;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v14, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v6}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v21, 0x0

    sget-object v19, LX/018G;->A00:LX/018G;

    const/16 v26, 0x1

    sget-object v9, LX/0U8A;->A02:LX/0U8A;

    new-instance v6, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v10, v8

    move-object v12, v11

    move-object v13, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v20, v8

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v21

    move/from16 v25, v21

    move/from16 v27, v26

    move/from16 v28, v21

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v26

    invoke-direct/range {v6 .. v32}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v3, v6, v4, v5}, LX/0dAY;->A00(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0dAY;LX/0cro;)V

    goto/16 :goto_47

    :cond_b5
    instance-of v2, v1, LX/0TPj;

    if-nez v2, :cond_b1

    instance-of v2, v1, LX/0TQM;

    if-eqz v2, :cond_b6

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0TkS;->A02(Landroidx/fragment/app/Fragment;)LX/0TkS;

    move-result-object v2

    invoke-virtual {v2}, LX/0TkS;->A0U()V

    goto/16 :goto_47

    :cond_b6
    instance-of v2, v1, LX/0TQN;

    if-nez v2, :cond_b1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_27
    check-cast v1, LX/0XdT;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TgB;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0XdT;->A00:Ljava/lang/String;

    if-nez v4, :cond_b7

    const v0, 0x7f135a20

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_b7
    const v0, 0x7f135a0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0XdT;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_b8

    const/4 v3, 0x0

    :cond_b8
    const/16 v2, 0xe

    new-instance v0, LX/0qpT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0TgB;->A04(LX/0TgB;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v1, LX/0UcY;

    instance-of v2, v1, LX/0TSm;

    if-eqz v2, :cond_bb

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v5

    move-object v3, v1

    check-cast v3, LX/0TSm;

    iget-object v8, v3, LX/0TSm;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0TSm;->A00:LX/0UCU;

    const/16 v2, 0xa

    new-instance v7, LX/0ZzF;

    invoke-direct {v7, v4, v2}, LX/0ZzF;-><init>(Ljava/lang/Object;I)V

    iget-boolean v10, v3, LX/0TSm;->A02:Z

    const/4 v9, 0x0

    invoke-virtual/range {v5 .. v10}, LX/0TkU;->A0V(LX/0UCU;LX/0cro;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_b9
    :goto_48
    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiY;

    iget-object v0, v0, LX/0TiY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/meta/metaai/imagine/canvas/viewmodel/InspirationViewModel;->A0E:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_ba
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0TTk;->A00:LX/0TTk;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ba

    goto/16 :goto_0

    :cond_bb
    instance-of v2, v1, LX/0TSl;

    if-eqz v2, :cond_bc

    move-object v2, v1

    check-cast v2, LX/0TSl;

    iget-object v4, v2, LX/0TSl;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v3}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v2

    const/4 v6, 0x1

    new-instance v5, LX/0ZzG;

    invoke-direct {v5, v4, v3, v6}, LX/0ZzG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v4, v2, LX/0TkU;->A01:LX/0dAY;

    if-eqz v4, :cond_b9

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    sget-object v8, LX/0GXm;->A07:LX/0GXm;

    iget-object v7, v2, LX/0TkU;->A0C:LX/0VUU;

    invoke-static {v7}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v15, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0O:Ljava/lang/String;

    invoke-static {v7}, LX/0821;->A0z(LX/0VUU;)Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/metaai/imagine/creation/model/ImagineCanvasParams;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v22, 0x0

    sget-object v20, LX/018G;->A00:LX/018G;

    sget-object v10, LX/0U8A;->A02:LX/0U8A;

    new-instance v7, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;

    move-object v11, v9

    move-object v13, v12

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v21, v9

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v6

    move/from16 v28, v6

    move/from16 v29, v22

    move/from16 v30, v22

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 v33, v6

    move-object/from16 v16, v2

    invoke-direct/range {v7 .. v33}, Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;-><init>(LX/0GXm;LX/0Y89;LX/0U8A;Lcom/meta/metaai/imagine/model/ImagineSource;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZZZZZZZZZZZZ)V

    invoke-static {v3, v7, v4, v5}, LX/0dAY;->A00(Landroid/content/Context;Lcom/meta/metaai/imagine/memu/model/ImagineMEmuParams;LX/0dAY;LX/0cro;)V

    goto/16 :goto_48

    :cond_bc
    instance-of v2, v1, LX/0TSk;

    if-eqz v2, :cond_bd

    move-object v2, v1

    check-cast v2, LX/0TSk;

    iget-object v5, v2, LX/0TSk;->A00:Ljava/lang/String;

    if-eqz v5, :cond_b9

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v3

    const/16 v2, 0x14

    invoke-static {v4, v2}, LX/0821;->A1K(Ljava/lang/Object;I)LX/0D3q;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, LX/0TkU;->A0X(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_48

    :cond_bd
    instance-of v2, v1, LX/0TSz;

    if-eqz v2, :cond_be

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-static {v2}, LX/0TkU;->A02(Landroidx/fragment/app/Fragment;)LX/0TkU;

    move-result-object v2

    invoke-virtual {v2}, LX/0TkU;->A0U()V

    goto/16 :goto_48

    :cond_be
    instance-of v2, v1, LX/0TTk;

    if-nez v2, :cond_b9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_29
    check-cast v1, LX/0Xl2;

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TlU;

    iget-object v1, v1, LX/0Xl2;->A00:LX/0Ue4;

    instance-of v0, v1, LX/0Tn2;

    if-eqz v0, :cond_bf

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0ER4;

    invoke-direct {v0, v4, v2, v1}, LX/0ER4;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-virtual {v4, v0}, LX/0X0A;->A0J(LX/1aXn;)V

    goto/16 :goto_0

    :cond_bf
    instance-of v0, v1, LX/0Tn1;

    const-string v3, "nuxViewModel"

    const/4 v2, 0x0

    if-eqz v0, :cond_c3

    check-cast v1, LX/0Tn1;

    iget-boolean v0, v1, LX/0Tn1;->A00:Z

    if-eqz v0, :cond_c0

    iget-object v1, v4, LX/0TlU;->A06:LX/0WiJ;

    const/16 v0, 0x198

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0WiJ;->A00(LX/0WiJ;Ljava/lang/String;)V

    :cond_c0
    iget-object v1, v4, LX/0TlU;->A0G:LX/0GXI;

    if-nez v1, :cond_c1

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_c1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0GXI;->A1I(Z)V

    iget-object v0, v4, LX/0TlU;->A09:LX/0GT8;

    if-nez v0, :cond_c2

    invoke-static {}, LX/0821;->A1N()V

    goto/16 :goto_55

    :cond_c2
    invoke-virtual {v0}, LX/0GT8;->A1B()V

    iget-object v0, v4, LX/0TlU;->A0P:LX/01uh;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_c3
    instance-of v0, v1, LX/0Tn8;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0TlU;->A0G:LX/0GXI;

    if-nez v0, :cond_c4

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_55

    :cond_c4
    invoke-virtual {v0}, LX/0GXI;->A1G()V

    iget-object v0, v4, LX/0TlU;->A0P:LX/01uh;

    if-eqz v0, :cond_c5

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_c5
    iget-object v1, v4, LX/0TlU;->A06:LX/0WiJ;

    const-string v0, "dropped_off_from_nux_screen"

    invoke-virtual {v1, v0}, LX/0WiJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0X0A;->A0D()V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v1, LX/0Ud3;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT8;

    iput-object v1, v0, LX/0GT8;->A0B:LX/0Ud3;

    goto/16 :goto_0

    :pswitch_2b
    check-cast v1, LX/0Ud4;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT8;

    iput-object v1, v0, LX/0GT8;->A0C:LX/0Ud4;

    goto/16 :goto_0

    :pswitch_2c
    check-cast v1, LX/0cac;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GT8;

    iget-object v0, v5, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v0, LX/0TYk;

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/0GT8;->A0g:Z

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0TYk;

    invoke-direct {v2, v1, v0}, LX/0TYk;-><init>(LX/0cac;Z)V

    goto/16 :goto_51

    :pswitch_2d
    check-cast v1, LX/0Wta;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GT8;

    iget-object v8, v5, LX/0GT8;->A0B:LX/0Ud3;

    instance-of v0, v8, LX/0TYl;

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    if-eqz v1, :cond_cf

    iget-object v0, v1, LX/0Wta;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    if-eqz v0, :cond_cf

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_cf

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    :goto_49
    sget-object v0, LX/0ULa;->A05:LX/0ULa;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v2, v5, LX/0GT8;->A05:LX/0XfY;

    iget-object v0, v5, LX/0GT8;->A0L:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const-string v17, "model_response_received"

    const/16 v19, -0x1

    move-object/from16 v18, v0

    move/from16 v20, v6

    move/from16 v22, v6

    move/from16 v23, v6

    move-object/from16 v16, v2

    invoke-static/range {v15 .. v23}, LX/0XfY;->A00(LX/0UOj;LX/0XfY;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    if-eqz v1, :cond_d7

    iget-object v10, v1, LX/0Wta;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0Wta;->A02:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_cd

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_cd

    const/4 v4, 0x0

    :cond_c6
    iget v0, v1, LX/0Wta;->A00:I

    invoke-static {v4, v0}, LX/0020;->A1Q(II)Z

    move-result v14

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    if-eqz v0, :cond_cc

    iget-object v4, v0, LX/0XeG;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    :goto_4a
    if-eqz v14, :cond_c7

    iget-boolean v0, v5, LX/0GT8;->A0j:Z

    if-eqz v0, :cond_c7

    instance-of v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    const/4 v13, 0x1

    if-nez v0, :cond_c8

    :cond_c7
    const/4 v13, 0x0

    if-eqz v14, :cond_ca

    :cond_c8
    instance-of v0, v4, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_ca

    const/4 v12, 0x1

    move-object v0, v4

    check-cast v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    if-eqz v0, :cond_cb

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A01:Z

    if-eqz v0, :cond_cb

    new-instance v3, LX/0U71;

    invoke-direct {v3, v5, v10}, LX/0U71;-><init>(LX/0GT8;Ljava/lang/String;)V

    :goto_4b
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_c9
    :goto_4c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0XeG;

    iget-object v0, v0, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_c9

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_c9

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d1

    goto :goto_4c

    :cond_ca
    const/4 v12, 0x0

    :cond_cb
    move-object v3, v7

    goto :goto_4b

    :cond_cc
    move-object v4, v7

    goto :goto_4a

    :cond_cd
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :cond_ce
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    iget-object v2, v0, LX/0XeG;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_ce

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_ce

    invoke-static {}, LX/018B;->A0D()V

    goto/16 :goto_55

    :cond_cf
    move-object v2, v7

    goto/16 :goto_49

    :cond_d0
    move-object v2, v7

    :cond_d1
    check-cast v2, LX/0XeG;

    if-eqz v2, :cond_d6

    iget-object v0, v2, LX/0XeG;->A01:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-eqz v0, :cond_d6

    iget-object v2, v0, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0I:Ljava/lang/String;

    :goto_4d
    if-eqz v13, :cond_d3

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0TdR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0TdR;->A02:Ljava/lang/String;

    iput-object v15, v2, LX/0TdR;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/0TdR;->A00:Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;

    iput-boolean v6, v2, LX/0TdR;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v2}, LX/0GT8;->A09(LX/0GT8;LX/0Ud5;)V

    :cond_d2
    :goto_4e
    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeG;

    if-eqz v0, :cond_d8

    iget-object v2, v0, LX/0XeG;->A02:Ljava/lang/Integer;

    goto :goto_50

    :cond_d3
    if-eqz v12, :cond_d4

    check-cast v4, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;

    iget-object v2, v4, Lcom/meta/metaai/imagine/service/model/ImagineError$Unknown;->A00:Ljava/lang/String;

    new-instance v0, LX/0XdQ;

    invoke-direct {v0, v2, v3}, LX/0XdQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_4f
    iget-object v4, v5, LX/0GT8;->A0A:LX/0XMd;

    iget-object v3, v4, LX/0XMd;->A01:Ljava/util/LinkedList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_d2

    invoke-static {v0, v4}, LX/0XMd;->A00(LX/0XdQ;LX/0XMd;)V

    goto :goto_4e

    :cond_d4
    if-eqz v14, :cond_d5

    new-instance v0, LX/0XdQ;

    invoke-direct {v0, v15, v3}, LX/0XdQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_d5
    if-eqz v2, :cond_d2

    new-instance v0, LX/0XdQ;

    invoke-direct {v0, v2, v15}, LX/0XdQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4f

    :cond_d6
    move-object v2, v7

    goto :goto_4d

    :cond_d7
    move-object v10, v7

    :cond_d8
    move-object v2, v7

    :goto_50
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    if-ne v2, v0, :cond_d9

    const/4 v9, 0x1

    iget-object v0, v5, LX/0GT8;->A0Y:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeX;

    iget-boolean v0, v0, LX/0XeX;->A03:Z

    invoke-static {v5, v10, v15, v6, v0}, LX/0GT8;->A0E(LX/0GT8;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v5, LX/0GT8;->A0K:LX/0da6;

    invoke-interface {v0}, LX/0da6;->F1L()V

    :cond_d9
    check-cast v8, LX/0TYl;

    if-eqz v1, :cond_da

    iget-object v0, v5, LX/0GT8;->A0a:LX/021X;

    invoke-static {v0}, LX/0339;->A1Z(LX/021X;)Z

    move-result v4

    iget-object v3, v1, LX/0Wta;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0Wta;->A02:Ljava/util/List;

    iget v0, v1, LX/0Wta;->A00:I

    new-instance v7, LX/0Wta;

    invoke-direct {v7, v3, v2, v0, v4}, LX/0Wta;-><init>(Ljava/lang/String;Ljava/util/List;IZ)V

    :cond_da
    iget-object v1, v8, LX/0TYl;->A01:Ljava/lang/String;

    iget-boolean v0, v8, LX/0TYl;->A02:Z

    new-instance v2, LX/0TYl;

    invoke-direct {v2, v7, v1, v9, v0}, LX/0TYl;-><init>(LX/0Wta;Ljava/lang/String;ZZ)V

    :goto_51
    invoke-static {v5, v2, v6}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v1, LX/0VLd;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT8;

    iget-object v7, v0, LX/0GT8;->A0W:LX/021X;

    :cond_db
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/0Ud3;

    instance-of v0, v5, LX/0TYm;

    if-eqz v0, :cond_dc

    move-object v0, v5

    check-cast v0, LX/0TYm;

    if-eqz v0, :cond_dc

    iget-object v4, v1, LX/0VLd;->A01:Ljava/util/List;

    iget-object v3, v0, LX/0TYm;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0TYm;->A00:Ljava/lang/String;

    iget-boolean v0, v0, LX/0TYm;->A03:Z

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v5, LX/0TYm;

    invoke-direct {v5, v3, v0, v2, v4}, LX/0TYm;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;)V

    :cond_dc
    invoke-interface {v7, v6, v5}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_db

    goto/16 :goto_0

    :pswitch_2f
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GT8;

    iget-object v2, v3, LX/0GT8;->A0B:LX/0Ud3;

    iget-object v0, v3, LX/0GT8;->A03:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    iget-object v1, v3, LX/0GT8;->A0E:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A06:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v1, v0, :cond_0

    instance-of v0, v2, LX/0TYk;

    if-eqz v0, :cond_dd

    if-eqz v4, :cond_dd

    :goto_52
    sget-object v0, LX/0Zru;->A00:LX/0Zru;

    new-instance v1, LX/0TXm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0TXm;->A00:LX/0caP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v0}, LX/0GT8;->A07(LX/0GT8;LX/0Ud3;Z)V

    goto/16 :goto_0

    :cond_dd
    instance-of v0, v2, LX/0TYm;

    if-eqz v0, :cond_de

    if-eqz v4, :cond_de

    goto :goto_52

    :cond_de
    instance-of v0, v2, LX/0TXm;

    if-eqz v0, :cond_0

    if-nez v4, :cond_0

    invoke-virtual {v3}, LX/0GT8;->A1E()Z

    goto/16 :goto_0

    :pswitch_30
    instance-of v1, v1, Lcom/meta/metaai/imagine/service/model/ImagineError$NoMEmuProfile;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GT7;

    iget-object v2, v0, LX/0GT7;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Td6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_31
    check-cast v1, LX/0XdT;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tg6;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0XdT;->A00:Ljava/lang/String;

    if-nez v4, :cond_df

    const v0, 0x7f135a20

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_df
    iget-object v3, v1, LX/0XdT;->A01:Lkotlin/jvm/functions/Function0;

    const v0, 0x7f135a0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_e0

    const/4 v2, 0x0

    :cond_e0
    const/16 v1, 0xf

    new-instance v0, LX/0qpT;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Tg6;->A04(LX/0Tg6;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_32
    check-cast v1, LX/0XdT;

    iget-object v5, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tks;

    if-eqz v1, :cond_0

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v1, LX/0XdT;->A00:Ljava/lang/String;

    if-nez v4, :cond_e1

    const v0, 0x7f135a20

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :cond_e1
    const v0, 0x7f135a0c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, LX/0XdT;->A01:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_e2

    const/4 v3, 0x0

    :cond_e2
    const/16 v2, 0x10

    new-instance v0, LX/0qpT;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0qpT;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Tks;->A04(LX/0Tks;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_33
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Tks;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135a12

    if-eqz v3, :cond_e3

    const v0, 0x7f1359d3

    :cond_e3
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v2, LX/0Tks;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XrM;

    xor-int/lit8 v17, v3, 0x1

    const v13, 0x3fffffee    # 1.9999979f

    const/4 v3, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v18, v16

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-static/range {v3 .. v20}, LX/0XrM;->A00(LX/00iC;LX/0DMD;LX/0UMN;LX/0XrM;LX/0XfF;LX/0ULj;LX/0ULg;Ljava/lang/CharSequence;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJZZZZZ)LX/0XrM;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TMH;->A0R(LX/0XrM;)V

    goto/16 :goto_0

    :pswitch_34
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GT6;

    iput-boolean v4, v3, LX/0GT6;->A0R:Z

    iget-object v2, v3, LX/0GT6;->A0N:LX/021X;

    :cond_e4
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/0XoY;

    if-eqz v4, :cond_e5

    const/4 v10, 0x1

    :goto_53
    const v9, 0x3ffff7

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/0XoY;->A04(LX/0XoY;LX/0ULk;Ljava/lang/String;Ljava/util/Map;IZ)LX/0XoY;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e4

    goto/16 :goto_0

    :cond_e5
    iget-object v0, v3, LX/0GT6;->A04:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iget-boolean v10, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    goto :goto_53

    :pswitch_35
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GSE;

    iget-object v1, v2, LX/0GSE;->A0E:LX/021X;

    if-eqz v3, :cond_e7

    :cond_e6
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0XfV;

    iget-object v3, v2, LX/0GSE;->A00:Landroid/app/Application;

    const v0, 0x7f135a01

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v13, 0x1bfdff

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v18, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e6

    goto/16 :goto_0

    :cond_e7
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, LX/0XfV;

    iget-object v3, v2, LX/0GSE;->A00:Landroid/app/Application;

    const v0, 0x7f135a02

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v13, 0x1bfdff

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x1

    move-object v6, v5

    move-object v8, v5

    move-object v9, v5

    move-object v11, v5

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move/from16 v19, v14

    invoke-static/range {v5 .. v19}, LX/0XfV;->A01(LX/0caN;LX/0caO;LX/0XfV;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)LX/0XfV;

    move-result-object v0

    invoke-interface {v1, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e7

    goto/16 :goto_0

    :pswitch_36
    check-cast v1, LX/0UEg;

    sget-object v4, LX/0UEg;->A05:LX/0UEg;

    iget-object v3, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v3, LX/0TkH;

    iget-object v0, v3, LX/0TkH;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VBo;

    if-ne v1, v4, :cond_e8

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v2, v0, v1}, LX/0VBo;->A00(Landroid/view/View;LX/0UEg;)V

    goto/16 :goto_0

    :cond_e8
    invoke-virtual {v2, v1}, LX/0VBo;->A01(LX/0UEg;)V

    goto/16 :goto_0

    :pswitch_37
    check-cast v1, Ljava/util/List;

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TfV;

    iget-object v2, v4, LX/0TfV;->A09:LX/0XgC;

    const-string v0, "navigationManager"

    if-nez v2, :cond_e9

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_55

    :cond_e9
    iget-object v0, v2, LX/0XgC;->A00:LX/0caV;

    instance-of v0, v0, LX/0ZwP;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0ZwP;

    invoke-direct {v0, v1}, LX/0ZwP;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v0}, LX/0XgC;->A03(LX/0caV;)V

    instance-of v3, v1, Ljava/util/Collection;

    if-eqz v3, :cond_ea

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ea

    :goto_54
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ed

    goto/16 :goto_0

    :cond_ea
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_eb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0QuG;

    if-eqz v0, :cond_eb

    goto/16 :goto_0

    :cond_ec
    if-eqz v3, :cond_ed

    goto :goto_54

    :cond_ed
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_ee
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Ztx;

    if-eqz v0, :cond_ee

    iget-object v2, v4, LX/0GSG;->A02:LX/021X;

    :cond_ef
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0UEg;->A06:LX/0UEg;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ef

    goto/16 :goto_0

    :pswitch_38
    check-cast v1, LX/0caV;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A09:LX/0WiU;

    if-eqz v2, :cond_f0

    const/4 v0, 0x1

    goto :goto_56

    :cond_f0
    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_55

    :pswitch_39
    check-cast v1, LX/0caV;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfV;

    iget-object v2, v0, LX/0TfV;->A08:LX/0WiU;

    if-nez v2, :cond_f1

    const-string v0, "bottomSheetConfigProvider"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_55
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f1
    const/4 v0, 0x0

    :goto_56
    invoke-virtual {v2, v1, v0}, LX/0WiU;->A00(LX/0caV;Z)V

    goto/16 :goto_0

    :pswitch_3a
    sget-object v2, LX/0UEg;->A02:LX/0UEg;

    if-eq v1, v2, :cond_0

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TfW;

    iget-object v2, v0, LX/0TfW;->A0O:LX/021X;

    invoke-static {v2}, LX/0339;->A1Z(LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_f2
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f2

    goto/16 :goto_0

    :pswitch_3b
    const/4 v6, 0x5

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_f3

    move-object v3, v7

    check-cast v3, LX/0ahx;

    iget v2, v3, LX/0ahx;->$t:I

    if-ne v2, v6, :cond_f3

    iget v5, v3, LX/0ahx;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_f3

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahx;->A00:I

    :goto_57
    iget-object v4, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_f4

    if-eq v6, v5, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f3
    invoke-static {v0, v7, v6}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v3

    goto :goto_57

    :cond_f4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_fb

    check-cast v1, LX/03si;

    if-eqz v1, :cond_fc

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_fc

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7a;

    if-eqz v0, :cond_fc

    invoke-virtual {v0}, LX/0J7a;->A00()LX/0J7K;

    move-result-object v7

    if-eqz v7, :cond_fc

    invoke-virtual {v7}, LX/0J7K;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_58
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x23832a70

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v9, LX/0J7d;

    invoke-direct {v9, v0}, LX/0J7d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9}, LX/0J7d;->A00()LX/0J7c;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-virtual {v0}, LX/0J7c;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_f6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_f5
    :goto_59
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J7b;

    invoke-virtual {v0}, LX/0J7b;->A00()LX/0IPI;

    move-result-object v0

    if-eqz v0, :cond_f5

    iget-object v8, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b986582

    invoke-interface {v8, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    new-instance v0, LX/0I9w;

    invoke-direct {v0, v8}, LX/0I9w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xrp;->A02(LX/0I9w;)LX/0WyQ;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_59

    :cond_f6
    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_f7
    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0ULk;->A00(Ljava/lang/String;)LX/0ULk;

    move-result-object v14

    iget-object v0, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    const-string v0, ""

    if-nez v16, :cond_f8

    move-object/from16 v16, v0

    :cond_f8
    invoke-static {v9}, LX/020p;->A13(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_f9

    move-object/from16 v17, v0

    :cond_f9
    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1c56c

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v8, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x74b31105

    invoke-interface {v8, v0}, LX/08lS;->BPO(I)I

    move-result v20

    iget-object v9, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v8, LX/0UIA;->A03:LX/0UIA;

    const v0, -0x422504d6

    invoke-static {v9, v8, v0}, LX/0BQD;->A18(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v8

    :try_start_0
    invoke-static {v8}, LX/021Q;->A0z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0UCR;->valueOf(Ljava/lang/String;)LX/0UCR;

    move-result-object v13

    goto :goto_5a
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    const-string v0, "Invalid layout type: "

    invoke-static {v0, v8}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "ImagineCanvasResponse"

    invoke-static {v0, v9, v8}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v13, LX/0UCR;->A03:LX/0UCR;

    :goto_5a
    const/4 v15, 0x0

    new-instance v12, LX/0Wxz;

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, LX/0Wxz;-><init>(LX/0UCR;LX/0ULk;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_58

    :cond_fa
    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37b7d90c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fc

    new-instance v7, LX/0ZyQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0ZyQ;->A01:Ljava/util/List;

    iput-object v1, v7, LX/0ZyQ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5b

    :cond_fb
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_fc

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_fc
    sget-object v7, LX/0ZyR;->A00:LX/0ZyR;

    :goto_5b
    iput v5, v3, LX/0ahx;->A00:I

    invoke-interface {v4, v7, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :pswitch_3c
    const/4 v6, 0x7

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_fd

    move-object v3, v7

    check-cast v3, LX/0ahx;

    iget v2, v3, LX/0ahx;->$t:I

    if-ne v2, v6, :cond_fd

    iget v5, v3, LX/0ahx;->A00:I

    const/high16 v4, -0x80000000

    and-int v2, v5, v4

    if-eqz v2, :cond_fd

    sub-int/2addr v5, v4

    iput v5, v3, LX/0ahx;->A00:I

    :goto_5c
    iget-object v4, v3, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v3, LX/0ahx;->A00:I

    const/4 v5, 0x1

    if-eqz v6, :cond_fe

    if-eq v6, v5, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_fd
    invoke-static {v0, v7, v6}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v3

    goto :goto_5c

    :cond_fe
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v6, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_102

    invoke-static {v1}, LX/0213;->A0R(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0J9f;

    const/4 v9, 0x0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, LX/0J9f;->A00()LX/0J9d;

    move-result-object v0

    if-eqz v0, :cond_101

    invoke-virtual {v0}, LX/0J9d;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_101

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_ff
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_101

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, -0x19d68a7a    # -2.0006197E23f

    const-string v0, "XFBGenAIImagineIntentsLandingPageIcebreakerUnit"

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_ff

    new-instance v0, LX/0IWF;

    invoke-direct {v0, v1}, LX/0IWF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/0Xrp;->A0A(LX/0IWF;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_ff

    :goto_5d
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_100
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_103

    invoke-static {v8}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const v1, -0x242ab749

    const-string v0, "XFBGenAIImagineIntentsLandingPageMEmuSpotlightUnit"

    invoke-interface {v4, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_100

    new-instance v0, LX/0J9a;

    invoke-direct {v0, v1}, LX/0J9a;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0J9a;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_100

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_104

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0IWI;

    invoke-static {v4}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, LX/0BQa;->A1H(LX/06Sg;)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x76baec4e

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v15

    invoke-static {v4}, LX/0Xrp;->A0B(LX/0IWI;)Ljava/util/List;

    move-result-object v13

    invoke-static {v4}, LX/0Xrp;->A0C(LX/0IWI;)Ljava/util/List;

    move-result-object v14

    new-instance v10, Lcom/meta/metaai/imagine/service/model/SpotlightItem;

    invoke-direct/range {v10 .. v15}, Lcom/meta/metaai/imagine/service/model/SpotlightItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-virtual {v8, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5e

    :cond_101
    sget-object v7, LX/018G;->A00:LX/018G;

    if-eqz v9, :cond_103

    goto :goto_5d

    :cond_102
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12b

    sget-object v1, LX/0ZyR;->A00:LX/0ZyR;

    goto :goto_5f

    :cond_103
    sget-object v8, LX/018G;->A00:LX/018G;

    :cond_104
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0VIi;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0VIi;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ZyP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ZyP;->A01:Ljava/util/List;

    iput-object v4, v1, LX/0ZyP;->A00:LX/0VIi;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5f
    iput v5, v3, LX/0ahx;->A00:I

    invoke-interface {v6, v1, v3}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :pswitch_3d
    const/16 v6, 0x25

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_105

    move-object v5, v7

    check-cast v5, LX/0ahx;

    iget v2, v5, LX/0ahx;->$t:I

    if-ne v2, v6, :cond_105

    iget v4, v5, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_105

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahx;->A00:I

    :goto_60
    iget-object v4, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahx;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_106

    if-eq v3, v6, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_105
    invoke-static {v0, v7, v6}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_60

    :cond_106
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_111

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_112

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x6bd414f5

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_10e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_107

    move-object v3, v1

    :cond_107
    :goto_61
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_112

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x38805e2e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10c

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_62
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_63
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_110

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x771d09b8

    const-string v0, "XFBGenAIImagineC50VideoInspirationSection"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10b

    new-instance v8, LX/0JIF;

    invoke-direct {v8, v0}, LX/0JIF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v8}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_108

    :goto_64
    const-string v4, ""

    if-eqz v8, :cond_109

    :cond_108
    invoke-virtual {v8}, LX/0JIF;->A00()LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-virtual {v0}, LX/0J9v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_109

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_65
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10a

    invoke-static {v8, v3, v1}, LX/0aZu;->A01(LX/06Sg;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_65

    :cond_109
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_10a
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VLl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VLl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_63

    :cond_10b
    const/4 v8, 0x0

    goto :goto_64

    :cond_10c
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_66
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0IZ6;

    invoke-direct {v0, v1}, LX/0IZ6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_10d
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_62

    :cond_10e
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_10f

    new-instance v1, LX/0J0C;

    invoke-direct {v1, v0}, LX/0J0C;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10f
    move-object v3, v1

    invoke-interface {v9, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_61

    :cond_110
    new-instance v0, LX/0Zyw;

    invoke-direct {v0, v9}, LX/0Zyw;-><init>(Ljava/lang/Object;)V

    goto :goto_68

    :cond_111
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12c

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_67

    :cond_112
    const-string v1, "No section found"

    :goto_67
    new-instance v0, LX/0Zyr;

    invoke-direct {v0, v1}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    :goto_68
    iput v6, v5, LX/0ahx;->A00:I

    invoke-interface {v7, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_72

    :pswitch_3e
    const/16 v6, 0x27

    instance-of v2, v7, LX/0ahx;

    if-eqz v2, :cond_113

    move-object v5, v7

    check-cast v5, LX/0ahx;

    iget v2, v5, LX/0ahx;->$t:I

    if-ne v2, v6, :cond_113

    iget v4, v5, LX/0ahx;->A00:I

    const/high16 v3, -0x80000000

    and-int v2, v4, v3

    if-eqz v2, :cond_113

    sub-int/2addr v4, v3

    iput v4, v5, LX/0ahx;->A00:I

    :goto_69
    iget-object v4, v5, LX/0ahx;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahx;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_115

    if-eq v3, v6, :cond_114

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_113
    invoke-static {v0, v7, v6}, LX/0ahx;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0ahx;

    move-result-object v5

    goto :goto_69

    :cond_114
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_115
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v7, LX/0HJW;

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_120

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_121

    iget-object v9, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x34d1d377

    invoke-interface {v9, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_116

    move-object v3, v1

    :cond_116
    :goto_6a
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_121

    iget-object v10, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x38805e2e

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11b

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_6b
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11f

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x771d09b8

    const-string v0, "XFBGenAIImagineC50VideoInspirationSection"

    invoke-interface {v3, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtL(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11a

    new-instance v8, LX/0JIF;

    invoke-direct {v8, v0}, LX/0JIF;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v8}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_117

    :goto_6d
    const-string v4, ""

    if-eqz v8, :cond_118

    :cond_117
    invoke-virtual {v8}, LX/0JIF;->A00()LX/0J9v;

    move-result-object v0

    if-eqz v0, :cond_118

    invoke-virtual {v0}, LX/0J9v;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_118

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_119

    invoke-static {v8, v3, v1}, LX/0aZu;->A01(LX/06Sg;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6e

    :cond_118
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_119
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VLl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0VLl;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0VLl;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6c

    :cond_11a
    const/4 v8, 0x0

    goto :goto_6d

    :cond_11b
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11c

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0J1f;

    invoke-direct {v0, v1}, LX/0J1f;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6f

    :cond_11c
    invoke-static {v10, v9, v4, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_6b

    :cond_11d
    invoke-interface {v9, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_11e

    new-instance v1, LX/0J1g;

    invoke-direct {v1, v0}, LX/0J1g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11e
    move-object v3, v1

    invoke-interface {v9, v8, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6a

    :cond_11f
    new-instance v0, LX/0Zyw;

    invoke-direct {v0, v9}, LX/0Zyw;-><init>(Ljava/lang/Object;)V

    goto :goto_71

    :cond_120
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_12d

    check-cast v1, LX/04mB;

    iget-object v0, v1, LX/04mB;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_70

    :cond_121
    const-string v1, "No section found"

    :goto_70
    new-instance v0, LX/0Zyr;

    invoke-direct {v0, v1}, LX/0Zyr;-><init>(Ljava/lang/String;)V

    :goto_71
    iput v6, v5, LX/0ahx;->A00:I

    invoke-interface {v7, v0, v5}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_72
    if-ne v0, v2, :cond_0

    return-object v2

    :pswitch_3f
    check-cast v1, LX/0Xqj;

    iget-object v0, v0, LX/0aZu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TjS;

    iget-object v2, v0, LX/0TjS;->A05:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/021X;

    :cond_122
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v20, v4

    check-cast v20, LX/0XrM;

    iget-boolean v3, v1, LX/0Xqj;->A0h:Z

    if-eqz v3, :cond_128

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135a79

    :cond_123
    :goto_73
    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v3, v1, LX/0Xqj;->A0h:Z

    if-eqz v3, :cond_126

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f135a69

    invoke-static {v3, v5}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v1, LX/0Xqj;->A0Q:Z

    xor-int/lit8 v3, v3, 0x1

    const/16 v6, 0xb

    :goto_74
    new-instance v5, LX/0qqk;

    invoke-direct {v5, v0, v6}, LX/0qqk;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    if-eqz v3, :cond_125

    sget-object v8, LX/0ULj;->A2L:LX/0ULj;

    :goto_75
    sget-object v14, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz v3, :cond_124

    sget-object v9, LX/0ULj;->A2E:LX/0ULj;

    :goto_76
    sget-object v11, LX/0ULd;->A0G:LX/0ULd;

    sget-object v12, LX/0ULi;->A1D:LX/0ULi;

    new-instance v6, LX/0XfQ;

    move-object v10, v7

    move-object v13, v7

    move/from16 v19, v3

    move-object/from16 v18, v5

    invoke-direct/range {v6 .. v19}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23

    :goto_77
    const v24, 0x3ff7ff7e

    const/16 v21, 0x0

    const-wide/16 v25, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v27}, LX/0XrM;->A07(LX/0XrM;LX/0XfF;Ljava/lang/CharSequence;Ljava/util/List;IJZ)LX/0XrM;

    move-result-object v3

    invoke-interface {v2, v4, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_122

    goto/16 :goto_0

    :cond_124
    sget-object v9, LX/0ULj;->A18:LX/0ULj;

    goto :goto_76

    :cond_125
    sget-object v8, LX/0ULj;->A18:LX/0ULj;

    goto :goto_75

    :cond_126
    iget-boolean v3, v1, LX/0Xqj;->A0X:Z

    if-eqz v3, :cond_127

    sget-object v16, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f135a55

    invoke-static {v3, v5}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    iget-boolean v3, v1, LX/0Xqj;->A0P:Z

    const/16 v6, 0xc

    goto :goto_74

    :cond_127
    sget-object v23, LX/018G;->A00:LX/018G;

    goto :goto_77

    :cond_128
    invoke-static {v0}, LX/0BRI;->A1E(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;

    move-result-object v3

    iget-object v3, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams;->A03:Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset;

    instance-of v3, v3, Lcom/meta/metaai/imagine/video/model/ImagineVideoParams$StartingAsset$UserImage;

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f135a58

    if-eqz v3, :cond_123

    const v5, 0x7f135a4a

    goto/16 :goto_73

    :cond_129
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_1
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_0
        :pswitch_0
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_39
        :pswitch_38
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
    .end packed-switch
.end method

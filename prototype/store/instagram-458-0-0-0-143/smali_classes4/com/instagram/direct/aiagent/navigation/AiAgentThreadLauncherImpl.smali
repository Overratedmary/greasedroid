.class public final Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x11

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    const/16 v1, 0xe

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/0VUU;

    const/16 v1, 0xd

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/0VUU;

    const/16 v1, 0xc

    new-instance v0, LX/0qgt;

    invoke-direct {v0, p0, v1}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/0VUU;

    return-void
.end method

.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v1, p0, p1, p2}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;)V

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0I:Z

    iput-boolean p4, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0X:Z

    iput-boolean v2, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0H:Z

    iput-boolean p5, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0N:Z

    iput-boolean p6, v1, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0U:Z

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    if-eqz p3, :cond_0

    new-instance v0, LX/04WF;

    invoke-direct {v0, v1, p3}, LX/04WF;-><init>(Ljava/util/List;Ljava/lang/String;)V

    return-object v0

    :cond_0
    new-instance v0, LX/062k;

    invoke-direct {v0, v1}, LX/062k;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method private final A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/017L;
    .locals 12

    move-object v7, p3

    move-object/from16 v8, p4

    if-nez p3, :cond_0

    const-string v7, ""

    :cond_0
    const/4 v4, 0x0

    if-eqz p5, :cond_2

    if-nez p4, :cond_1

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v8

    :cond_1
    :goto_0
    const/4 v11, 0x1

    const/4 v10, 0x0

    move-object v5, p1

    move-object v6, p2

    move/from16 v9, p6

    invoke-static/range {v5 .. v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v3

    if-eqz p5, :cond_3

    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v8, v4

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    invoke-static {v3}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v1}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v3, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method private final A02(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 30

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    move-object/from16 v7, p0

    move-object/from16 v0, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p7

    if-eqz p4, :cond_9

    iget-object v2, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A03:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v1, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/06UE;

    iget-object v15, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A07:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v28

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v25

    sget-object v17, LX/0Fyk;->A08:LX/0Fyk;

    const/16 v29, 0x0

    const-string v26, "META_AI_CANONICAL"

    move-object/from16 v20, v18

    move-object/from16 v21, v4

    move-object/from16 v27, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v19, v4

    invoke-virtual/range {v16 .. v29}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v13, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A02:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A01:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A00:Ljava/lang/String;

    iget-boolean v10, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A08:Z

    iget-object v9, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A06:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A04:Ljava/lang/String;

    iget-boolean v1, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A09:Z

    iget-object v14, v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;->A05:Ljava/lang/String;

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v13

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move/from16 v25, v10

    move/from16 v26, v1

    invoke-direct/range {v16 .. v26}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_0
    iget-object v8, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v6}, LX/04Bt;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const-string v1, "igd_meta_ai_side_chat_nux"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v8}, LX/000I;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/0KdY;->A01:Ljava/lang/Integer;

    new-instance v10, LX/0Xg0;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Xg0;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v1, v10, LX/0Xg0;->A00:Ljava/lang/Integer;

    iput-object v9, v10, LX/0Xg0;->A01:Ljava/lang/Integer;

    iput-object v2, v10, LX/0Xg0;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0Fz0;->A0E:LX/0Fz0;

    invoke-virtual {v10, v1, v6}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v2, LX/0Fz0;->A05:LX/0Fz0;

    const-string v1, "group_chat"

    invoke-virtual {v10, v2, v1}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v2, LX/0Fz0;->A04:LX/0Fz0;

    sget-object v1, LX/0KdY;->A02:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    move-object v1, v5

    :cond_2
    invoke-virtual {v10, v2, v1}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    sget-object v2, LX/0Fz0;->A03:LX/0Fz0;

    const-string v1, "META_AI_SIDECHAT"

    invoke-virtual {v10, v2, v1}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    const-string v1, "main_chat_thread_id"

    move-object/from16 v9, p6

    invoke-virtual {v10, v1, v9}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "sidechat_thread_id"

    invoke-virtual {v10, v1, v6}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "main_chat_type"

    if-eqz p8, :cond_8

    const-string v1, "group"

    :goto_1
    invoke-virtual {v10, v2, v1}, LX/0Xg0;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    sget-object v1, LX/0Fz0;->A0A:LX/0Fz0;

    invoke-virtual {v10, v1, v4}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_4

    sget-object v1, LX/0Fz0;->A0B:LX/0Fz0;

    invoke-virtual {v10, v1, v7}, LX/0Xg0;->A02(LX/0Fz0;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {v10}, LX/0Xg0;->A01()V

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v2, v1, v8, v5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-virtual {v2, v6}, LX/08KF;->A0K(Ljava/lang/String;)V

    iput-object v9, v2, LX/08KF;->A0y:Ljava/lang/String;

    const/16 v1, 0x59

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, LX/08KF;->A0O:Ljava/lang/Integer;

    invoke-static {v8}, LX/000I;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v4, p3

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    if-eqz p3, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iput-boolean v1, v2, LX/08KF;->A1U:Z

    iput-boolean v3, v2, LX/08KF;->A1M:Z

    iput-object v0, v2, LX/08KF;->A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iput-object v7, v2, LX/08KF;->A13:Ljava/lang/String;

    if-eqz p3, :cond_7

    iget-object v1, v4, LX/0HlM;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0HlM;->A00:LX/0FpL;

    iput-object v1, v2, LX/08KF;->A0m:Ljava/lang/String;

    iput-object v0, v2, LX/08KF;->A0B:LX/0FpL;

    :cond_7
    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void

    :cond_8
    const-string v1, "1_to_1"

    goto :goto_1

    :cond_9
    move-object v0, v4

    goto/16 :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;LX/02ga;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 12

    if-nez p1, :cond_6

    const/4 v0, -0x1

    :goto_0
    const-string v4, "ai_agent_story"

    const-string v11, "ai_snippet_story"

    const/4 v2, 0x1

    const/4 v1, 0x5

    move-object v6, p0

    move-object v7, p2

    move-object v5, p3

    move-object/from16 v3, p5

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    :cond_0
    :goto_1
    iget-object v0, p3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06BR;

    if-eqz p6, :cond_1

    const-string v0, "agent_share"

    :goto_2
    invoke-virtual {v1, p1, v3, v0, v2}, LX/06BR;->A05(LX/02ga;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    const-string/jumbo v0, "snippet_share"

    goto :goto_2

    :cond_2
    if-eqz p5, :cond_0

    if-eqz p6, :cond_3

    move-object v11, v4

    :cond_3
    invoke-virtual {p3, p0, p2, v3, v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object/from16 v10, p4

    if-eqz p4, :cond_0

    const-string v9, ""

    new-instance v8, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v8, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz p6, :cond_5

    move-object v11, v4

    :cond_5
    invoke-virtual/range {v5 .. v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_0
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V
    .locals 48

    move-object/from16 v11, p14

    if-nez p14, :cond_0

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v11

    :cond_0
    const/16 v0, 0x5a

    const/4 v14, 0x0

    move-object/from16 v2, p3

    move-object/from16 v9, p8

    if-eqz p10, :cond_1d

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    if-ne v7, v0, :cond_20

    :goto_1
    const/4 v4, 0x1

    :goto_2
    move-object/from16 v5, p13

    if-eqz p13, :cond_1c

    invoke-static {v5, v5}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1c

    :goto_3
    move-object/from16 v12, p11

    move-object/from16 v24, p12

    move/from16 v25, p27

    if-eqz p12, :cond_2

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object/from16 v19, p16

    if-eqz v0, :cond_b

    if-eqz p13, :cond_1

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_1
    if-eqz p16, :cond_2

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_2
    const/4 v4, 0x0

    if-eqz p12, :cond_a

    invoke-static/range {v24 .. v24}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_4
    const/4 v8, 0x0

    :goto_5
    iget-object v3, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v5, p0

    move-object/from16 v1, p2

    invoke-static {v5, v1, v3, v12}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v9, v1, LX/08KF;->A0I:LX/0PSw;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object v0, v1, LX/08KF;->A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move/from16 v0, p20

    iput-boolean v0, v1, LX/08KF;->A1W:Z

    iput-boolean v8, v1, LX/08KF;->A1H:Z

    iput-object v11, v1, LX/08KF;->A13:Ljava/lang/String;

    iput-object v6, v1, LX/08KF;->A0X:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/08KF;->A0C:Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    move/from16 v0, p25

    iput-boolean v0, v1, LX/08KF;->A1K:Z

    move-object/from16 v0, p4

    iput-object v0, v1, LX/08KF;->A06:LX/04z9;

    move-object/from16 v0, p15

    iput-object v0, v1, LX/08KF;->A11:Ljava/lang/String;

    invoke-static {v3}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/08KF;->A1E:Z

    const-string v0, "igd_meta_ai_organic_iab"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-boolean v4, v1, LX/08KF;->A1U:Z

    :cond_3
    :goto_6
    move-object/from16 v0, p9

    if-eqz p9, :cond_4

    iput-object v0, v1, LX/08KF;->A0K:LX/0sAY;

    :cond_4
    move-object/from16 v0, p18

    if-eqz p18, :cond_5

    iput-object v0, v1, LX/08KF;->A19:Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object/from16 v0, p5

    if-eqz p5, :cond_6

    iput-object v0, v1, LX/08KF;->A09:LX/0Msc;

    :cond_6
    const/16 v0, 0x3d7b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0M:Ljava/lang/Integer;

    move/from16 v2, p19

    if-eqz p21, :cond_8

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v1, v5, v2, v0}, LX/08KD;->A0C(Landroidx/fragment/app/FragmentActivity;FF)V

    :cond_7
    return-void

    :cond_8
    if-eqz p22, :cond_21

    invoke-virtual {v1, v5, v9}, LX/08KF;->A0D(Landroidx/fragment/app/FragmentActivity;LX/0PSw;)LX/04UG;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v1, LX/09Br;

    invoke-direct {v1, v5, v3}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/09Br;->A0F:Z

    invoke-virtual {v1, v14, v2}, LX/09Br;->A0F(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/09Br;->A08()V

    return-void

    :cond_9
    const-string v0, "igd_thread_new_thread"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1U:Z

    goto :goto_6

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    move-object/from16 v22, p17

    if-nez p17, :cond_16

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v28

    :goto_7
    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_15

    invoke-interface/range {p1 .. p1}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v1

    invoke-interface {v1, v3}, LX/0tzl;->HUy(Ljava/lang/String;)V

    invoke-interface {v1, v11}, LX/0tzl;->Hal(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0tzl;->HM5(Ljava/lang/Boolean;)V

    if-eqz v6, :cond_c

    invoke-interface {v1, v6}, LX/0tzl;->HDe(Ljava/lang/String;)V

    :cond_c
    invoke-interface {v1}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v4

    const/16 v46, 0x1

    :goto_8
    invoke-static {v4}, LX/0Jul;->A01(LX/0PSI;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    :goto_9
    instance-of v0, v9, LX/04WF;

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v29 .. v29}, LX/0ImO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    :cond_d
    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/06UE;

    if-eqz p6, :cond_e

    invoke-interface/range {p6 .. p6}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v41

    if-nez v41, :cond_f

    :cond_e
    const-string v41, ""

    if-eqz p6, :cond_10

    :cond_f
    invoke-interface/range {p6 .. p6}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v36

    invoke-interface {v4}, LX/0Ndw;->D0q()LX/0Fyk;

    move-result-object v35

    if-nez v35, :cond_12

    sget-object v35, LX/0Fyk;->A08:LX/0Fyk;

    :cond_12
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v38

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v44, "META_AI_CANONICAL"

    move-object/from16 v37, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v28

    move-object/from16 v42, v12

    move-object/from16 v43, v3

    move-object/from16 v45, v0

    move/from16 v47, v4

    invoke-virtual/range {v34 .. v47}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    if-eqz p6, :cond_13

    invoke-interface/range {p6 .. p6}, LX/0Ncn;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    iget-object v3, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_a
    if-eqz p16, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_17

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v15, v0

    move-object/from16 v16, v24

    move-object/from16 v17, v14

    move-object/from16 v18, v28

    move-object/from16 v20, v29

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_13
    move-object v3, v14

    goto :goto_a

    :cond_14
    move-object/from16 v29, v14

    goto/16 :goto_9

    :cond_15
    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v29, LX/0Fyk;->A08:LX/0Fyk;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    const/16 v46, 0x1

    const/16 v45, 0x0

    move-object/from16 v30, v14

    move-object/from16 v31, v0

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v11

    move-object/from16 v39, v3

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v6

    invoke-static/range {v29 .. v45}, LX/0SV5;->A00(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0Ndw;

    move-result-object v4

    goto/16 :goto_8

    :cond_16
    move-object/from16 v28, v22

    goto/16 :goto_7

    :cond_17
    if-eqz p13, :cond_1a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz p26, :cond_18

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v25, 0x1

    if-gtz v0, :cond_19

    :cond_18
    const/16 v25, 0x0

    :cond_19
    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object v15, v0

    move-object/from16 v16, v24

    move-object/from16 v17, v5

    move-object/from16 v18, v28

    move-object/from16 v19, v14

    move-object/from16 v20, v29

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move/from16 v24, v4

    invoke-direct/range {v15 .. v25}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_1a
    if-eqz v3, :cond_1b

    if-nez p26, :cond_1b

    iget-object v10, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x81069c000021dbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object v0, v14

    invoke-static {v10}, LX/05Gv;->A01(Lcom/instagram/common/session/UserSession;)LX/05Gv;

    move-result-object v13

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {v12}, LX/05NB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    sget-object v3, LX/03Yl;->A09:Lkotlin/enums/EnumEntries;

    const-string v25, "none"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v27, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move/from16 v32, v4

    move/from16 v33, v4

    move-object/from16 v21, v1

    invoke-virtual/range {v13 .. v33}, LX/05Gv;->A0J(LX/07Kt;LX/0JkN;LX/03YZ;LX/0fLp;LX/0AXc;LX/0eqK;Lcom/instagram/model/direct/DirectShareTarget;LX/0PSw;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/07Ck;

    move-result-object v3

    new-instance v1, LX/0KtO;

    invoke-direct {v1}, LX/0KtO;-><init>()V

    invoke-virtual {v3, v1}, LX/07Ck;->A0P(LX/0NAO;)V

    const/4 v8, 0x1

    goto/16 :goto_5

    :cond_1b
    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v16, v0

    move-object/from16 v17, v24

    move-object/from16 v18, v5

    move-object/from16 v19, v28

    move-object/from16 v20, v14

    move-object/from16 v21, v29

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v26, v4

    invoke-direct/range {v16 .. v26}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_4

    :cond_1c
    move-object v6, v14

    goto/16 :goto_3

    :cond_1d
    if-eqz p6, :cond_1e

    invoke-interface/range {p6 .. p6}, LX/0Ncn;->DhF()I

    move-result v7

    goto/16 :goto_0

    :cond_1e
    const/16 v7, 0x3f4

    if-eqz p26, :cond_20

    instance-of v0, v9, LX/04WF;

    if-nez v0, :cond_1f

    iget-object v0, v2, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_20

    :cond_1f
    const/16 v7, 0x5a

    goto/16 :goto_1

    :cond_20
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_21
    if-eqz p23, :cond_22

    move/from16 v0, p24

    invoke-virtual {v1, v5, v2, v0}, LX/08KF;->A0H(Landroidx/fragment/app/FragmentActivity;FZ)V

    return-void

    :cond_22
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void
.end method

.method public static final A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V
    .locals 2

    invoke-direct {p3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0KuW;

    invoke-direct/range {v1 .. v29}, LX/0KuW;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    invoke-static {v0, v1}, LX/0U31;->A01(Lcom/instagram/common/session/UserSession;LX/0P0F;)V

    return-void

    :cond_0
    invoke-static/range {p0 .. p27}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return-void
.end method

.method private final A06()Z
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/01I9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0HPy;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {v2}, LX/015k;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method


# virtual methods
.method public final A07(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p4

    move-object/from16 v11, p2

    move-object/from16 v10, p1

    const/16 v1, 0xb

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0Ty8;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Ty8;

    iget v0, v6, LX/0Ty8;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Ty8;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Ty8;->A00:I

    :goto_0
    iget-object v4, v6, LX/0Ty8;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Ty8;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0Ty8;

    invoke-direct {v6, v9, v3}, LX/0Ty8;-><init>(Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const v1, 0x58019

    iget-object v0, v9, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const/4 v1, 0x0

    const-string/jumbo v0, "show_post_creation_guidance"

    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v0, "enable_preselect_style"

    invoke-virtual {v3, v0}, LX/06ui;->A02(Ljava/lang/String;)V

    move-object/from16 v8, p3

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "persona_id"

    invoke-virtual {v3, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2}, LX/0Dw9;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput-object v10, v6, LX/0Ty8;->A01:Ljava/lang/Object;

    iput-object v11, v6, LX/0Ty8;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    iput v5, v6, LX/0Ty8;->A00:I

    invoke-static {v4, v0, v6}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v13, v6, LX/0Ty8;->A04:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v6, LX/0Ty8;->A02:Ljava/lang/Object;

    check-cast v11, LX/0C6e;

    iget-object v10, v6, LX/0Ty8;->A01:Ljava/lang/Object;

    check-cast v10, Landroid/app/Activity;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v2, 0x0

    check-cast v4, LX/0LP1;

    instance-of v1, v4, LX/03si;

    const/16 v0, 0xa

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Axa;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Axa;->A00()LX/0B3c;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x31208951

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0CMG;

    invoke-direct {v0, v1}, LX/0CMG;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v0}, LX/0CMG;->A01()LX/0BzD;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5272b56d

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    const/4 v14, 0x0

    move-object v15, v14

    move/from16 v17, v2

    move/from16 v16, v2

    invoke-virtual/range {v9 .. v17}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0F(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_1
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7f131803

    invoke-static {v10, v3, v0, v2}, LX/0Eg6;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_1
.end method

.method public final A08(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    move-object/from16 v5, p4

    const/4 v10, 0x0

    const/4 v11, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v8, p6

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v13, p0

    iget-object v3, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    new-instance v2, LX/0KFv;

    invoke-direct {v2, v14, v11}, LX/0KFv;-><init>(Landroid/content/Context;Z)V

    invoke-static {v2}, LX/08mB;->A00(Landroid/app/Dialog;)V

    new-instance v1, LX/0aRT;

    invoke-direct {v1, v14, v3}, LX/0aRT;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0eem;

    invoke-direct {v0, v2, v11}, LX/0eem;-><init>(LX/0KFv;I)V

    invoke-virtual {v1, v4, v0, v7}, LX/0aRT;->A00(LX/0C6e;LX/0lmp;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    move-object/from16 v6, p3

    move v12, v10

    invoke-static/range {v6 .. v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v2

    iget-object v0, v13, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    invoke-static {v2}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v15, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-virtual/range {v13 .. v18}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    if-nez p4, :cond_2

    const-string v5, "direct_thread"

    :cond_2
    invoke-static {v14, v4, v3, v5}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v1

    iput-object v2, v1, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x3eb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/08KF;->A0O:Ljava/lang/Integer;

    invoke-static {v3}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v1, LX/08KF;->A1E:Z

    iput-boolean v11, v1, LX/08KF;->A1M:Z

    invoke-virtual {v1}, LX/08KD;->A0B()V

    return-void
.end method

.method public final A09(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p6

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v0 .. v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0A(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 27

    move-object/from16 v3, p8

    const/16 v26, 0x0

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p4

    invoke-static {v12, v11, v14}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p3

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v21, p6

    invoke-static/range {v21 .. v21}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v4, 0x1

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;)V

    move-object/from16 v23, v9

    move/from16 v24, v26

    move/from16 v25, v26

    move-object/from16 v20, v0

    move-object/from16 v22, v14

    invoke-static/range {v20 .. v26}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v10

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/004Q;

    invoke-static {v10}, LX/04Dv;->A00(LX/0PSw;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_0
    const/4 v8, 0x1

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hzg;

    if-nez p8, :cond_a

    const-string v1, ""

    :goto_1
    move-object/from16 v13, p5

    if-eqz v15, :cond_0

    const/4 v0, 0x1

    if-eqz p5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p9

    invoke-virtual {v5, v9, v1, v6, v0}, LX/0Hzg;->A0B(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v5, p10

    if-eqz v15, :cond_2

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v14

    move-object/from16 v19, v21

    move-object/from16 v20, v5

    move-object/from16 v21, v9

    invoke-virtual/range {v16 .. v21}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    if-eqz p5, :cond_3

    new-instance v10, LX/03ZE;

    invoke-direct {v10, v13}, LX/03ZE;-><init>(Ljava/lang/String;)V

    :cond_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzg;

    invoke-static {v0}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "navigation_to_thread_start"

    iget-object v0, v0, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v7, v7, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p8, :cond_4

    const-string v3, "direct_thread"

    :cond_4
    invoke-static {v12, v11, v7, v3}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v3

    iput-object v10, v3, LX/08KF;->A0I:LX/0PSw;

    const/16 v0, 0x3f6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/08KF;->A0O:Ljava/lang/Integer;

    move-object/from16 v17, p7

    if-eqz p7, :cond_9

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v24, v9

    move/from16 v25, v4

    move-object/from16 v18, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :goto_2
    iput-object v0, v3, LX/08KF;->A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move/from16 v0, p12

    iput-boolean v0, v3, LX/08KF;->A1Y:Z

    if-eqz v15, :cond_8

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8105400010183fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_3
    iput-boolean v8, v3, LX/08KF;->A1U:Z

    invoke-static {v7}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v0

    iput-boolean v0, v3, LX/08KF;->A1E:Z

    iput-boolean v4, v3, LX/08KF;->A1M:Z

    if-eqz p9, :cond_5

    iput-object v6, v3, LX/08KF;->A0T:Ljava/lang/String;

    :cond_5
    move-object/from16 v0, p11

    if-eqz p11, :cond_6

    iput-object v0, v3, LX/08KF;->A15:Ljava/util/List;

    :cond_6
    if-eqz p10, :cond_7

    iput-object v5, v3, LX/08KF;->A0p:Ljava/lang/String;

    :cond_7
    invoke-virtual {v3}, LX/08KD;->A0B()V

    return-void

    :cond_8
    const/4 v8, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    move-object v1, v3

    goto/16 :goto_1

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A0B(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 32

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/000I;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    move-object/from16 v6, p7

    if-nez v1, :cond_0

    const-string v1, "igd_meta_ai_side_chat_summarize"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "igd_meta_ai_side_chat_write_with_ai"

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    move-object/from16 v24, p1

    move-object/from16 v25, p2

    move-object/from16 v26, p3

    move-object/from16 v27, p4

    move-object/from16 v3, p5

    move-object/from16 v5, p6

    move/from16 v31, p8

    if-eqz p6, :cond_4

    if-eqz v1, :cond_2

    invoke-static {v0}, LX/0033;->A0X(Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v1

    const-string v0, "direct_v2/ig_meta_ai_side_chat_new_session/"

    iput-object v0, v1, LX/06x3;->A0I:Ljava/lang/String;

    const-string/jumbo v0, "side_chat_id"

    invoke-virtual {v1, v0, v5}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0Yw7;

    invoke-direct {v0, v1}, LX/0Yw7;-><init>(I)V

    invoke-virtual {v2, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x12d53dde

    invoke-static {v2, v0}, LX/02zn;->A04(LX/0aa8;I)V

    :cond_2
    move-object/from16 v23, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v31}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iget-object v2, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-static {v2}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v5

    monitor-enter v5

    const/4 v2, 0x0

    :try_start_0
    const-string v8, "DirectThreadStoreImpl.createLocalSidechatThread"

    invoke-static {}, LX/000H;->A1G()Z

    move-result v7

    if-eqz v7, :cond_5

    const v7, 0x2cf63c5b

    invoke-static {v8, v7}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_5
    :try_start_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v16

    iget-object v12, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0C:Lcom/instagram/common/session/UserSession;

    sget-object v19, LX/018G;->A00:LX/018G;

    const-string v17, "Just You"

    const/16 v7, 0x59

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v14, LX/007O;->A06:LX/007O;

    const/4 v13, 0x0

    const/16 v20, 0x1

    move-object/from16 v18, v13

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v20

    invoke-static/range {v12 .. v23}, LX/05pA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;LX/007O;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/05rF;

    move-result-object v9

    new-instance v11, LX/06Cg;

    invoke-direct {v11, v12, v9, v13}, LX/06Cg;-><init>(Lcom/instagram/common/session/UserSession;LX/05rF;Ljava/util/List;)V

    iget-object v10, v5, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    invoke-virtual {v9}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v8

    sget-object v7, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v10, v7, v14, v11, v8}, LX/00Nw;->A0D(LX/00CB;LX/007O;LX/06Cg;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v3}, LX/04WE;->A00(Ljava/lang/String;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v10

    invoke-static {v5, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-virtual {v9}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/05rF;->A0C(Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5, v10}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->Hyv(Lcom/instagram/model/direct/DirectThreadKey;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v7

    if-eqz v7, :cond_7

    const v7, -0x315a7d18

    invoke-static {v7}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_7
    monitor-exit v5

    invoke-virtual {v9}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_3

    move-object/from16 v23, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    invoke-direct/range {v23 .. v31}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A02(Landroid/app/Activity;LX/0C6e;LX/0HlM;Lcom/instagram/direct/model/launcher/AutoSendMessageData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v9}, LX/05rF;->CKB()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    sget-object v8, LX/03mX;->A01:LX/03mY;

    sget-object v5, LX/0SX3;->A00:LX/0SX3;

    invoke-virtual {v8, v5, v0}, LX/03mY;->A04(LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v5

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    const-string v0, "direct_v2/create_ig_meta_ai_side_chat/"

    iput-object v0, v5, LX/06x3;->A0I:Ljava/lang/String;

    const-string v0, "main_chat_id"

    invoke-virtual {v5, v0, v3}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v5, v0, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "send_welcome_message"

    invoke-virtual {v5, v0, v1}, LX/06x3;->A0L(Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/06x2;->A0P()LX/03nL;

    move-result-object v1

    new-instance v0, LX/0cSV;

    invoke-direct {v0, v7, v4, v3, v2}, LX/0cSV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x12d53dde

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x9dc2c3f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0C(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    move-object/from16 v4, p0

    iget-object v1, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/0DV2;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v1}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_1

    invoke-virtual {v4, v5, v6, v7, v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v3

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0G:LX/00Nw;

    sget-object v1, LX/007O;->A05:LX/007O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v2, v0, v1}, LX/00Nw;->A08(LX/00CB;LX/007O;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Cg;

    iget-object v1, v0, LX/06Cg;->A09:LX/05rF;

    invoke-virtual {v1}, LX/05rF;->EUP()Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    invoke-virtual {v1}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_4

    invoke-virtual {v1}, LX/05rF;->DhF()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/04Bq;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v18, 0x5a

    move-object v12, v4

    move-object v13, v5

    move-object v14, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move/from16 v19, v11

    invoke-virtual/range {v12 .. v19}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-void

    :cond_3
    monitor-exit v3

    :cond_4
    move-object v10, v9

    move v12, v11

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0F(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final A0D(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    const/4 v5, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, v5

    invoke-virtual/range {v0 .. v8}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0F(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final A0E(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0DV2;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez p4, :cond_1

    const-string p4, "direct_thread"

    :cond_1
    invoke-static {p1, p2, v1, p4}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    new-instance v0, LX/03ZE;

    invoke-direct {v0, p3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0O:Ljava/lang/Integer;

    const/16 v0, 0x3f6

    if-ne p6, v0, :cond_2

    invoke-static {v1}, LX/06Ao;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v2, LX/08KF;->A1E:Z

    if-eqz p7, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1C:Z

    :cond_4
    if-eqz p5, :cond_5

    iput-object p5, v2, LX/08KF;->A11:Ljava/lang/String;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void
.end method

.method public final A0F(Landroid/app/Activity;LX/0C6e;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 26

    move-object/from16 v6, p4

    const/4 v4, 0x0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    invoke-static {v4, v9, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v2, v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v9, v1}, LX/0DV2;->A01(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v15, 0x1

    invoke-static {v2}, LX/000I;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_0
    const/16 v14, 0x5a

    const-string v13, "direct_thread"

    const-string v11, ""

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v11}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    move-object/from16 v5, p5

    move-object/from16 v16, p6

    move/from16 v23, p7

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v22

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    invoke-direct/range {v17 .. v23}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/017L;

    move-result-object v0

    iget-object v7, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v7, LX/0PSw;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ncn;

    if-nez p4, :cond_1

    move-object v6, v13

    :cond_1
    invoke-static {v9, v8, v2, v6}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v7, v2, LX/08KF;->A0I:LX/0PSw;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Ncn;->DhF()I

    move-result v14

    :cond_2
    :goto_1
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object v5, v2, LX/08KF;->A11:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v4

    move/from16 v24, v3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v1, v15

    :cond_3
    :goto_2
    iput-object v1, v2, LX/08KF;->A0D:Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    iput-boolean v3, v2, LX/08KF;->A1C:Z

    iput-boolean v3, v2, LX/08KF;->A1M:Z

    invoke-virtual {v2}, LX/08KD;->A0B()V

    return-void

    :cond_4
    if-nez v22, :cond_2

    const/16 v14, 0x3f4

    goto :goto_1

    :cond_5
    if-eqz v15, :cond_b

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v22

    :goto_3
    invoke-static {v2}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v25

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v11

    move/from16 v24, v4

    invoke-static/range {v19 .. v25}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v12

    iget-object v0, v12, LX/062k;->A00:Ljava/util/List;

    invoke-static {v0}, LX/04WE;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v0, v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v0

    invoke-static {v0, v11}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v11

    if-eqz v11, :cond_6

    instance-of v0, v11, LX/0NdA;

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/0NdA;->C5Y()Z

    move-result v0

    if-nez v0, :cond_a

    :cond_6
    :goto_4
    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v17, v10

    invoke-virtual/range {v17 .. v22}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    if-nez v15, :cond_8

    const/16 v14, 0x3f4

    :cond_8
    if-nez p4, :cond_9

    move-object v6, v13

    :cond_9
    invoke-static {v9, v8, v2, v6}, LX/08KD;->A00(Landroid/app/Activity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/08KF;

    move-result-object v2

    iput-object v12, v2, LX/08KF;->A0I:LX/0PSw;

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/08KF;->A0O:Ljava/lang/Integer;

    iput-object v5, v2, LX/08KF;->A11:Ljava/lang/String;

    if-eqz p6, :cond_3

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    new-instance v15, Lcom/instagram/direct/model/launcher/AutoSendMessageData;

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move/from16 v25, v4

    move/from16 v24, v3

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v25}, Lcom/instagram/direct/model/launcher/AutoSendMessageData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object v1, v15

    goto/16 :goto_2

    :cond_a
    if-eqz p8, :cond_7

    goto :goto_4

    :cond_b
    move-object/from16 v22, v1

    goto :goto_3

    :cond_c
    const/4 v15, 0x0

    :cond_d
    move-object v12, v1

    goto/16 :goto_0
.end method

.method public final A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 20

    const/4 v2, 0x1

    move-object/from16 v4, p0

    invoke-direct {v4}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06()Z

    move-result v0

    move-object/from16 v5, p3

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v7, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v1

    const-string v0, "has_initiated_chat_with_agent"

    invoke-virtual {v1, v0, v2}, LX/02po;->A0A(Ljava/lang/String;Z)V

    iget-object v0, v4, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Hzg;

    invoke-static {v3}, LX/0Hzg;->A00(LX/0Hzg;)I

    move-result v2

    const-string v1, "create_server_thread_start"

    iget-object v0, v3, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v3, LX/0Hzg;->A01:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v5, LX/0GVm;->A08:LX/0GVm;

    const/4 v10, 0x0

    const/16 v17, 0x0

    sget-object v6, LX/0c5k;->A04:LX/0c5k;

    move-object/from16 v9, p2

    move-object/from16 v12, p4

    move-object v11, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-static/range {v5 .. v19}, Lcom/instagram/direct/request/DirectThreadApi;->A02(LX/0GVm;LX/0c5k;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)LX/03nL;

    move-result-object v1

    new-instance v2, LX/0YwD;

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    move-object v6, v0

    move/from16 v7, v17

    invoke-direct/range {v2 .. v7}, LX/0YwD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v2}, LX/02IZ;->A0D(LX/07B9;)V

    const v0, 0x12d53dde

    invoke-static {v1, v0}, LX/02zn;->A04(LX/0aa8;I)V

    return-void
.end method

.method public final A0H(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 28

    const/4 v4, 0x0

    const/16 v21, 0x0

    const v19, 0x3f733333    # 0.95f

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move/from16 v20, p9

    move/from16 v26, p10

    move/from16 v27, p11

    move-object v6, v4

    move-object v8, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v25, v21

    invoke-virtual/range {v0 .. v27}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    return-void
.end method

.method public final A0I(Landroidx/fragment/app/FragmentActivity;LX/0C6e;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V
    .locals 28

    const/4 v2, 0x0

    const v19, 0x3f733333    # 0.95f

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v7, p4

    move-object/from16 v9, p5

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v21

    move/from16 v27, v21

    invoke-virtual/range {v0 .. v27}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    return-void
.end method

.method public final A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z
    .locals 63

    move-object/from16 v8, p1

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    move-object/from16 v0, p16

    iput-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00:Ljava/lang/String;

    move-object/from16 v12, p4

    move/from16 v33, p25

    if-eqz p25, :cond_2

    new-instance v2, LX/0WkD;

    invoke-direct {v2}, LX/0WkD;-><init>()V

    if-eqz p4, :cond_0

    const/16 v1, 0x31e

    new-instance v0, LX/0X8X;

    invoke-direct {v0, v1}, LX/0X8X;-><init>(I)V

    invoke-virtual {v12, v0}, LX/04z9;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, LX/0WkD;->A00(Ljava/lang/String;)V

    :cond_2
    iget-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v9, p2

    move-object/from16 v13, p5

    move-object/from16 v15, p6

    move-object/from16 v41, p7

    move-object/from16 v17, p8

    move-object/from16 v19, p9

    move-object/from16 v20, p10

    move-object/from16 v21, p11

    move-object/from16 v22, p12

    move-object/from16 v23, p13

    move-object/from16 v24, p14

    move-object/from16 v25, p15

    move-object/from16 v3, p17

    move-object/from16 v26, p18

    move/from16 v29, p20

    move/from16 v28, p21

    move/from16 v30, p22

    move/from16 v31, p23

    move/from16 v32, p24

    move/from16 v57, p26

    move/from16 v58, p27

    if-eqz p7, :cond_4

    if-eqz p17, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_3
    move-object/from16 v34, v11

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v12

    move-object/from16 v39, v13

    move-object/from16 v40, v15

    move-object/from16 v42, v17

    move-object/from16 v43, v19

    move-object/from16 v44, v20

    move-object/from16 v45, v21

    move-object/from16 v46, v22

    move-object/from16 v47, v23

    move-object/from16 v48, v24

    move-object/from16 v49, v25

    move-object/from16 v50, v26

    move/from16 v51, v29

    move/from16 v52, v28

    move/from16 v53, v30

    move/from16 v54, v31

    move/from16 v55, v32

    move/from16 v56, v33

    invoke-virtual/range {v34 .. v58}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0K(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)Z

    move-result v0

    return v0

    :cond_4
    invoke-static {v0}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v34, 0x0

    if-nez v1, :cond_5

    return v34

    :cond_5
    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    const/4 v2, 0x1

    invoke-static {v0}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v61, 0x1

    if-nez v1, :cond_6

    const/16 v61, 0x0

    :cond_6
    const/16 v5, 0x10

    new-instance v1, LX/0qgt;

    invoke-direct {v1, v11, v5}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v7

    move/from16 v27, p19

    if-eqz p17, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_7

    new-instance v1, LX/03ZE;

    invoke-direct {v1, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/004Q;

    invoke-interface {v0, v3}, LX/004Q;->DgR(Ljava/lang/String;)LX/05rF;

    move-result-object v41

    const/16 v0, 0x5a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v45

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v42, v15

    move-object/from16 v43, v1

    move-object/from16 v44, v17

    move-object/from16 v46, v19

    move-object/from16 v47, v20

    move-object/from16 v48, v21

    move-object/from16 v49, v22

    move-object/from16 v50, v23

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move-object/from16 v53, v26

    move/from16 v54, v27

    move/from16 v55, v28

    move/from16 v56, v29

    move/from16 v57, v30

    move/from16 v58, v31

    move/from16 v59, v32

    move/from16 v60, v33

    move/from16 v62, v34

    invoke-static/range {v35 .. v62}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return v2

    :cond_7
    const-string v5, ""

    const/4 v3, 0x0

    if-eqz v61, :cond_d

    invoke-static {v0}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    invoke-static {v0}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v1

    sget-object v0, LX/0XYC;->A00:LX/0jq2;

    invoke-virtual {v1, v0, v4}, LX/02gg;->A09(LX/0tlv;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Si;

    if-eqz v6, :cond_9

    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, -0x63f7adc5

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v38

    if-nez v38, :cond_c

    :cond_9
    move-object/from16 v38, v5

    if-nez v6, :cond_c

    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :goto_0
    check-cast v1, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v7}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v40

    move-object/from16 v35, v11

    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move-object/from16 v39, v25

    move/from16 v41, v34

    invoke-direct/range {v35 .. v41}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/017L;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PSw;

    iget-object v14, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Ncn;

    move/from16 v34, v2

    move/from16 v35, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v0

    invoke-static/range {v8 .. v35}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return v2

    :cond_a
    if-nez p15, :cond_b

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v39

    :goto_2
    move-object/from16 v36, v1

    move-object/from16 v37, v4

    move/from16 v40, v34

    move/from16 v41, v34

    move/from16 v42, v2

    invoke-static/range {v36 .. v42}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v0

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_1

    :cond_b
    move-object/from16 v39, v25

    goto :goto_2

    :cond_c
    iget-object v1, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v1, v5, v0}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_d
    new-instance v1, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v1, v5}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    if-eqz v61, :cond_11

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v38

    :goto_3
    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-object/from16 v35, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v5

    move/from16 v39, v34

    move/from16 v40, v34

    move/from16 v41, v2

    invoke-static/range {v35 .. v41}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v6

    iget-object v1, v6, LX/062k;->A00:Ljava/util/List;

    invoke-static {v1}, LX/04WE;->A01(Ljava/util/Collection;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v5

    iget-object v1, v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0g(LX/0VUU;)Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    move-result-object v1

    invoke-static {v1, v5}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v14

    if-eqz v61, :cond_e

    new-instance v7, LX/0pvg;

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v27

    move/from16 v26, v34

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v33

    invoke-direct/range {v7 .. v32}, LX/0pvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)V

    :goto_4
    move-object v9, v11

    move-object v10, v8

    move-object v11, v3

    move-object v12, v4

    move-object v13, v3

    move-object v14, v7

    invoke-virtual/range {v9 .. v14}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v2

    :cond_e
    if-eqz v14, :cond_f

    if-nez p26, :cond_f

    :goto_5
    move/from16 v35, v2

    move-object/from16 v18, v3

    move-object/from16 v16, v6

    invoke-static/range {v8 .. v35}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return v2

    :cond_f
    invoke-static {v0}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    invoke-direct {v11}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A06()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-static {v0}, LX/001G;->A00(Lcom/instagram/common/session/UserSession;)LX/001G;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v7, v0, LX/001G;->A00:LX/0tym;

    const-wide v0, 0x810fac002658a5L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-ne v0, v2, :cond_10

    new-instance v7, LX/0pvg;

    move-object v14, v5

    move-object/from16 v16, v17

    move-object/from16 v17, v26

    move-object/from16 v18, v19

    move-object/from16 v19, v20

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, v25

    move/from16 v25, v27

    move/from16 v26, v2

    move/from16 v27, v28

    move/from16 v28, v29

    move/from16 v29, v30

    move/from16 v30, v31

    move/from16 v31, v32

    move/from16 v32, v33

    invoke-direct/range {v7 .. v32}, LX/0pvg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZZZZZZ)V

    goto :goto_4

    :cond_10
    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    invoke-virtual/range {v35 .. v40}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :cond_11
    move-object/from16 v38, v3

    goto/16 :goto_3
.end method

.method public final A0K(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)Z
    .locals 64

    const/4 v1, 0x0

    move-object/from16 v9, p1

    move-object/from16 v5, p7

    invoke-static {v1, v9, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    move-object/from16 v12, p0

    iget-object v7, v12, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/000I;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v3, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_a

    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0C:Ljava/lang/String;

    iget-object v0, v12, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/004Q;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    check-cast v4, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v4, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A05(Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;Lcom/instagram/model/direct/DirectThreadKey;)LX/05rF;

    move-result-object v4

    invoke-static {v7}, LX/015k;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    const/16 v6, 0xf

    new-instance v0, LX/0qgt;

    invoke-direct {v0, v12, v6}, LX/0qgt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v6

    const/16 v46, 0x0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v13, p4

    move-object/from16 v14, p5

    move-object/from16 v16, p6

    move-object/from16 v18, p8

    move-object/from16 v20, p9

    move-object/from16 v21, p10

    move-object/from16 v22, p11

    move-object/from16 v23, p12

    move-object/from16 v24, p13

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    move/from16 v30, p17

    move/from16 v29, p18

    move/from16 v31, p19

    move/from16 v32, p20

    move/from16 v33, p21

    move/from16 v34, p22

    if-eqz v8, :cond_5

    invoke-static {v7}, LX/000I;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    iget-object v0, v5, Lcom/instagram/model/direct/DirectShareTarget;->A0R:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-object v5, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v6}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v46

    :cond_2
    const/4 v4, 0x0

    const v28, 0x3f733333    # 0.95f

    if-eqz v46, :cond_3

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v41

    move-object/from16 v36, v12

    move-object/from16 v37, v5

    move-object/from16 v38, v3

    move-object/from16 v39, v2

    move-object/from16 v40, v26

    move/from16 v42, v1

    invoke-direct/range {v36 .. v42}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/017L;

    move-result-object v1

    :goto_0
    iget-object v0, v1, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PSw;

    iget-object v15, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v15, LX/0Ncn;

    move/from16 v36, v35

    move-object/from16 v17, v0

    move-object/from16 v19, v4

    invoke-static/range {v9 .. v36}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return v35

    :cond_3
    if-nez p15, :cond_4

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v39

    :goto_1
    move-object/from16 v36, v5

    move-object/from16 v37, v3

    move-object/from16 v38, v2

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v35

    invoke-static/range {v36 .. v42}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/062k;

    move-result-object v0

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object/from16 v39, v26

    goto :goto_1

    :cond_5
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v42, v12

    move-object/from16 v43, v46

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v46

    invoke-virtual/range {v42 .. v47}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return v35

    :cond_6
    if-eqz v4, :cond_7

    instance-of v0, v4, LX/0NdA;

    if-eqz v0, :cond_9

    invoke-interface {v4}, LX/0NdA;->C5Y()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_7
    :goto_2
    move-object/from16 v42, v12

    move-object/from16 v43, v46

    move-object/from16 v44, v2

    move-object/from16 v45, v3

    move-object/from16 v47, v46

    invoke-virtual/range {v42 .. v47}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0G(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v44

    const v55, 0x3f733333    # 0.95f

    move-object/from16 v36, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v11

    move-object/from16 v39, v12

    move-object/from16 v40, v13

    move-object/from16 v41, v14

    move-object/from16 v42, v4

    move-object/from16 v43, v16

    move-object/from16 v45, v18

    move-object/from16 v47, v20

    move-object/from16 v48, v21

    move-object/from16 v49, v22

    move-object/from16 v50, v23

    move-object/from16 v51, v24

    move-object/from16 v52, v25

    move-object/from16 v53, v26

    move-object/from16 v54, v27

    move/from16 v56, v29

    move/from16 v57, v30

    move/from16 v58, v31

    move/from16 v59, v32

    move/from16 v60, v33

    move/from16 v61, v34

    move/from16 v62, v1

    move/from16 v63, v35

    invoke-static/range {v36 .. v63}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A05(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;LX/04z9;LX/0Msc;LX/0Ncn;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;LX/0PSw;LX/0sAY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)V

    return v35

    :cond_9
    if-eqz p23, :cond_8

    goto :goto_2

    :cond_a
    return v1
.end method

.method public final A0L(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Z
    .locals 28

    const/4 v6, 0x0

    const v19, 0x3f733333    # 0.95f

    const/16 v21, 0x0

    const/16 v24, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v12, p9

    move/from16 v20, p10

    move/from16 v25, p11

    move/from16 v27, p12

    move-object v8, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v26, v21

    invoke-virtual/range {v0 .. v27}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    move-result v0

    return v0
.end method

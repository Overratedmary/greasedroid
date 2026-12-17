.class public final LX/0Mmn;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p7, p0, LX/0Mmn;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0Mmn;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0Mmn;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0Mmn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Mmn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0Mmn;->A04:Ljava/lang/String;

    iput-object p6, p0, LX/0Mmn;->A03:Ljava/lang/String;

    iput-object p10, p0, LX/0Mmn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Mmn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0Mmn;->A01:LX/0C6e;

    iput-object p11, p0, LX/0Mmn;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v4, Ljava/lang/String;

    check-cast v3, Ljava/lang/String;

    invoke-static/range {p3 .. p3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v34

    const/4 v7, 0x0

    invoke-static {v7, v4, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Mmn;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v50

    iget-object v1, v0, LX/0Mmn;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    invoke-static {}, LX/01aU;->A00()J

    move-result-wide v1

    const/16 v5, 0x16

    shr-long v16, v1, v5

    const-wide/32 v14, 0x3fffff

    and-long v12, v1, v14

    const-wide/16 v10, 0x2

    add-long v8, v12, v10

    shl-long v16, v16, v5

    and-long/2addr v8, v14

    or-long v8, v8, v16

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v41

    iget-object v5, v0, LX/0Mmn;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/String;

    const/16 v18, 0x0

    if-eqz v31, :cond_0

    iget-object v8, v0, LX/0Mmn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_0

    invoke-static {v8}, LX/015k;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_1

    :cond_0
    move-object/from16 v31, v18

    const/4 v8, 0x0

    :cond_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_2

    const/4 v10, 0x1

    if-eqz v8, :cond_3

    :cond_2
    const/4 v10, 0x0

    :cond_3
    const-string v47, ""

    move-object/from16 v42, v47

    if-eqz v10, :cond_e

    move-object/from16 v24, v47

    :cond_4
    :goto_0
    sget-object v36, LX/0Fyk;->A08:LX/0Fyk;

    if-nez v10, :cond_8

    move-object/from16 v13, v18

    :goto_1
    iget-object v3, v0, LX/0Mmn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Mmn;->A05:Ljava/lang/String;

    move-object/from16 v12, v36

    move-object v14, v3

    move-object/from16 v15, v18

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v19, v8

    invoke-static/range {v12 .. v19}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v5

    iget-object v4, v0, LX/0Mmn;->A04:Ljava/lang/String;

    invoke-static {v4, v4}, LX/01rl;->A0P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0Ndw;->AdB()LX/0tzl;

    move-result-object v5

    invoke-interface {v5, v9}, LX/0tzl;->HDe(Ljava/lang/String;)V

    invoke-interface {v5}, LX/0tzl;->ANr()LX/0Ndw;

    move-result-object v16

    if-eqz v10, :cond_5

    invoke-static {v3}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v35

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v37

    iget-object v5, v0, LX/0Mmn;->A03:Ljava/lang/String;

    invoke-static {}, LX/0033;->A0q()Ljava/lang/String;

    move-result-object v44

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    const-string v45, "META_AI_CANONICAL"

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move-object/from16 v43, v5

    move-object/from16 v46, v8

    move/from16 v47, v6

    move/from16 v48, v7

    invoke-virtual/range {v35 .. v48}, LX/06UE;->A01(LX/0Fyk;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_5
    if-nez v31, :cond_7

    iget-object v9, v0, LX/0Mmn;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v5, LX/0hrL;

    invoke-direct {v5, v3, v9, v1, v2}, LX/0hrL;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;J)V

    :goto_2
    iget-object v9, v0, LX/0Mmn;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v14, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v14, v3}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v31, :cond_6

    move-object v4, v15

    :cond_6
    xor-int/lit8 v37, v34, 0x1

    invoke-static {v3}, LX/000I;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v40

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    iget-object v15, v0, LX/0Mmn;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0Mmn;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0Mmn;->A01:LX/0C6e;

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    move-object/from16 v26, v8

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v30, v18

    move-object/from16 v32, v18

    move/from16 v35, v6

    move/from16 v36, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v41, v6

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    invoke-virtual/range {v14 .. v41}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    move-object v5, v15

    goto :goto_2

    :cond_8
    const-wide/16 v8, 0x1

    add-long/2addr v12, v8

    and-long/2addr v12, v14

    or-long v12, v12, v16

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v44

    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v5

    move-object/from16 v46, v18

    if-nez v5, :cond_9

    move-object/from16 v46, v47

    :cond_9
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    move-object/from16 v47, v18

    :cond_a
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_d

    const-string v48, "MASE"

    :goto_3
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    move-object/from16 v50, v18

    :cond_b
    invoke-interface/range {v51 .. v51}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_c

    move-object/from16 v51, v18

    :cond_c
    move-object/from16 v43, v4

    move-object/from16 v45, v41

    move-object/from16 v49, v3

    invoke-static/range {v43 .. v51}, LX/0jsI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0tnL;

    move-result-object v13

    goto/16 :goto_1

    :cond_d
    move-object/from16 v48, v18

    goto :goto_3

    :cond_e
    if-eqz v8, :cond_f

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    move-object/from16 v24, v18

    if-eqz v5, :cond_4

    :cond_f
    move-object/from16 v24, v3

    goto/16 :goto_0
.end method

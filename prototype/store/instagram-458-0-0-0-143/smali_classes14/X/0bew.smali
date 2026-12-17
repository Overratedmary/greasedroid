.class public final LX/0bew;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/04z9;

.field public final synthetic A04:Lcom/instagram/model/direct/DirectShareTarget;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/UUID;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04z9;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/util/UUID;JZ)V
    .locals 1

    iput-wide p7, p0, LX/0bew;->A00:J

    iput-object p1, p0, LX/0bew;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0bew;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0bew;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-boolean p9, p0, LX/0bew;->A07:Z

    iput-object p5, p0, LX/0bew;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0bew;->A03:LX/04z9;

    iput-object p6, p0, LX/0bew;->A06:Ljava/util/UUID;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p1

    check-cast v0, LX/00oV;

    iget-object v1, v0, LX/00oV;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/01to;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, LX/0XLa;

    if-eqz v1, :cond_2

    move-object/from16 v3, p0

    iget-wide v5, v3, LX/0bew;->A00:J

    iget-object v12, v3, LX/0bew;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v3, LX/0bew;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0bew;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iget-boolean v0, v3, LX/0bew;->A07:Z

    iget-object v7, v3, LX/0bew;->A05:Ljava/lang/String;

    iget-object v8, v3, LX/0bew;->A03:LX/04z9;

    iget-object v9, v3, LX/0bew;->A06:Ljava/util/UUID;

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v1, LX/0XLa;->A00:LX/0VzS;

    instance-of v5, v6, LX/0To7;

    if-eqz v5, :cond_12

    if-eqz v0, :cond_10

    new-instance v5, LX/09Br;

    invoke-direct {v5, v12, v2}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const-string v4, "meta_ai_voice"

    iput-object v4, v5, LX/09Br;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, LX/09Br;->A0A()V

    :cond_1
    :goto_0
    iget-object v4, v1, LX/0XLa;->A01:LX/0UeW;

    sget-object v1, LX/0Tog;->A00:LX/0Tog;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0Tod;->A00:LX/0Tod;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    instance-of v0, v1, LX/02wT;

    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    sget-object v0, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v1, v0}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    instance-of v1, v4, LX/0ToG;

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    xor-int/lit8 v4, v0, 0x1

    const/4 v6, 0x0

    const/16 v11, 0xe

    :goto_2
    const-string v0, "meta_ai_voice_sheet"

    invoke-static {v2, v0}, LX/0033;->A0Y(LX/07Dc;Ljava/lang/String;)LX/02kA;

    move-result-object v2

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v7, LX/0GYl;->A0R:LX/0GYl;

    :goto_3
    xor-int/lit8 v10, v4, 0x1

    const/4 v12, 0x1

    new-instance v5, LX/0qnS;

    move-object v8, v9

    move-object v9, v3

    invoke-direct/range {v5 .. v12}, LX/0qnS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v2, v5}, LX/0IeL;->A00(LX/02kA;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_4
    sget-object v7, LX/0GYl;->A08:LX/0GYl;

    goto :goto_3

    :cond_5
    sget-object v7, LX/0GYl;->A0Q:LX/0GYl;

    goto :goto_3

    :cond_6
    sget-object v7, LX/0GYl;->A03:LX/0GYl;

    goto :goto_3

    :cond_7
    sget-object v7, LX/0GYl;->A0B:LX/0GYl;

    goto :goto_3

    :cond_8
    sget-object v1, LX/0ToU;->A00:LX/0ToU;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    xor-int/lit8 v4, v0, 0x1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v12, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v11, 0x1

    goto :goto_2

    :cond_a
    instance-of v1, v4, LX/0ToH;

    if-eqz v1, :cond_c

    check-cast v4, LX/0ToH;

    iget-boolean v1, v4, LX/0ToH;->A00:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v1, :cond_b

    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_4
    move-object v5, v2

    move-object v6, v8

    move-object v8, v3

    invoke-static/range {v5 .. v10}, LX/0XnC;->A01(Lcom/instagram/common/session/UserSession;LX/04z9;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/UUID;Z)V

    goto :goto_1

    :cond_b
    sget-object v7, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    instance-of v1, v4, LX/0ToF;

    if-eqz v1, :cond_e

    check-cast v4, LX/0ToF;

    iget-boolean v1, v4, LX/0ToF;->A00:Z

    xor-int/lit8 v10, v0, 0x1

    if-eqz v1, :cond_d

    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    goto :goto_4

    :cond_d
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    goto :goto_4

    :cond_e
    sget-object v1, LX/0ToQ;->A00:LX/0ToQ;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0ToT;->A00:LX/0ToT;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LX/0ToV;->A00:LX/0ToV;

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v7, LX/0008;->A0N:Ljava/lang/Integer;

    xor-int/lit8 v10, v0, 0x1

    goto :goto_4

    :cond_f
    sget-object v0, LX/0ToW;->A00:LX/0ToW;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0ToI;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Tox;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0TpF;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0ToY;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0TpG;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Toh;

    if-nez v0, :cond_2

    instance-of v0, v4, LX/0Toc;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    if-nez v0, :cond_2

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v6

    instance-of v5, v6, LX/02wT;

    if-eqz v5, :cond_11

    if-eqz v6, :cond_11

    sget-object v5, LX/0DKK;->A02:LX/0DKK;

    invoke-virtual {v6, v5}, LX/02wS;->A0i(LX/0DKK;)V

    :cond_11
    const-string v5, "meta_ai_voice_sheet"

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v14

    const/4 v13, 0x0

    const/16 v31, 0x0

    const/16 v34, 0x1

    new-instance v11, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v11, v2}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v20, "meta_ai_voice"

    const v30, 0x3f733333    # 0.95f

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v19, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v7

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v35, v31

    move/from16 v36, v31

    move/from16 v37, v31

    move/from16 v38, v31

    move-object/from16 v18, v4

    invoke-virtual/range {v11 .. v38}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    goto/16 :goto_0

    :cond_12
    sget-object v5, LX/0To8;->A00:LX/0To8;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    sget-object v5, LX/0To9;->A00:LX/0To9;

    invoke-virtual {v6, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    xor-int/lit8 v5, v0, 0x1

    if-eqz v4, :cond_1

    sget-object v13, LX/01NK;->A00:LX/01NK;

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-interface {v6, v4}, LX/004Q;->Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-virtual {v6}, LX/05rF;->Dgm()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_13
    const-string v6, ""

    :cond_14
    new-instance v15, LX/03ZE;

    invoke-direct {v15, v6}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-interface {v6, v4}, LX/004Q;->Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_16

    invoke-virtual {v6}, LX/05rF;->DhF()I

    move-result v17

    :goto_5
    invoke-static {v2}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v6

    invoke-interface {v6, v4}, LX/004Q;->Brz(Lcom/instagram/model/direct/DirectShareTarget;)LX/05rF;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, LX/05rF;->DhF()I

    move-result v7

    :cond_15
    invoke-static {v2, v7}, LX/01ND;->A01(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v14

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    move/from16 v20, v18

    move/from16 v21, v19

    invoke-virtual/range {v13 .. v21}, LX/01NK;->A02(Lcom/instagram/direct/capabilities/Capabilities;LX/03ZE;Ljava/lang/Integer;IZZZZ)Landroid/os/Bundle;

    move-result-object v6

    new-instance v4, LX/0SpT;

    invoke-direct {v4}, LX/0SpT;-><init>()V

    invoke-static {v6, v4, v12, v2, v5}, LX/0XnC;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_16
    const/16 v17, 0x0

    goto :goto_5

    :cond_17
    sget-object v4, LX/0ToC;->A00:LX/0ToC;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    new-instance v11, LX/03ZE;

    invoke-direct {v11, v3}, LX/03ZE;-><init>(Ljava/lang/String;)V

    xor-int/lit8 v10, v0, 0x1

    new-instance v7, LX/0eP6;

    invoke-direct {v7}, LX/0eP6;-><init>()V

    sget-object v6, LX/0USl;->A03:LX/0USl;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const/4 v4, 0x5

    invoke-static {v4}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v11, v4}, LX/0Jww;->A01(Landroid/os/Bundle;LX/03ZE;Ljava/lang/String;)V

    const-string v4, "arg_entry_point"

    invoke-virtual {v5, v4, v6}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-static {v5, v7, v12, v2, v10}, LX/0XnC;->A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_0

    :cond_18
    sget-object v4, LX/0ToD;->A00:LX/0ToD;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    sget-object v4, LX/0ToE;->A00:LX/0ToE;

    invoke-virtual {v6, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

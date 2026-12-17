.class public final LX/0a0c;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0Ndw;

.field public final synthetic A02:LX/0ETG;

.field public final synthetic A03:Ljava/lang/Boolean;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0Ndw;LX/0ETG;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 1

    iput-object p2, p0, LX/0a0c;->A02:LX/0ETG;

    iput-object p4, p0, LX/0a0c;->A04:Ljava/lang/String;

    iput-wide p7, p0, LX/0a0c;->A00:J

    iput-object p5, p0, LX/0a0c;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0a0c;->A07:Z

    iput-object p6, p0, LX/0a0c;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0a0c;->A01:LX/0Ndw;

    iput-object p3, p0, LX/0a0c;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0a0c;->A02:LX/0ETG;

    iget-object v1, v0, LX/0ETG;->A00:LX/01IK;

    const/4 v12, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v17

    :goto_0
    iget-object v8, v6, LX/0a0c;->A04:Ljava/lang/String;

    iget-wide v2, v6, LX/0a0c;->A00:J

    iget-object v7, v6, LX/0a0c;->A06:Ljava/lang/String;

    iget-boolean v1, v6, LX/0a0c;->A07:Z

    if-eqz v1, :cond_3

    move-object v4, v7

    iget-object v12, v6, LX/0a0c;->A01:LX/0Ndw;

    :goto_1
    iget-object v5, v0, LX/0ETG;->A07:Ljava/lang/String;

    iget-object v9, v6, LX/0a0c;->A03:Ljava/lang/Boolean;

    if-eqz v17, :cond_1

    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v38

    const/16 v6, 0x6b

    invoke-static {v6}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v6, v0, LX/0ETG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v10, v6}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v11, v0, LX/0ETG;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v0, LX/0ETG;->A03:LX/0C6e;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v30

    :goto_2
    if-nez v12, :cond_0

    sget-object v18, LX/0Fyk;->A05:LX/0Fyk;

    const/16 v19, 0x0

    move-object/from16 v20, v6

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    invoke-static/range {v18 .. v25}, LX/0SV5;->A01(LX/0Fyk;LX/0tnL;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ndw;

    move-result-object v12

    :cond_0
    new-instance v15, LX/0Wuk;

    move-object/from16 v18, v15

    move-object/from16 v19, v0

    move-object/from16 v20, v38

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-wide/from16 v23, v2

    move/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/0Wuk;-><init>(LX/0ETG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const/4 v14, 0x0

    const/16 v32, 0x1

    const/16 v33, 0x0

    const v29, 0x3f733333    # 0.95f

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v21, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v31, v1

    move/from16 v34, v32

    move/from16 v35, v33

    move/from16 v36, v33

    move/from16 v37, v32

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v22, v5

    invoke-virtual/range {v10 .. v37}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v0, LX/0ETG;->A04:LX/02kA;

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v40

    invoke-static/range {v40 .. v40}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v41

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v42

    move-object/from16 v36, v2

    move-object/from16 v37, v17

    move-object/from16 v39, v8

    move-object/from16 v43, v5

    move-object/from16 v44, v7

    invoke-static/range {v36 .. v44}, LX/0Ub8;->A00(LX/02kA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v6}, LX/0Az5;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v30

    goto/16 :goto_2

    :cond_3
    iget-object v4, v6, LX/0a0c;->A05:Ljava/lang/String;

    goto/16 :goto_1

    :cond_4
    move-object/from16 v17, v12

    goto/16 :goto_0
.end method

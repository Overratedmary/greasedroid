.class public final LX/0RTn;
.super LX/01H5;
.source ""


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Lcom/instagram/urlhandlers/directmetaaithread/DirectMetaAiThreadUrlHandlerActivity;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/urlhandlers/directmetaaithread/DirectMetaAiThreadUrlHandlerActivity;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p1, p0, LX/0RTn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, LX/0RTn;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0RTn;->A03:Lcom/instagram/urlhandlers/directmetaaithread/DirectMetaAiThreadUrlHandlerActivity;

    iput-object p4, p0, LX/0RTn;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0RTn;->A04:Ljava/lang/String;

    iput-wide p6, p0, LX/0RTn;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03(Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v2, p1

    check-cast v2, LX/01IK;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0RTn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v7}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v5, v0, LX/0RTn;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0RTn;->A03:Lcom/instagram/urlhandlers/directmetaaithread/DirectMetaAiThreadUrlHandlerActivity;

    invoke-static {v9, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v34

    iget-object v4, v0, LX/0RTn;->A05:Ljava/lang/String;

    if-eqz v4, :cond_4

    const-string v37, "explore_meta_ai_bottom_sheet_qp_suggestion"

    :goto_0
    invoke-static {}, LX/0ArC;->A0b()Ljava/lang/String;

    move-result-object v36

    const/16 v3, 0x6b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;

    invoke-direct {v6, v5}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v13

    iget-object v15, v0, LX/0RTn;->A04:Ljava/lang/String;

    move-object/from16 v41, v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_0

    move-object/from16 v15, v37

    :cond_0
    if-eqz v4, :cond_3

    new-instance v12, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v4, v12, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A00:Ljava/lang/String;

    iput-boolean v1, v12, Lcom/instagram/direct/model/launcher/AutoPrependMessageData;->A01:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x1

    :goto_1
    iget-wide v3, v0, LX/0RTn;->A00:J

    new-instance v11, LX/0Wua;

    move-object/from16 v38, v11

    move-object/from16 v39, v34

    move-object/from16 v40, v36

    move-object/from16 v42, v37

    move-wide/from16 v43, v3

    invoke-direct/range {v38 .. v44}, LX/0Wua;-><init>(LX/02kA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/4 v8, 0x0

    const/16 v26, 0x1

    const v25, 0x3f733333    # 0.95f

    move-object v10, v8

    move-object v14, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v26

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-virtual/range {v6 .. v33}, Lcom/instagram/direct/aiagent/navigation/AiAgentThreadLauncherImpl;->A0J(Landroidx/fragment/app/FragmentActivity;LX/0Ndw;LX/0C6e;LX/04z9;LX/0Msc;Lcom/instagram/direct/model/launcher/AutoPrependMessageData;Lcom/instagram/model/direct/DirectShareTarget;LX/0sAY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FZZZZZZZZ)Z

    move-result v1

    if-nez v1, :cond_2

    if-eqz v5, :cond_1

    move-object/from16 v37, v41

    :cond_1
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    invoke-static {v1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    invoke-virtual {v2}, LX/01IK;->A01()Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v35

    const/16 v0, 0x272

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x6d

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v40

    const-string v41, ""

    move-object/from16 v42, v41

    invoke-static/range {v34 .. v42}, LX/0Ub8;->A00(LX/02kA;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    const/4 v12, 0x0

    const/16 v33, 0x0

    goto :goto_1

    :cond_4
    const-string v37, "explore_meta_ai_bottom_sheet_qp_primary_button"

    goto/16 :goto_0
.end method

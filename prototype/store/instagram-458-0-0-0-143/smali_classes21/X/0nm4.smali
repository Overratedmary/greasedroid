.class public final LX/0nm4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

.field public final synthetic A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;


# direct methods
.method public constructor <init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;)V
    .locals 0

    iput-object p2, p0, LX/0nm4;->A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    iput-object p1, p0, LX/0nm4;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 83

    move-object/from16 v2, p0

    iget-object v9, v2, LX/0nm4;->A01:Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    iget-object v0, v9, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    iget-object v8, v2, LX/0nm4;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;

    if-nez v0, :cond_0

    const-string v0, "Instagram user is not the active account."

    :goto_0
    invoke-static {v8, v0}, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-boolean v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->ugcAiCall:Z

    if-eqz v0, :cond_6

    iget-object v2, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->callTrigger:Ljava/lang/String;

    if-eqz v2, :cond_6

    const-string v0, "ai_you"

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->userid:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v74

    const-wide/16 v2, 0x0

    cmp-long v0, v74, v2

    if-lez v0, :cond_5

    iget-object v0, v9, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0UVS;

    invoke-direct {v4, v0, v2}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    const-class v3, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    invoke-static {v0, v3, v4}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;

    sget-object v3, LX/0GXE;->$redex_init_class:LX/0GXE;

    iget-object v3, v9, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A00:Landroid/content/Context;

    sget-object v6, LX/01sw;->A00:LX/01sw;

    const v5, 0x1ca104df

    const/4 v4, 0x2

    invoke-virtual {v6, v5, v4}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v61

    const/16 v4, 0x685

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v62

    const/16 v4, 0x686

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v63

    const/16 v4, 0x687

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v64

    const/16 v4, 0x688

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v65

    const/16 v4, 0x689

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v66

    const/16 v4, 0x68a

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v67

    const/16 v4, 0x68b

    invoke-static {v4}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v68

    const v70, 0x1ffe0800

    const/4 v7, 0x0

    new-instance v54, LX/0GXE;

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v69, v7

    move/from16 v71, v1

    move/from16 v72, v1

    move/from16 v73, v2

    move-object/from16 v55, v3

    move-object/from16 v57, v0

    invoke-direct/range {v54 .. v73}, LX/0GXE;-><init>(Landroid/content/Context;Lcom/facebook/rp/platform/metaai/instagram/InstagramMetaAiRealTimeSessionController;LX/0dAN;LX/0XrP;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0WkD;LX/0NaO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IZZZ)V

    iget-object v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->cosmosOverrides:Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;

    if-eqz v0, :cond_4

    iget-object v4, v0, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->handshakeRequestJson:Ljava/lang/String;

    const-string v3, ""

    if-nez v4, :cond_1

    move-object v4, v3

    :cond_1
    iget-object v0, v0, Lcom/facebook/rsys/devxagent/gen/CosmosOverrides;->cosmosTier:Ljava/lang/String;

    if-eqz v0, :cond_2

    move-object v3, v0

    :cond_2
    new-instance v6, LX/0UxO;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0UxO;->A01:Ljava/lang/String;

    iput-object v3, v6, LX/0UxO;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v64, LX/00mi;->A08:LX/00mi;

    iget-boolean v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->isVideo:Z

    iget-object v3, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->callTrigger:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "devxagent"

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const-string v11, "devxagent"

    const/16 v39, 0x12

    sget-object v5, LX/0GYl;->A0R:LX/0GYl;

    new-instance v4, LX/0WnX;

    move-object v8, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v32, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move/from16 v40, v2

    move/from16 v41, v2

    move/from16 v42, v1

    move/from16 v43, v2

    move/from16 v44, v2

    move/from16 v45, v1

    move/from16 v46, v2

    move/from16 v47, v2

    move/from16 v48, v2

    move/from16 v49, v2

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move-object/from16 v16, v3

    invoke-direct/range {v4 .. v53}, LX/0WnX;-><init>(LX/0GYl;LX/0UxO;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZZZZZZ)V

    const-string v71, "ai_you_devxagent"

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v70

    const/16 v3, 0xa

    new-instance v1, LX/0D3h;

    invoke-direct {v1, v3, v7}, LX/0D3h;-><init>(ILX/0NAF;)V

    move-object/from16 v63, v54

    move-object/from16 v65, v7

    move-object/from16 v66, v4

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v1

    move/from16 v76, v0

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    invoke-virtual/range {v63 .. v82}, LX/0GXE;->A1D(LX/000X;LX/0GYl;LX/0WnX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZZZZZZZ)V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_5
    iget-object v1, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->userid:Ljava/lang/String;

    const-string v0, "Invalid AI You user ID: "

    goto :goto_2

    :cond_6
    iget-boolean v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->metaAiCall:Z

    if-eqz v0, :cond_9

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    check-cast v1, Landroid/app/Activity;

    if-eqz v1, :cond_8

    const v0, 0x7f0b22be

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v1, v9, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4c014

    invoke-static {v1, v0}, LX/000H;->A0Y(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AEJ;

    iget-object v1, v9, Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;->A00:Landroid/content/Context;

    const-string v0, "all"

    invoke-virtual {v2, v1, v3, v0}, LX/0AEJ;->A00(Landroid/content/Context;LX/0C6e;Ljava/lang/String;)V

    :cond_7
    new-instance v0, LX/0nm5;

    invoke-direct {v0, v8, v9}, LX/0nm5;-><init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_8
    const-string v0, "Instagram main activity is unavailable."

    goto/16 :goto_0

    :cond_9
    iget-object v0, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->userid:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    const-wide/16 v1, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_a

    sget-object v2, LX/01sw;->A00:LX/01sw;

    const v1, 0x1ca104df

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v7, LX/0oyC;

    invoke-direct/range {v7 .. v12}, LX/0oyC;-><init>(Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;Lcom/instagram/rtc/rsys/devxagent/IgDevXAgentAppProxy;LX/0NAF;J)V

    invoke-static {v0, v7}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_a
    iget-object v1, v8, Lcom/facebook/rsys/devxagent/gen/DevXAgentCallStartParams;->userid:Ljava/lang/String;

    const-string v0, "Invalid peer ID: "

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

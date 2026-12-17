.class public final LX/0jSl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/04w3;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06UE;

.field public A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A07:LX/06Tt;


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0jSl;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0jSl;->A03:LX/04w3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04w3;->stop()V

    :cond_0
    iget-object v1, p0, LX/0jSl;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x17de7853

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1
    const v0, 0x1b93bb8c

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_2
    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 93

    move-object/from16 v1, p2

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0jSl;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x58019

    const/4 v6, 0x1

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/03lr;->A00(LX/0dAN;I)LX/03a9;

    move-result-object v2

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v5

    const-wide v3, 0x8304c200020209L

    invoke-static {v5, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v3, 0x8304c200010208L

    invoke-static {v7, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, p1

    if-eqz p1, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    const/16 v26, 0xfff

    const/4 v13, 0x0

    const/16 v27, 0x146

    new-instance v12, LX/06uq;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    invoke-direct/range {v12 .. v27}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v9, v0, LX/0jSl;->A05:LX/06UE;

    if-eqz p7, :cond_3

    const/16 v7, 0x2fe

    invoke-static {v7}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, LX/06UE;->A03(Ljava/lang/String;)V

    const-string v7, "custom_modifier"

    invoke-virtual {v12, v7, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/16 v89, -0x1

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v11, "write_with_ai"

    invoke-virtual {v7}, LX/00qj;->A02()LX/00Yz;

    move-result-object v9

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v10

    invoke-virtual {v9, v10, v11}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v91, 0x7ff

    const/16 v92, 0x135

    new-instance v12, LX/06uq;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v45, v13

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v49, v13

    move-object/from16 v50, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v13

    move-object/from16 v54, v13

    move-object/from16 v55, v13

    move-object/from16 v56, v13

    move-object/from16 v57, v13

    move-object/from16 v58, v13

    move-object/from16 v59, v13

    move-object/from16 v60, v13

    move-object/from16 v61, v13

    move-object/from16 v62, v13

    move-object/from16 v63, v13

    move-object/from16 v64, v13

    move-object/from16 v65, v13

    move-object/from16 v66, v13

    move-object/from16 v67, v13

    move-object/from16 v68, v13

    move-object/from16 v69, v13

    move-object/from16 v70, v13

    move-object/from16 v71, v13

    move-object/from16 v72, v13

    move-object/from16 v73, v13

    move-object/from16 v74, v13

    move-object/from16 v75, v13

    move-object/from16 v76, v13

    move-object/from16 v77, v13

    move-object/from16 v78, v13

    move-object/from16 v79, v13

    move-object/from16 v80, v13

    move-object/from16 v81, v13

    move-object/from16 v82, v13

    move-object/from16 v83, v13

    move-object/from16 v84, v13

    move-object/from16 v85, v13

    move-object/from16 v86, v13

    move-object/from16 v87, v13

    move-object/from16 v88, v13

    move/from16 v90, v89

    invoke-direct/range {v12 .. v92}, LX/06uq;-><init>(LX/0Z11;LX/0Z12;LX/0Z14;LX/0Z16;LX/0Z17;LX/0Z18;LX/0Z19;LX/0Z1Q;LX/0Z1R;LX/0Z1S;LX/0Z1T;LX/0Z1g;LX/0Z1q;LX/0Z1r;LX/0Z1s;LX/0Z1x;LX/0Z21;LX/0Z2C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v11, "IGD__THREAD__WRITE_WITH_AI"

    const-string v10, "entrypoint"

    invoke-virtual {v12, v10, v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "bot_chat_type"

    invoke-static {v7, v13, v10}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v10

    move-object/from16 v7, p3

    invoke-static {v10, v12, v7, v8}, LX/0RF4;->A01(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v11

    const-string v10, "metagen_key"

    invoke-virtual {v8, v10, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "agent_id"

    invoke-virtual {v8, v4, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "content"

    invoke-virtual {v8, v4, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "USER"

    const-string v4, "role"

    invoke-virtual {v8, v4, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "plugin_request_options"

    invoke-static {v9, v8, v4}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v4, "runtime_params"

    invoke-virtual {v8, v12, v4}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v11}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0qa7;->A00:LX/0qa7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v10, "IGWriteWithAIQuery"

    const-string/jumbo v11, "xfb_genai_platform_agent_sync_chat"

    const/4 v5, 0x0

    invoke-static/range {v9 .. v15}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    iget-object v10, v0, LX/0jSl;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v10, :cond_1

    iget-object v9, v0, LX/0jSl;->A02:Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v4, -0x73c469bd

    invoke-static {v9, v5, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    const v4, 0x4eeac547

    invoke-static {v10, v4}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v0, LX/0jSl;->A03:LX/04w3;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, LX/04w3;->GyI()LX/0TaA;

    invoke-virtual {v4}, LX/04w3;->Gjv()V

    :cond_1
    iget-object v2, v2, LX/03a9;->A00:LX/00Ab;

    invoke-interface {v2}, LX/00Ab;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aHi;

    new-instance v4, LX/0cmw;

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object v11, v4

    move-object v12, v0

    move-object v13, v10

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move/from16 v18, v6

    invoke-direct/range {v11 .. v18}, LX/0cmw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x6

    new-instance v2, LX/0cls;

    invoke-direct {v2, v1, v10, v0, v9}, LX/0cls;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x4e7afe22

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-interface {v5, v2, v4, v8, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v9, v1}, LX/06UE;->A03(Ljava/lang/String;)V

    iget-object v7, v0, LX/0jSl;->A07:LX/06Tt;

    invoke-virtual {v7}, LX/06Tt;->A02()Ljava/util/Map;

    move-result-object v7

    invoke-static {v1, v7}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v7, "modifier_type"

    invoke-virtual {v12, v7, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method

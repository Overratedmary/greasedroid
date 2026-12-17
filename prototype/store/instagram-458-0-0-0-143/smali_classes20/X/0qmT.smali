.class public final LX/0qmT;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/06Tr;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06Tr;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p3, p0, LX/0qmT;->A02:Ljava/util/List;

    iput-object p1, p0, LX/0qmT;->A00:LX/06Tr;

    iput-object p2, p0, LX/0qmT;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qmT;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean p5, p0, LX/0qmT;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 94

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v7, p0

    iget-object v8, v7, LX/0qmT;->A02:Ljava/util/List;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/06Tv;

    iget-object v3, v7, LX/0qmT;->A00:LX/06Tr;

    iget-object v11, v3, LX/06Tr;->A0C:LX/06Ts;

    iget-boolean v10, v3, LX/06Tr;->A0K:Z

    iget-object v6, v3, LX/06Tr;->A0I:Ljava/lang/String;

    iget-object v5, v3, LX/06Tr;->A0H:Ljava/lang/String;

    iget-object v4, v3, LX/06Tr;->A08:Landroid/content/Context;

    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    invoke-static {v12}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/06Tt;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "revert"

    :goto_0
    invoke-static {v5}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, v11, LX/06Ts;->A00:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v11

    invoke-static {v11}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz v10, :cond_5

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    const/16 v1, 0x18

    invoke-virtual {v11, v1}, LX/06ua;->A1N(I)V

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LX/06ua;->A1J(I)V

    invoke-virtual {v11, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    sget-object v0, LX/0GYl;->A0U:LX/0GYl;

    invoke-static {v0, v2, v11, v6, v5}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v4, v12}, LX/06Tt;->A00(Landroid/content/Context;LX/06Tv;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/06Tr;->A0F:LX/06UB;

    iget-object v0, v0, LX/06UB;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v1, v0, LX/06UC;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0qmT;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v4, v12}, LX/06Tt;->A00(Landroid/content/Context;LX/06Tv;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v2, v7, LX/0qmT;->A01:Ljava/lang/String;

    iget-object v1, v7, LX/0qmT;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v2, v1, v0}, LX/06Tr;->A04(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :cond_3
    const/4 v10, 0x1

    invoke-static {v3, v10}, LX/06Tr;->A02(LX/06Tr;Z)V

    iget-object v0, v3, LX/06Tr;->A0D:LX/06UD;

    iget-object v4, v7, LX/0qmT;->A01:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Tv;

    iget-object v8, v1, LX/06Tv;->A02:Ljava/lang/String;

    iget-object v9, v3, LX/06Tr;->A0J:Ljava/lang/String;

    iget-object v11, v7, LX/0qmT;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x3e

    new-instance v6, LX/0eOz;

    invoke-direct {v6, v3, v11, v1}, LX/0eOz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v2, v7, LX/0qmT;->A04:Z

    const/16 v16, 0x13

    new-instance v1, LX/0qpd;

    move-object v12, v1

    move-object v13, v11

    move-object v14, v3

    move-object v15, v4

    move/from16 v17, v2

    invoke-direct/range {v12 .. v17}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v4, v8}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v0, LX/06UD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8304c200020209L

    invoke-static {v7, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v12

    const-wide v2, 0x8304c200010208L

    invoke-static {v12, v2, v3}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v11, v10}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v10

    const/16 v27, 0xfff

    const/4 v14, 0x0

    const/16 v28, 0x146

    new-instance v13, LX/06uq;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    invoke-direct/range {v13 .. v28}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    iget-object v3, v0, LX/06UD;->A03:LX/06UE;

    invoke-virtual {v3, v8}, LX/06UE;->A03(Ljava/lang/String;)V

    iget-object v3, v0, LX/06UD;->A04:LX/06Tt;

    invoke-virtual {v3}, LX/06Tt;->A02()Ljava/util/Map;

    move-result-object v3

    invoke-static {v8, v3}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    const-string v3, "modifier_type"

    invoke-virtual {v13, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v90, -0x1

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string/jumbo v12, "write_with_ai"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v3

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v11

    invoke-virtual {v3, v11, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v92, 0x7ff

    const/16 v93, 0x135

    new-instance v13, LX/06uq;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v47, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move-object/from16 v60, v14

    move-object/from16 v61, v14

    move-object/from16 v62, v14

    move-object/from16 v63, v14

    move-object/from16 v64, v14

    move-object/from16 v65, v14

    move-object/from16 v66, v14

    move-object/from16 v67, v14

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v14

    move-object/from16 v76, v14

    move-object/from16 v77, v14

    move-object/from16 v78, v14

    move-object/from16 v79, v14

    move-object/from16 v80, v14

    move-object/from16 v81, v14

    move-object/from16 v82, v14

    move-object/from16 v83, v14

    move-object/from16 v84, v14

    move-object/from16 v85, v14

    move-object/from16 v86, v14

    move-object/from16 v87, v14

    move-object/from16 v88, v14

    move-object/from16 v89, v14

    move/from16 v91, v90

    invoke-direct/range {v13 .. v93}, LX/06uq;-><init>(LX/0Z11;LX/0Z12;LX/0Z14;LX/0Z16;LX/0Z17;LX/0Z18;LX/0Z19;LX/0Z1Q;LX/0Z1R;LX/0Z1S;LX/0Z1T;LX/0Z1g;LX/0Z1q;LX/0Z1r;LX/0Z1s;LX/0Z1x;LX/0Z21;LX/0Z2C;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;IIII)V

    const-string v12, "IGD__THREAD__WRITE_WITH_AI"

    const-string v11, "entrypoint"

    invoke-virtual {v13, v11, v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "bot_chat_type"

    invoke-static {v8, v14, v11}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v8

    invoke-static {v8, v13, v9, v5}, LX/0RF4;->A01(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    const-string v8, "metagen_key"

    invoke-virtual {v5, v8, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "agent_id"

    invoke-virtual {v5, v2, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "content"

    invoke-virtual {v5, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "USER"

    const-string v2, "role"

    invoke-virtual {v5, v2, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "plugin_request_options"

    invoke-static {v3, v5, v2}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    const-string v2, "runtime_params"

    invoke-virtual {v5, v13, v2}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v11

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0qa7;->A00:LX/0qa7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "IGWriteWithAIQuery"

    const-string/jumbo v13, "xfb_genai_platform_agent_sync_chat"

    invoke-static/range {v11 .. v17}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    const/4 v2, 0x7

    new-instance v4, LX/0FWV;

    invoke-direct {v4, v2, v1, v0, v6}, LX/0FWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v3, LX/0WdN;

    invoke-direct {v3, v1, v0, v2}, LX/0WdN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x4e7afe22

    new-instance v1, LX/02id;

    invoke-direct {v1, v2}, LX/02id;-><init>(I)V

    invoke-interface {v10, v3, v4, v5, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v1

    iput-object v1, v0, LX/06UD;->A00:LX/0llh;

    goto/16 :goto_2

    :cond_5
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_1

    :cond_6
    sget-object v0, LX/06Tt;->A04:LX/06Tv;

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "plus"

    goto/16 :goto_0

    :cond_7
    iget-object v2, v12, LX/06Tv;->A02:Ljava/lang/String;

    const-string v1, " "

    const-string v0, "_"

    invoke-static {v2, v1, v0}, LX/019y;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0
.end method

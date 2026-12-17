.class public final LX/0ka3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V
    .locals 1

    iput p7, p0, LX/0ka3;->$t:I

    iput-object p3, p0, LX/0ka3;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0ka3;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0ka3;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0ka3;->A03:Ljava/lang/String;

    iput-boolean p8, p0, LX/0ka3;->A06:Z

    iput-object p1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 9

    iget v1, p0, LX/0ka3;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ka3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka3;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0ka3;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0ka3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0ka3;->A06:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v0, LX/0ka3;

    invoke-direct/range {v0 .. v8}, LX/0ka3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ka3;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0ka3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka3;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ka3;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ka3;->A06:Z

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ka3;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka3;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0ka3;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ka3;->A04:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ka3;->A06:Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ka3;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0ka3;->A03:Ljava/lang/String;

    iget-boolean v8, p0, LX/0ka3;->A06:Z

    iget-object v3, p0, LX/0ka3;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ka3;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ka3;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ka3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ka3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    iget v2, v0, LX/0ka3;->$t:I

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2a

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ka3;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v8, LX/0WED;

    iget-object v6, v8, LX/0WED;->A00:LX/0Xz1;

    iget-object v11, v0, LX/0ka3;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ka3;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/0ka3;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/0BTa;->A0F(Ljava/lang/Object;)LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    iget-object v2, v6, LX/0Xz1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v2, 0x810ec9004d5341L

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    const-string v10, "EXACT_THEN_CANONICAL"

    :goto_1
    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "ai_coach_conversation_context"

    invoke-static {v3, v12, v2}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v2, "client_request_id"

    invoke-static {v3, v11, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "existing_project_lookup_mode"

    invoke-static {v3, v10, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "llm_query"

    invoke-static {v3, v4, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "input"

    invoke-static {v3, v9, v2}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v10

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    sget-object v16, LX/0lA9;->A00:LX/0lA9;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    const-string v11, "FetchAICoachV2StreamingMutation"

    const-string v12, "xfb_mutate_ai_coach_v2_streaming"

    invoke-static/range {v10 .. v16}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/16 v2, 0x12c

    invoke-virtual {v3, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v9

    iget-object v3, v6, LX/0Xz1;->A00:LX/0aHi;

    sget-object v2, LX/03gA;->A01:LX/03gA;

    invoke-static {v3, v9, v2}, LX/02Jw;->A02(LX/0aHi;LX/01RQ;Ljava/util/concurrent/Executor;)LX/04cj;

    move-result-object v6

    const/4 v3, 0x5

    new-instance v2, LX/0kaC;

    invoke-direct {v2, v4, v5, v3}, LX/0kaC;-><init>(Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v6}, LX/05J7;->A02(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v4

    const/4 v3, 0x6

    new-instance v2, LX/0pKe;

    invoke-direct {v2, v3, v5}, LX/0pKe;-><init>(ILX/0NAF;)V

    invoke-static {v2, v4}, LX/05Mz;->A01(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/03vf;

    move-result-object v6

    iget-object v5, v0, LX/0ka3;->A01:Ljava/lang/Object;

    iget-boolean v4, v0, LX/0ka3;->A06:Z

    const/4 v3, 0x2

    new-instance v2, LX/0jpp;

    invoke-direct {v2, v5, v8, v3, v4}, LX/0jpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput v7, v0, LX/0ka3;->A00:I

    invoke-virtual {v6, v2, v0}, LX/01Bg;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1

    :cond_2
    move-object v10, v5

    goto :goto_1

    :cond_3
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ka3;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_6

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-static {v8}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v1, v0, LX/0ka3;->A06:Z

    if-nez v1, :cond_0

    const v2, 0x7f13852e

    if-eqz v3, :cond_5

    const v2, 0x7f137932

    :cond_5
    iget-object v1, v0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v1, v2, v0}, LX/0mLi;->A00(Landroid/content/Context;IZ)V

    goto/16 :goto_0

    :cond_6
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v5, v0, LX/0ka3;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0ka3;->A03:Ljava/lang/String;

    iput v2, v0, LX/0ka3;->A00:I

    const-string v6, "BOT_FEEDBACK_NEGATIVE"

    const/4 v9, 0x0

    const/16 v2, 0x79

    invoke-static {v2}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v8

    move-object v10, v9

    move-object v11, v0

    invoke-static/range {v3 .. v11}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    return-object v1

    :cond_7
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ka3;->A00:I

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_b

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v3, 0x0

    :cond_8
    check-cast v8, LX/0LP1;

    instance-of v1, v8, LX/03si;

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v2

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v5}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    invoke-static {v8}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rf2;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Rf2;->A00()LX/0Q56;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x1a179517

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v2, v0, LX/0ka3;->A03:Ljava/lang/String;

    iget-boolean v6, v0, LX/0ka3;->A06:Z

    invoke-static {v5, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0CPK;->A0W:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v1, LX/0CPK;->A0F:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_a

    invoke-static {v0, v4}, LX/0353;->A07(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_a
    move-object v0, v5

    goto :goto_2

    :cond_b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CPK;

    iget-object v2, v5, LX/0CPK;->A0o:LX/1aYm;

    invoke-interface {v2}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0353;

    if-eqz v11, :cond_0

    iget-object v2, v11, LX/0353;->A0J:Ljava/lang/String;

    move-object/from16 v17, v2

    const/4 v13, 0x0

    iget-object v3, v11, LX/0353;->A0O:Ljava/util/List;

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/4 v2, 0x2

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v2, v11, LX/0353;->A0N:Ljava/util/List;

    const/16 v16, 0xa

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v6, v3}, LX/0DOU;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_c
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_d
    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v0, LX/0ka3;->A03:Ljava/lang/String;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v5, LX/0CPK;->A0W:LX/021X;

    :goto_4
    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    :cond_e
    :goto_5
    const/4 v3, 0x0

    :goto_6
    iget-object v2, v11, LX/0353;->A0L:Ljava/util/List;

    invoke-static {v2}, LX/0CPK;->A06(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    iget-object v2, v11, LX/0353;->A0Q:Ljava/util/List;

    new-instance v6, LX/06uq;

    invoke-direct {v6, v14, v8, v2}, LX/06uq;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iget-object v8, v11, LX/0353;->A0B:Ljava/lang/String;

    const-string v2, "name"

    invoke-virtual {v6, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v13, :cond_f

    iget-object v13, v11, LX/0353;->A0G:Ljava/lang/String;

    :cond_f
    const-string v2, "tagline"

    invoke-virtual {v6, v2, v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, v17

    invoke-static {v6, v11, v12, v10, v2}, LX/0BXH;->A1H(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/0353;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/String;

    const-string v2, "icebreaker_prompt_3"

    invoke-virtual {v6, v2, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v2, "update_facts"

    invoke-virtual {v6, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x3d4

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v9, v0, LX/0ka3;->A01:Ljava/lang/Object;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "current_displayed_attributes"

    invoke-virtual {v8}, LX/00qj;->A02()LX/00Yz;

    move-result-object v8

    invoke-static {v8, v6, v2}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v2, "field_to_regenerate"

    invoke-static {v8, v7, v2}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "field_idx_for_vec"

    invoke-static {v8, v9, v2}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v6

    invoke-static {v8, v6}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kqj;->A00:LX/0kqj;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "KirbyFieldRegenerationQuery"

    const-string v9, "xfb_fetch_mobile_kirby_field_regeneration"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    move/from16 v2, v16

    invoke-virtual {v6, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    invoke-static {v5}, LX/0CPK;->A00(LX/0CPK;)LX/0aHi;

    move-result-object v2

    iput v4, v0, LX/0ka3;->A00:I

    invoke-static {v2, v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_8

    return-object v1

    :cond_10
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-boolean v2, v0, LX/0ka3;->A06:Z

    if-eqz v2, :cond_11

    iget-object v2, v5, LX/0CPK;->A0V:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v13, v2

    goto/16 :goto_5

    :cond_11
    iget-object v2, v5, LX/0CPK;->A0Y:LX/021X;

    goto/16 :goto_4

    :cond_12
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, v5, LX/0CPK;->A0Z:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object/from16 v17, v2

    goto/16 :goto_5

    :cond_13
    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v5, LX/0CPK;->A0S:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v12, v2

    goto/16 :goto_5

    :cond_14
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v5, LX/0CPK;->A0T:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v10, v2

    goto/16 :goto_5

    :cond_15
    sget-object v2, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v2, v5, LX/0CPK;->A0U:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    move-object v9, v2

    goto/16 :goto_5

    :cond_16
    sget-object v2, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v2, v7}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    iget-object v2, v5, LX/0CPK;->A0Q:LX/021X;

    invoke-static {v2, v4}, LX/021X;->A05(LX/021X;Z)V

    iget-object v3, v0, LX/0ka3;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_e

    iget-object v15, v0, LX/0ka3;->A05:Ljava/lang/String;

    if-eqz v15, :cond_e

    iget-object v14, v0, LX/0ka3;->A04:Ljava/lang/String;

    if-eqz v14, :cond_e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ltz v6, :cond_17

    const/4 v3, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v6, v2, :cond_18

    invoke-static {v15, v14}, LX/0BTa;->A0D(Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    invoke-virtual {v8, v6, v2}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_17
    const/4 v3, 0x0

    :cond_18
    invoke-static {v15, v14}, LX/0BTa;->A0D(Ljava/lang/String;Ljava/lang/String;)LX/06uq;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :cond_19
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v6, :cond_1f

    iget-object v0, v1, LX/0CPK;->A0V:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0N:LX/021X;

    :goto_7
    invoke-interface {v0, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1a
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v1, LX/0CPK;->A0Z:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0O:LX/021X;

    goto :goto_7

    :cond_1b
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v1, LX/0CPK;->A0S:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0K:LX/021X;

    goto :goto_7

    :cond_1c
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v0, v1, LX/0CPK;->A0T:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0L:LX/021X;

    goto :goto_7

    :cond_1d
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0CPK;->A0U:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0M:LX/021X;

    goto :goto_7

    :cond_1e
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CPK;->A0Q:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0J:LX/021X;

    goto :goto_7

    :cond_1f
    iget-object v0, v1, LX/0CPK;->A0Y:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v2, v1, LX/0CPK;->A0F:LX/021X;

    :cond_20
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0353;

    if-eqz v0, :cond_21

    invoke-static {v0, v4}, LX/0353;->A08(LX/0353;Ljava/lang/String;)LX/0353;

    move-result-object v0

    :goto_8
    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto/16 :goto_0

    :cond_21
    move-object v0, v5

    goto :goto_8

    :cond_22
    instance-of v1, v8, LX/04mB;

    if-eqz v1, :cond_30

    iget-object v1, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CPK;

    invoke-static {v1}, LX/0CPK;->A01(LX/0CPK;)LX/0Hzg;

    move-result-object v2

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LX/0Hzg;->A07(Ljava/lang/Integer;)V

    iget-object v2, v0, LX/0ka3;->A03:Ljava/lang/String;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v1, LX/0CPK;->A0W:LX/021X;

    :goto_9
    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :cond_23
    const v2, 0x7f13088e

    const/16 v0, 0x125

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/0CPK;->A0B(LX/0CPK;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_24
    invoke-static {v4, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v0, v1, LX/0CPK;->A0Y:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    iget-object v0, v1, LX/0CPK;->A0V:LX/021X;

    goto :goto_9

    :cond_25
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v0, v1, LX/0CPK;->A0Z:LX/021X;

    goto :goto_9

    :cond_26
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v1, LX/0CPK;->A0S:LX/021X;

    goto :goto_9

    :cond_27
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0CPK;->A0T:LX/021X;

    goto :goto_9

    :cond_28
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, v1, LX/0CPK;->A0U:LX/021X;

    goto :goto_9

    :cond_29
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/0BSC;->A1b(Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v1, LX/0CPK;->A0Q:LX/021X;

    goto :goto_9

    :cond_2a
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ka3;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v3, :cond_2b

    if-eq v3, v4, :cond_2c

    :try_start_0
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2b
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v8, v0, LX/0ka3;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_2e

    :try_start_2
    iget-object v3, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDA;

    iget-object v2, v0, LX/0ka3;->A05:Ljava/lang/String;

    iput v4, v0, LX/0ka3;->A00:I

    invoke-virtual {v3, v2, v0}, LX/0mDA;->A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2d

    return-object v1

    :cond_2c
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast v8, Ljava/lang/Long;

    if-nez v8, :cond_2e

    iget-object v2, v0, LX/0ka3;->A03:Ljava/lang/String;

    if-nez v2, :cond_2e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_2e
    iget-object v3, v0, LX/0ka3;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mDA;

    iget-object v9, v0, LX/0ka3;->A04:Ljava/lang/String;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v0, LX/0ka3;->A03:Ljava/lang/String;

    iget-object v12, v0, LX/0ka3;->A05:Ljava/lang/String;

    iget-boolean v2, v0, LX/0ka3;->A06:Z

    const/4 v13, 0x0

    iput v5, v0, LX/0ka3;->A00:I

    const/16 v17, 0x0

    iget-object v7, v3, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    move-object v14, v0

    move-object v15, v13

    move/from16 v16, v2

    invoke-static/range {v7 .. v17}, Lcom/instagram/shoplab/api/NativePdpSplitQueryResultsKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_2f

    return-object v1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2f
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

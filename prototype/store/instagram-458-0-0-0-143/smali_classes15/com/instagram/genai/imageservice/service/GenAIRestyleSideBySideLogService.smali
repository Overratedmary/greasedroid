.class public final Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0qmw;LX/0YPK;LX/0YPK;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x1c

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0E33;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0E33;

    iget v0, v3, LX/0E33;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0E33;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0E33;->A00:I

    :goto_0
    iget-object v4, v3, LX/0E33;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0E33;->A00:I

    const/4 v1, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v1, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v5, v4}, LX/0E33;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0E33;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v12

    invoke-static {p1, p2}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p3

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/0ihc;->A00:LX/0ihc;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v11, "RESPONSE_IMPRESSION"

    :goto_1
    iget-object v10, p2, LX/0YPK;->A00:Ljava/lang/String;

    iget-object v9, p2, LX/0YPK;->A01:Ljava/lang/String;

    iget-object v8, v4, LX/0YPK;->A00:Ljava/lang/String;

    iget-object v5, v4, LX/0YPK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v10, v9, v8}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0R(Ljava/lang/Object;)V

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v4, "event_type"

    invoke-static {v7, v11, v4}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const-string v4, "left_image_id"

    invoke-static {v7, v10, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "left_request_id"

    invoke-static {v7, v9, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "right_image_id"

    invoke-static {v7, v8, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "right_request_id"

    invoke-static {v7, v5, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "client_event_timestamp_ms"

    invoke-static {v7, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v4, 0x42

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "selected_request_id"

    invoke-static {v7, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v5, p1, LX/0ihX;

    const/4 v4, 0x0

    if-eqz v5, :cond_2

    check-cast p1, LX/0ihX;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0ihX;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v7, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/019l;->A0C(J)J

    move-result-wide v4

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_3
    invoke-static {v7, v4, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {v7, v6, v0}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0knq;->A00:LX/0knq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGGenAIRestyleSideBySideLogEventAndroidMutation"

    const-string v6, "xfb_genai_side_by_side_log_event"

    invoke-static/range {v4 .. v10}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/genai/imageservice/service/GenAIRestyleSideBySideLogService;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v0

    iput v1, v3, LX/0E33;->A00:I

    invoke-static {v0, v4, v3}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_7

    return-object v2

    :cond_4
    instance-of v0, p1, LX/0ihX;

    if-eqz v0, :cond_5

    const-string v11, "RESPONSE_SELECTED"

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/0fa6;->A00:LX/0fa6;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v11, "SURVEY_ABANDONED"

    goto/16 :goto_1

    :cond_6
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_b

    invoke-static {v4}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x44fa7ec9

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    move-object v3, v2

    :cond_8
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/020p;->A1Z(LX/06Sg;)Z

    move-result v0

    if-ne v0, v1, :cond_c

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v2, LX/0J9g;

    invoke-direct {v2, v0}, LX/0J9g;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "GenAIRestyleSideBySideLogService"

    const-string v0, "Restyle side-by-side log event failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const/4 v1, 0x0

    goto :goto_3

    :cond_d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

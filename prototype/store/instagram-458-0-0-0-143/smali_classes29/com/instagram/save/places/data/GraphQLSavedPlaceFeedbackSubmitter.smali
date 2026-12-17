.class public final Lcom/instagram/save/places/data/GraphQLSavedPlaceFeedbackSubmitter;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0fPY;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v4, 0x6

    instance-of v0, p2, LX/0U3h;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0U3h;

    iget v0, v3, LX/0U3h;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0U3h;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0U3h;->A00:I

    :goto_0
    iget-object v5, v3, LX/0U3h;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0U3h;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_e

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0U3h;

    invoke-direct {v3, p0, p2, v4, v0}, LX/0U3h;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v11, p1, LX/0fPY;->A00:LX/0t1n;

    const/4 v8, 0x0

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v7, "formatted_address"

    invoke-virtual {v6}, LX/00qj;->A02()LX/00Yz;

    move-result-object v5

    invoke-static {v5, v8, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "lat"

    invoke-static {v5, v8, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "lng"

    invoke-static {v5, v8, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "meta_place_id"

    invoke-static {v5, v8, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "name"

    invoke-static {v5, v8, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, LX/0t1n;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v5, v0, v12}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v11, LX/0t1n;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v5, v0, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v11, LX/0t1n;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v5, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v11, LX/0t1n;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v5, v7, v10}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v0, v11, LX/0t1n;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    new-instance v7, Ljava/lang/Double;

    invoke-direct {v7, v0, v1}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v5, v7, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iget-object v0, p1, LX/0fPY;->A02:LX/0gL2;

    iget-object v7, v0, LX/0gL2;->A03:Ljava/lang/String;

    iget-boolean v9, p1, LX/0fPY;->A04:Z

    if-eqz v9, :cond_7

    const-string v1, "POSITIVE"

    :goto_1
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "media_id"

    invoke-static {v6, v7, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "place"

    invoke-virtual {v6, v5, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "vote"

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "feedback_text"

    invoke-static {v6, v8, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "issue_reason"

    invoke-static {v6, v8, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_c

    iget-object v0, p1, LX/0fPY;->A01:LX/0sIG;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v1, "NEGATIVE"

    goto :goto_1

    :cond_8
    const-string v0, "WRONG_LOCATION"

    goto :goto_2

    :cond_9
    const-string v0, "TOO_GENERIC"

    goto :goto_2

    :cond_a
    const-string v0, "WRONG_PLACE"

    goto :goto_2

    :cond_b
    const-string v0, "NOT_RELEVANT"

    :goto_2
    invoke-static {v6, v0, v7}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    iget-object v1, p1, LX/0fPY;->A03:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v6, v5, v0}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0pSe;->A00:LX/0pSe;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGSavedPlaceFeedbackMutation"

    const-string v8, "xig_submit_saved_media_location_feedback"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/save/places/data/GraphQLSavedPlaceFeedbackSubmitter;->A00:Lcom/instagram/common/session/UserSession;

    iput v2, v3, LX/0U3h;->A00:I

    invoke-static {v1, v0, v3}, LX/0ITN;->A00(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_f

    return-object v4

    :cond_e
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_13

    check-cast v5, LX/03si;

    iget-object v0, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_14

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2266762

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_10

    move-object v3, v1

    :cond_10
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f4abffd

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_14

    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4

    :cond_11
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, LX/0i53;

    invoke-direct {v1, v0}, LX/0i53;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_13
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_4
.end method

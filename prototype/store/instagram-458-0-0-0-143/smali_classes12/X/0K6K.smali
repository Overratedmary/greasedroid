.class public final LX/0K6K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x22

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0RNf;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0RNf;

    iget v0, v2, LX/0RNf;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0RNf;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0RNf;->A00:I

    :goto_0
    iget-object v5, v2, LX/0RNf;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v2, LX/0RNf;->A00:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {p0, v5, v4}, LX/0RNf;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNf;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move/from16 v8, p6

    if-gt v1, v8, :cond_6

    const/16 v0, 0x9

    if-ge v8, v0, :cond_6

    const/4 v4, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "source_sticker_id"

    invoke-static {v5, v4, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v7

    const/16 v0, 0x18cd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v4, p3

    invoke-static {v7, v4, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_2

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v1

    throw v1

    :cond_2
    const-string v6, "EXCLUDE_BACKGROUND"

    goto :goto_1

    :cond_3
    const-string v6, "INCLUDE_BACKGROUND"

    :goto_1
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    const-string v0, "client_mutation_id"

    invoke-static {v5, p2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v4, "generation_count"

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "preset_id"

    invoke-static {v5, v9, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v5, v7, v0}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-static {v5, v6, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v4

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v7, "data"

    invoke-static {v5, v4, v7}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0RjO;->A00:LX/0RjO;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v6, "IGDirectStartGenAIStickerPackGenerationMutation"

    const-string v8, "xig_direct_start_genai_sticker_pack_generation"

    invoke-static/range {v5 .. v12}, LX/06yz;->A02(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iput-object v6, v2, LX/0RNf;->A02:Ljava/lang/Object;

    iput v1, v2, LX/0RNf;->A00:I

    invoke-static {v2, v1}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v5

    iget-object v0, p0, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v4

    const/16 v0, 0x8

    new-instance v2, LX/0Q3E;

    invoke-direct {v2, v5, v0}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q2B;

    invoke-direct {v1, v5, v0}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v4, v1, v2, v6, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0U9b;

    invoke-direct {v0, v2, v1}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_6
    const/16 v0, 0x28c

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final A01(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 17

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v15, 0x1fe

    const/4 v5, 0x0

    const/16 v16, 0x69

    new-instance v4, LX/06uq;

    move-object/from16 v6, p1

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    invoke-direct/range {v4 .. v16}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;II)V

    const-string v0, "data"

    invoke-virtual {v3, v4, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/0ccY;->A00(LX/06ui;LX/06ui;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryable(Z)LX/01RQ;

    move-result-object v5

    move-object/from16 v0, p2

    invoke-static {v0, v2}, LX/0213;->A0h(LX/0NAF;I)LX/02cq;

    move-result-object v4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0213;->A0A(LX/0dAN;I)LX/0aHi;

    move-result-object v3

    const/4 v0, 0x7

    new-instance v2, LX/0Q3E;

    invoke-direct {v2, v4, v0}, LX/0Q3E;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Q2B;

    invoke-direct {v1, v4, v0}, LX/0Q2B;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0K6K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v3, v1, v2, v5, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0U9b;

    invoke-direct {v0, v2, v1}, LX/0U9b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

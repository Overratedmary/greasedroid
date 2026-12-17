.class public abstract LX/0UfD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)V
    .locals 15

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tzf;

    iget-object v14, v2, LX/0Tzf;->A06:Ljava/util/List;

    iget-object v8, v2, LX/0Tzf;->A02:Ljava/lang/String;

    iget-object v9, v2, LX/0Tzf;->A03:Ljava/lang/String;

    iget-object v10, v2, LX/0Tzf;->A04:Ljava/lang/String;

    iget-object v11, v2, LX/0Tzf;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0Tzf;->A00:LX/0SxM;

    if-eqz v1, :cond_0

    iget-object v13, v1, LX/0SxM;->A00:Ljava/lang/String;

    :goto_1
    iget-object v12, v2, LX/0Tzf;->A01:Ljava/lang/String;

    new-instance v7, LX/06uq;

    invoke-direct/range {v7 .. v14}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    const/16 v1, 0xee

    new-instance v2, LX/06uq;

    move-object/from16 v5, p1

    invoke-direct {v2, v4, v1, v5}, LX/06uq;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const-string v1, "data"

    invoke-virtual {v3, v2, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0Zui;->A00:LX/0Zui;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "SerpRankingLogMutation"

    const-string v3, "xig_fbsearch_log_x_module_ranking_data"

    invoke-static/range {v1 .. v7}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {p0}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    sget-object v2, LX/0Wdg;->A00:LX/0Wdg;

    const/16 v1, 0x13

    invoke-static {v2, v3, v4, v0, v1}, LX/0aHi;->A00(LX/0Mqq;LX/0aHi;LX/01RQ;Ljava/lang/Object;I)V

    :cond_2
    return-void
.end method

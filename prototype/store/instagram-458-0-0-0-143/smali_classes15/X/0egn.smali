.class public final LX/0egn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aEm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0VUU;


# virtual methods
.method public final Hux(LX/0alY;LX/0lpe;Ljava/lang/String;LX/06uq;)V
    .locals 18

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0alY;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    move-object/from16 v3, p0

    iget-object v5, v3, LX/0egn;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0aEY;

    move-object/from16 v1, p2

    invoke-direct {v4, v1, v3, v2}, LX/0aEY;-><init>(LX/0lpe;LX/0egn;LX/0alY;)V

    invoke-static {v0, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v3

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v1, v2}, LX/0BYC;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;I)V

    goto :goto_0

    :cond_0
    const/16 v0, 0xfc

    invoke-static {v0}, LX/0BSC;->A0A(I)LX/06uq;

    move-result-object v7

    const-string v1, "IG"

    const-string v0, "source_app"

    invoke-virtual {v7, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "crosspost_setting_list"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v8, 0x0

    const-string v0, "config_request"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v6

    invoke-static {v6, v7, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "client_entrypoint"

    move-object/from16 v1, p3

    invoke-static {v6, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upsell_info"

    move-object/from16 v1, p4

    if-eqz p4, :cond_1

    invoke-static {v6, v1, v0}, LX/0BSC;->A1R(LX/00Yz;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    :cond_1
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    const-string v10, "configs_request"

    invoke-static {v6, v1, v10}, LX/0225;->A1E(LX/00Tn;LX/06ui;Ljava/lang/String;)V

    invoke-static {}, LX/0BSC;->A0E()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0laA;->A00:LX/0laA;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    const-string v9, "IGBplAutoXPostMutation"

    const-string v11, "xcxp_bpl_auto_crosspost_settings_mutation_root"

    const/16 v16, 0xc

    move/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const/16 v0, 0x25

    invoke-static {v4, v0}, LX/0coL;->A00(Ljava/lang/Object;I)LX/0coL;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/0clt;

    invoke-direct {v0, v4, v1}, LX/0clt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v3, v6, v5}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "BPLMutator"

    return-object v0
.end method

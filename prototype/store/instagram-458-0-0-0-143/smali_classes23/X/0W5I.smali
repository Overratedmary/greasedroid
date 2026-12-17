.class public final LX/0W5I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AxZ;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0tnc;LX/0AxR;Ljava/lang/String;)V
    .locals 9

    invoke-static {p2, p3}, LX/0D6X;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v0, p0, LX/0W5I;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v0, LX/0PKM;->A00:LX/0PKM;

    invoke-interface {p1, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v1, p2, LX/0AxR;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x6

    const/4 v5, 0x0

    const-string v4, "function_credential"

    const/16 v8, 0x149

    new-instance v3, LX/06uq;

    move-object v6, v5

    invoke-direct/range {v3 .. v8}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v1, "caller"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v2, "caller_context"

    invoke-virtual {v1}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v1

    invoke-virtual {v4, v1, v2}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v1, "id"

    invoke-static {v4, p3, v1}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "IG_USER"

    const-string v1, "input_id_type"

    invoke-static {v4, v2, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v3

    invoke-static {v4, v3}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v2

    const-string v1, "itas-android"

    invoke-static {v1}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v1

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v6

    sget-object v7, LX/0W5Y;->A00:LX/0W5Y;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGOneLinkLoggedOutWAMiddlewareQuery"

    const-string v3, "xfb_one_link_logged_out_whatsapp_info_monoschema"

    invoke-static/range {v1 .. v7}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/0D8F;

    invoke-direct {v1, v2, p1, p0, p2}, LX/0D8F;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v0

    invoke-static {v0, v3, v1}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

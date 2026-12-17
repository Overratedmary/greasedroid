.class public final LX/0lGw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lGw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x5f

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0lGw;->A01:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/0lih;LX/0tnc;LX/0AxR;)V
    .locals 13

    sget-object v1, LX/0Ayj;->A00:LX/0Ayj;

    iget-object v2, p0, LX/0lGw;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    iget-object v0, v11, LX/0AxR;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0Ayj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object v12, p2

    if-nez v0, :cond_0

    sget-object v0, LX/0PKM;->A00:LX/0PKM;

    invoke-interface {p2, v0}, LX/0tnc;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/16 v1, 0x60

    new-instance v0, LX/0423;

    invoke-direct {v0, p0, v1}, LX/0423;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v1

    new-instance v5, LX/0V5H;

    invoke-direct {v5, v2}, LX/0V5H;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x17

    new-instance v4, LX/0T3F;

    invoke-direct {v4, p0, v0}, LX/0T3F;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    iget-object v0, p0, LX/0lGw;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NNS;

    const/16 v1, 0x56

    new-instance v0, LX/0SvI;

    invoke-direct {v0, v1}, LX/0SvI;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v10, LX/0iKU;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0iKU;->A00:LX/0aHi;

    iput-object v5, v10, LX/0iKU;->A01:LX/0V5H;

    iput-object v4, v10, LX/0iKU;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0iKU;->A02:LX/0NNS;

    iput-object v0, v10, LX/0iKU;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v11, LX/0AxR;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->BH1()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x6

    const/4 v6, 0x0

    const-string v5, "function_credential"

    const/16 v9, 0x149

    new-instance v4, LX/06uq;

    move-object v7, v6

    invoke-direct/range {v4 .. v9}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "caller"

    invoke-virtual {v4, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "1L1D"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "key"

    invoke-static {v1, v2, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v3

    const-string v1, "caller_context"

    invoke-virtual {v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {v3, v2}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v1

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v0

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v5

    sget-object v6, LX/0rp5;->A00:LX/0rp5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGOneLinkMiddlewarePageWithBPLPageInfoQuery"

    const-string v2, "xfb_one_link_monoschema"

    invoke-static/range {v0 .. v6}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v8, 0x3

    new-instance v7, LX/0WVH;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/0WVH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v10, LX/0iKU;->A00:LX/0aHi;

    invoke-static {v0, v1, v7}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    return-void
.end method

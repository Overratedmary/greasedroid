.class public final LX/0PLo;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p4, p0, LX/0PLo;->$t:I

    iput-object p1, p0, LX/0PLo;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PLo;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v3, p0, LX/0PLo;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iget-object v1, p0, LX/0PLo;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0PLo;->A02:Ljava/lang/String;

    if-eq v3, v2, :cond_0

    const/4 v2, 0x2

    :cond_0
    new-instance v3, LX/0PLo;

    invoke-direct {v3, v1, v0, p2, v2}, LX/0PLo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0PLo;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0PLo;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0PLo;

    invoke-direct {v3, v1, v2, p2, v0}, LX/0PLo;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0PLo;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0PLo;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p1

    iget v2, p0, LX/0PLo;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLo;->A00:I

    if-eq v2, v1, :cond_0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iget-object v7, p0, LX/0PLo;->A02:Ljava/lang/String;

    iput v1, p0, LX/0PLo;->A00:I

    sget-object v2, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v4

    new-instance v2, LX/02cq;

    invoke-direct {v2, v1, v4}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v5, LX/06ui;

    invoke-direct {v5}, LX/06ui;-><init>()V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "query_string"

    invoke-virtual {v6, v4, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v4

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    sget-object v10, LX/0PNB;->A00:LX/0PNB;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGDirectSearchMetaAIQueryStatePromptsQuery"

    const-string v6, "xfb_igd_search_meta_ai_typeahead_suggestions"

    invoke-static/range {v4 .. v10}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v4, 0x58019

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :goto_0
    invoke-static {v0, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0aHi;

    new-instance v0, LX/0KKS;

    invoke-direct {v0, v2, v1}, LX/0KKS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/0aHi;LX/01RQ;LX/07B9;)LX/0llh;

    invoke-virtual {v2}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    return-object v3

    :cond_0
    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PLo;->A01:Ljava/lang/Object;

    check-cast v0, LX/01za;

    iget-object v8, p0, LX/0PLo;->A02:Ljava/lang/String;

    iput v1, p0, LX/0PLo;->A00:I

    sget-object v1, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p0}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v1

    new-instance v2, LX/02cq;

    invoke-direct {v2, v5, v1}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v2}, LX/02cq;->A0F()V

    new-instance v7, LX/06ui;

    invoke-direct {v7}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    const/4 v1, 0x0

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "query_string"

    invoke-virtual {v7, v4, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ig4a-instagram-schema"

    invoke-static {v4}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0PMy;->A00:LX/0PMy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "IGDSearchMetaAIKeyboardReturnKey"

    const-string v10, "xfb_igd_search_meta_ai_redirect"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    const v4, 0x58019

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0PLo;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_6

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qg;

    invoke-interface {v0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYy;

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/0jHd;->A03(LX/0IYy;)Ljava/util/List;

    move-result-object v1

    iget-object v5, p0, LX/0PLo;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OMs;

    iget-object v0, v5, LX/0OMs;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0jHd;->A00(Lcom/instagram/common/session/UserSession;LX/0IYy;)LX/0ECX;

    move-result-object v4

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OHQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OHQ;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0PLo;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0PLo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OMs;

    iget-object v6, v0, LX/0OMs;->A0C:Ljava/lang/String;

    iget-boolean v11, v0, LX/0OMs;->A0J:Z

    iget v7, v0, LX/0OMs;->A03:I

    iget v8, v0, LX/0OMs;->A01:I

    iget v9, v0, LX/0OMs;->A02:I

    iget v10, v0, LX/0OMs;->A00:I

    invoke-static/range {v5 .. v11}, LX/0NMW;->A00(Ljava/lang/String;Ljava/lang/String;IIIIZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v0, LX/0OMs;->A05:LX/0aHi;

    iput v2, p0, LX/0PLo;->A00:I

    invoke-static {v0, v1, p0}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_5
    iget-object v2, v5, LX/0OMs;->A04:Landroid/os/Handler;

    iget-object v1, p0, LX/0PLo;->A02:Ljava/lang/String;

    new-instance v0, LX/0Oz1;

    invoke-direct {v0, v4, v5, v1, v3}, LX/0Oz1;-><init>(LX/0ECX;LX/0OMs;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v4
.end method

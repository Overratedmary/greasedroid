.class public final Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0aHi;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v4, 0x41

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0M7c;

    move-object/from16 v3, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0M7c;

    iget v0, v5, LX/0M7c;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v5, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0M7c;->A00:I

    :goto_0
    iget-object v6, v5, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0M7c;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0M7c;

    invoke-direct {v5, v3, v6, v4}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    new-instance v1, LX/06ui;

    invoke-direct {v1}, LX/06ui;-><init>()V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v14

    sget-object v15, LX/0AKX;->A00:LX/0AKX;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/4 v8, 0x0

    const-string v9, "GetBirthdayPogs"

    const-string/jumbo v11, "xdt_get_birthday_pogs"

    const/16 v16, 0x0

    move-object v10, v8

    move/from16 v17, v16

    invoke-static/range {v7 .. v17}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A00:LX/0aHi;

    iput v2, v5, LX/0M7c;->A00:I

    invoke-static {v0, v1, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_5

    check-cast v6, LX/03si;

    iget-object v0, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/00eY;

    iget-object v0, v0, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ALU;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0ALU;->A00()LX/0Bat;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Bat;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    iget-object v4, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x70ee6ff8

    invoke-interface {v4, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/instagram/direct/inbox/birthdays/BirthdayPogsApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4, v1, v2}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_8

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7
    new-instance v6, LX/03si;

    invoke-direct {v6, v0}, LX/03si;-><init>(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_9

    return-object v6

    :cond_9
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_a

    check-cast v6, LX/04mB;

    iget-object v0, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Pp;

    invoke-virtual {v0}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/04mB;

    invoke-direct {v0, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

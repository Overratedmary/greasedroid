.class public final Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0U81;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/05fa;

.field public final A03:LX/005G;

.field public final A04:LX/004Q;

.field public final A05:LX/0VUU;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/05fa;LX/004Q;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    iput-object p2, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A02:LX/05fa;

    const/16 v0, 0x2a

    new-instance v2, LX/09NE;

    invoke-direct {v2, p0, v0}, LX/09NE;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05:LX/0VUU;

    invoke-static {p1}, LX/005G;->A00(Lcom/instagram/common/session/UserSession;)LX/005G;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/005G;

    return-void
.end method

.method public static final A00(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0A7f;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05fa;->A01(Lcom/instagram/common/session/UserSession;)LX/05fa;

    move-result-object v1

    iget-object v2, p1, LX/0A7f;->A00:LX/05PZ;

    iget-object v3, p1, LX/0A7f;->A01:LX/0Mur;

    const/4 v4, 0x0

    const/4 p0, 0x0

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, LX/05fa;->A0X(LX/05PZ;LX/0Mur;Ljava/lang/Long;Ljava/lang/String;Z)LX/05Pn;

    move-result-object v3

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v2, v0, LX/07Bc;->A01:LX/01BK;

    const/4 v1, 0x2

    new-instance v0, LX/0AqI;

    invoke-direct {v0, p1, v3, v4, v1}, LX/0AqI;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p3, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 5

    sget-object v4, LX/00wU;->A00:LX/00wU;

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, LX/00wU;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    sget-object v0, LX/01SF;->A00:LX/01SF;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    sget-object v0, LX/02lG;->A00:LX/02lG;

    if-nez p1, :cond_4

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/00OJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, p1, p2, p3}, LX/006O;->A0a(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_2
    sget-object v0, LX/02hG;->A00:LX/02hG;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v1}, LX/00wU;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/07Gi;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/007O;)LX/07Ck;
    .locals 3

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    if-eqz v1, :cond_0

    invoke-virtual {v0, p1}, LX/006O;->A0J(LX/007O;)LX/02wr;

    move-result-object v2

    sget-object v1, LX/01tu;->A00:LX/01tu;

    new-instance v0, LX/07wq;

    invoke-direct {v0, v1, v2}, LX/07wq;-><init>(LX/0NaO;LX/0q8D;)V

    new-instance v1, LX/07wv;

    invoke-direct {v1, v0}, LX/07wv;-><init>(LX/0aBA;)V

    new-instance v0, LX/07Ck;

    invoke-direct {v0, v1}, LX/07Ck;-><init>(LX/033J;)V

    return-object v0

    :cond_0
    invoke-virtual {v0, p1}, LX/006O;->A09(LX/007O;)LX/07Ck;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/String;IZ)LX/02Qx;
    .locals 29

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v19, 0x0

    new-instance v1, LX/01LM;

    invoke-direct {v1, v7}, LX/01LM;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/01LM;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v3, :cond_0

    const-string v15, "graphql"

    :goto_0
    move/from16 v2, p4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string/jumbo v12, "thread_id"

    invoke-static {v7}, LX/00wC;->A00(Lcom/instagram/common/session/UserSession;)LX/00wC;

    move-result-object v6

    const/4 v10, 0x0

    const-string v13, "DirectThreadLoader"

    move-object/from16 v8, p2

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    invoke-virtual/range {v6 .. v19}, LX/00wC;->A0H(Lcom/instagram/common/session/UserSession;LX/05PZ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/08Kg;

    move-result-object v4

    move/from16 v27, p5

    if-eqz v3, :cond_1

    new-instance v5, LX/0SX5;

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    invoke-direct/range {v21 .. v27}, LX/0SX5;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Z)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01LM;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v10, v11, v10, v2, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A01(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const v0, 0x58019

    invoke-static {v7, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aHi;

    const/4 v1, 0x3

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, v4, v7, v6}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v5, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A03(LX/0aHi;LX/01RQ;LX/07B9;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/01tu;->A00:LX/01tu;

    const/4 v1, 0x6

    new-instance v0, LX/0SW5;

    invoke-direct {v0, v5, v10, v1}, LX/0SW5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/02qc;->A00(LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Qx;

    return-object v0

    :cond_0
    const-string v15, "rest"

    goto :goto_0

    :cond_1
    new-instance v1, LX/0cIY;

    move-object/from16 v20, v1

    move-object/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move/from16 v28, v19

    invoke-direct/range {v20 .. v28}, LX/0cIY;-><init>(Lcom/instagram/common/session/UserSession;LX/08Kg;LX/00wC;LX/0qmJ;Ljava/lang/String;Ljava/util/List;ZZ)V

    move-object v2, v7

    move-object v3, v4

    move-object v4, v10

    move-object v5, v9

    move-object v6, v10

    move-object v7, v11

    move-object v8, v10

    move-object v9, v10

    move-object v11, v14

    invoke-static/range {v2 .. v11}, Lcom/instagram/direct/request/DirectThreadApi;->A0G(Lcom/instagram/common/session/UserSession;LX/08Kg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/09w6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09w6;->A00(LX/07B9;)V

    invoke-static {v0}, LX/02zn;->A02(LX/0aa8;)V

    iget-object v0, v1, LX/0cIY;->A02:LX/0iDu;

    iget-object v0, v0, LX/0iDu;->A05:LX/02Qx;

    return-object v0
.end method

.method public final A04(LX/07Gi;Ljava/util/List;LX/0NAF;II)Ljava/lang/Object;
    .locals 14

    move/from16 v12, p5

    move/from16 v7, p4

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Mga;

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0Mga;

    iget v2, v11, LX/0Mga;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0Mga;->A03:I

    :goto_0
    iget-object v1, v11, LX/0Mga;->A08:Ljava/lang/Object;

    sget-object v10, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0Mga;->A03:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v11, LX/0Mga;

    invoke-direct {v11, p0, v3}, LX/0Mga;-><init>(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v10, LX/02jc;->A00:LX/02jc;

    return-object v10

    :cond_2
    invoke-static/range {p2 .. p2}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v1, v7, :cond_3

    invoke-interface {v9, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v0, LX/01yJ;->A04:LX/01yJ;

    new-instance v8, LX/05w7;

    invoke-direct {v8, v0}, LX/05w7;-><init>(LX/01yJ;)V

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v12, :cond_5

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v2, LX/00CB;->A05:LX/00CB;

    invoke-static {p0, p1, v2, v8}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    :goto_3
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbo;

    invoke-static {p0, p1, v2, v0}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    iput-object p1, v11, LX/0Mga;->A04:Ljava/lang/Object;

    iput-object v9, v11, LX/0Mga;->A05:Ljava/lang/Object;

    iput-object v5, v11, LX/0Mga;->A06:Ljava/lang/Object;

    iput-object v8, v11, LX/0Mga;->A07:Ljava/lang/Object;

    iput v7, v11, LX/0Mga;->A00:I

    iput v12, v11, LX/0Mga;->A01:I

    iput v6, v11, LX/0Mga;->A02:I

    iput v4, v11, LX/0Mga;->A03:I

    invoke-interface {v0, p1, v11}, LX/004Q;->H3s(LX/07Gi;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_9
    iget v6, v11, LX/0Mga;->A02:I

    iget v12, v11, LX/0Mga;->A01:I

    iget v7, v11, LX/0Mga;->A00:I

    iget-object v8, v11, LX/0Mga;->A07:Ljava/lang/Object;

    check-cast v8, LX/05w7;

    iget-object v5, v11, LX/0Mga;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v9, v11, LX/0Mga;->A05:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object p1, v11, LX/0Mga;->A04:Ljava/lang/Object;

    check-cast p1, LX/07Gi;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v6, v6, 0x1

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A03:LX/005G;

    iget-object v0, v0, LX/005G;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/006O;->A0C:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/006O;->A01:LX/007J;

    invoke-static {p1, v0}, LX/007J;->A00(LX/07Gi;LX/007J;)LX/00Bh;

    move-result-object v0

    invoke-virtual {v0}, LX/00Bh;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_3

    :cond_b
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_c
    :goto_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nbo;

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    sget-object v0, LX/00CB;->A05:LX/00CB;

    invoke-virtual {v1, p1, v0, v2, v4}, LX/006O;->A0G(LX/07Gi;LX/00CB;LX/0Nbo;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v5, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-lt v1, v7, :cond_c

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_e
    return-object v5
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3, p4, p5}, LX/0Jwi;->A00(Lcom/instagram/common/session/UserSession;LX/05PZ;LX/0qmJ;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A06(LX/07Gi;)V
    .locals 6

    const/16 v1, 0x14

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v2, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    invoke-static {v2}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A02(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;)LX/01eF;

    move-result-object v0

    invoke-virtual {v0}, LX/01eF;->A08()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object v1, p1

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A06(Landroid/database/sqlite/SQLiteDatabase;LX/07Gi;Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/lang/Integer;ZZ)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0C(Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A07:Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0g()V

    invoke-virtual {v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0h()V

    invoke-interface {v1}, Ljava/util/Map;->size()I

    :cond_0
    return-void
.end method

.method public final A07(LX/07Gi;LX/00CB;LX/0Nbo;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/02lG;->A00:LX/02lG;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/00dT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2, p3}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A0S(LX/00CB;LX/0Nbo;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    iget-object v1, p0, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A04:LX/004Q;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v0, v0, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0N:Z

    if-eqz v0, :cond_0

    invoke-static {p0, p1, p2, p3}, Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;->A01(Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0D:LX/006O;

    invoke-virtual {v0, p1, p2, p3}, LX/006O;->A0d(LX/07Gi;LX/00CB;LX/0Nbo;)Z

    move-result v2

    :cond_2
    return v2
.end method

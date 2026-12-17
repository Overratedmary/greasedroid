.class public final Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    invoke-static {p1}, LX/0R92;->A0H(LX/0dAN;)LX/0aHi;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210bc00181db1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8210bc00171db0L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    new-instance v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A02:LX/0aHi;

    iput-wide v4, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00:J

    iput-wide v2, v1, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    return-void
.end method

.method private final A00(LX/0iSi;)LX/0pYs;
    .locals 11

    invoke-virtual {p1}, LX/0iSi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v9

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228d4e8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b498318

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22ad772f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10bc6fb8

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x564662e5

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    new-instance v1, LX/0qGV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0qGV;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0qGV;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0qGV;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0qGV;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0qGV;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0qGV;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    iget-object v1, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x184df3ac

    invoke-static {v1, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_2

    move-object v3, v5

    :cond_2
    iget-object v8, p1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v2, 0x66e2dd81

    invoke-interface {v8, v2, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v1, 0x0

    if-eqz v6, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    move-object v6, v1

    :cond_3
    :goto_1
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_5

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3e60de22

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-static {v1, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    new-instance v1, LX/0p3Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0p3Z;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0p3Z;->A00:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v5, v1

    :cond_5
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0pYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0pYs;->A02:LX/02bQ;

    iput-object v3, v1, LX/0pYs;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0pYs;->A00:LX/0p3Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    invoke-interface {v8, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0hRd;

    invoke-direct {v1, v0}, LX/0hRd;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v6, v1

    invoke-interface {v8, v7, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1
.end method

.method public static final A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x16

    instance-of v0, p3, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v6, p3

    check-cast v6, LX/0U8t;

    iget v0, v6, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0U8t;->A00:I

    :goto_0
    iget-object v3, v6, LX/0U8t;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0U8t;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0U8t;

    invoke-direct {v6, p0, p3, v3, v0}, LX/0U8t;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00:Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;

    iput v0, v6, LX/0U8t;->A00:I

    move-object v4, p1

    move-object v5, p2

    move p0, p4

    move p1, p5

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/gaming/gamehub/data/PandoCatalogGraphQLQueryRunner;->A00(Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    return-object v3

    :cond_4
    const-string v0, "Expected catalog response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0ogM;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/16 v5, 0x1f

    move-object/from16 v6, p2

    instance-of v0, v6, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v3, p0

    if-eqz v0, :cond_15

    move-object v7, v6

    check-cast v7, LX/0W7C;

    iget v4, v7, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_15

    sub-int/2addr v4, v1

    iput v4, v7, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v7, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v9, v7, LX/0W7C;->A00:I

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x1

    if-eqz v9, :cond_3

    if-eq v9, v8, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_2
    throw v2

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0ogM;->A00:LX/0Ngq;

    sget-object v0, LX/0gKI;->A03:LX/0gKI;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0gKI;->A02:LX/0gKI;

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeJ;

    invoke-static {v5}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v13

    if-nez v12, :cond_4

    if-nez v13, :cond_4

    sget-object v1, LX/06YB;->A03:LX/06YB;

    new-instance v0, LX/0vfk;

    invoke-direct {v0, v1, v4}, LX/0vfk;-><init>(LX/0Ngq;Z)V

    return-object v0

    :cond_4
    if-eqz v0, :cond_5

    iget v0, v0, LX/0qeJ;->A00:I

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    iput-object v2, v7, LX/0W7C;->A03:Ljava/lang/Object;

    iput v8, v7, LX/0W7C;->A00:I

    move-object v8, v3

    move-object v10, v1

    move-object v11, v7

    invoke-static/range {v8 .. v13}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_7

    return-object v6

    :cond_5
    move-object v9, v1

    goto :goto_1

    :cond_6
    iget-object v2, v7, LX/0W7C;->A03:Ljava/lang/Object;

    check-cast v2, LX/0ogM;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0p3o;

    iget-object v0, v5, LX/0p3o;->A00:LX/0iSu;

    invoke-virtual {v0}, LX/0iSu;->A00()LX/0iSr;

    move-result-object v9

    iget-object v0, v2, LX/0ogM;->A00:LX/0Ngq;

    invoke-static {v0}, LX/000H;->A0y(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v17 .. v17}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0gKI;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qeJ;

    iget v11, v0, LX/0qeJ;->A00:I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    throw v2

    :cond_8
    if-eqz v9, :cond_a

    invoke-virtual {v9}, LX/0iSr;->A00()LX/0iSi;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_0
    invoke-virtual {v2}, LX/0iSi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-gt v8, v11, :cond_9

    invoke-direct {v3, v2}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0iSi;)LX/0pYs;

    move-result-object v0

    new-instance v8, LX/16yi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/16yi;->A00:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_9
    :try_start_1
    const-string v0, "Expected at most "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " All Games results, but received "

    invoke-static {v0, v2, v8}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_a
    const-string v0, "Expected "

    invoke-static {v12, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v8, LX/16yj;

    invoke-direct {v8, v0}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_b
    if-eqz v9, :cond_14

    iget-object v14, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v10, 0x35242f68

    invoke-interface {v14, v10, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v2, 0x0

    if-eqz v8, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_c

    move-object v8, v2

    :cond_c
    :goto_3
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_14

    goto :goto_4

    :cond_d
    invoke-interface {v14, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v2, LX/0hSI;

    invoke-direct {v2, v0}, LX/0hSI;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_e
    move-object v8, v2

    invoke-interface {v14, v13, v2, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :goto_4
    :try_start_2
    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x2e9da8df

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    const/4 v2, 0x0

    goto :goto_6

    :cond_f
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0hSH;

    invoke-direct {v0, v2}, LX/0hSH;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_10
    invoke-static {v14, v13, v10, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_11
    :goto_6
    invoke-static {v2}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v11}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hSH;

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x228d4e8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b498318

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x22ad772f

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x10bc6fb8

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x258156e6

    invoke-interface {v8, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x564662e5

    invoke-static {v8, v0}, LX/0BSC;->A0h(LX/08lS;I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v2, v0}, LX/0V9V;->A1S(LX/06Sg;I)Z

    move-result v0

    if-nez v0, :cond_12

    const/4 v8, 0x0

    :cond_12
    new-instance v2, LX/0qGV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/0qGV;->A04:Ljava/lang/String;

    iput-object v13, v2, LX/0qGV;->A05:Ljava/lang/String;

    iput-object v12, v2, LX/0qGV;->A02:Ljava/lang/String;

    iput-object v11, v2, LX/0qGV;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0qGV;->A01:Ljava/lang/String;

    iput-object v8, v2, LX/0qGV;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pYs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0pYs;->A02:LX/02bQ;

    iput-object v1, v2, LX/0pYs;->A01:Ljava/lang/Integer;

    iput-object v1, v2, LX/0pYs;->A00:LX/0p3Z;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v8, LX/16yi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/16yi;->A00:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :catch_0
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    new-instance v8, LX/16yj;

    invoke-direct {v8, v2}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_14
    const-string v0, "Expected "

    invoke-static {v12, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " response"

    invoke-static {v0, v2}, LX/0021;->A01(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v8, LX/16yj;

    invoke-direct {v8, v0}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    goto :goto_8

    :catch_1
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_2

    new-instance v8, LX/16yj;

    invoke-direct {v8, v2}, LX/16yj;-><init>(Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v7, v6, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_15
    invoke-static {v3, v6, v5}, LX/0W7C;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0W7C;

    move-result-object v7

    goto/16 :goto_0

    :cond_16
    invoke-static {v7}, LX/02bP;->A01(Ljava/util/Map;)LX/0Ngq;

    move-result-object v8

    iget-boolean v0, v5, LX/0p3o;->A01:Z

    if-nez v0, :cond_1b

    if-eqz v9, :cond_18

    iget-object v7, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x2657caca

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_17

    move-object v3, v2

    :cond_17
    :goto_9
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_18

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n9J;->A03:LX/0n9J;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_18
    sget-object v7, LX/0n9J;->A04:LX/0n9J;

    if-eq v1, v7, :cond_1a

    if-eqz v9, :cond_1b

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x30679a6e

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    move-object v2, v1

    :cond_19
    :goto_a
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1b

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0n9J;->A03:LX/0n9J;

    const v0, 0x7710155b

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v7, :cond_1b

    :cond_1a
    const/4 v4, 0x1

    :cond_1b
    new-instance v6, LX/0vfk;

    invoke-direct {v6, v8, v4}, LX/0vfk;-><init>(LX/0Ngq;Z)V

    return-object v6

    :cond_1c
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0hSD;

    invoke-direct {v1, v0}, LX/0hSD;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_1e
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1f

    new-instance v2, LX/0hSY;

    invoke-direct {v2, v0}, LX/0hSY;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1f
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9
.end method

.method public final A03(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    const/4 v3, 0x2

    instance-of v0, p2, LX/1Ksk;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/1Ksk;

    iget v0, v7, LX/1Ksk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/1Ksk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/1Ksk;->A01:I

    :goto_0
    iget-object v2, v7, LX/1Ksk;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/1Ksk;->A01:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/1Ksk;

    invoke-direct {v7, p0, p2, v3}, LX/1Ksk;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    if-lez p3, :cond_6

    invoke-static {p3}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object p1, v7, LX/1Ksk;->A02:Ljava/lang/Object;

    iput p3, v7, LX/1Ksk;->A00:I

    iput v9, v7, LX/1Ksk;->A01:I

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A01(Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;Ljava/lang/Integer;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_3

    return-object v0

    :cond_2
    iget p3, v7, LX/1Ksk;->A00:I

    iget-object v0, v7, LX/1Ksk;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :cond_3
    check-cast v2, LX/0p3o;

    iget-object v0, v2, LX/0p3o;->A00:LX/0iSu;

    invoke-virtual {v0}, LX/0iSu;->A00()LX/0iSr;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0iSr;->A00()LX/0iSi;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0iSi;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-gt v2, p3, :cond_4

    invoke-direct {p0, v1}, Lcom/instagram/gaming/gamehub/data/GraphQLCatalogDataSource;->A00(LX/0iSi;)LX/0pYs;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Expected at most "

    invoke-static {p3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " All Games results, but received "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Expected All Games response for cursor="

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const-string v0, "Expected positive limit, but was "

    invoke-static {v0, p3}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

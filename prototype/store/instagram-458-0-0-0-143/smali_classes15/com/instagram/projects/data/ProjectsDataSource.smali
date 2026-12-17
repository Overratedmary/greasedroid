.class public final Lcom/instagram/projects/data/ProjectsDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0aHi;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0VUU;

.field public final A03:LX/0arR;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0arR;LX/0VUU;)V
    .locals 1

    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A02:LX/0VUU;

    iput-object p2, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A03:LX/0arR;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A00:LX/0aHi;

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;
    .locals 4

    const-string v3, ""

    if-nez p1, :cond_0

    move-object p1, v3

    :cond_0
    if-eqz p2, :cond_1

    move-object v3, p2

    :cond_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    if-eqz p5, :cond_2

    move v0, p3

    :cond_2
    if-eqz p6, :cond_3

    move v2, p4

    :cond_3
    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0aUY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aUY;->A02:Ljava/lang/String;

    iput-object p1, v1, LX/0aUY;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0aUY;->A04:Ljava/lang/String;

    iput v0, v1, LX/0aUY;->A01:I

    iput v2, v1, LX/0aUY;->A00:I

    iput-boolean p7, v1, LX/0aUY;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x1

    iget-object v0, p1, Lcom/instagram/projects/data/ProjectsDataSource;->A00:LX/0aHi;

    iput v1, p2, LX/0kA3;->A00:I

    invoke-static {v0, p0, p2}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A02(LX/0Rt2;)LX/0ar0;
    .locals 25

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-virtual {v3}, LX/0Rt2;->A00()LX/0RCW;

    move-result-object v4

    const/4 v13, 0x1

    const/4 v1, 0x0

    const-string v0, ""

    if-eqz v4, :cond_16

    iget-object v10, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x64212b1

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_0
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Ri4;

    invoke-virtual {v7}, LX/0Ri4;->A00()LX/0RCR;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x5be4a56

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_2
    invoke-static {v4}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_0
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v14, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x33ae02

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_1

    move-object v5, v10

    :cond_1
    :goto_4
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v18

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3de35bb0

    invoke-interface {v10, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x5b74610b

    invoke-interface {v10, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v22

    invoke-static {v5, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v20

    iget-object v10, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x71e80844

    invoke-interface {v10, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v23

    invoke-static {v5, v4}, LX/081P;->A06(LX/06Sg;I)I

    move-result v21

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x63763c67

    invoke-interface {v5, v4}, LX/08lS;->hasFieldValue(I)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v8, v4}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v4

    const/16 v24, 0x1

    if-nez v4, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    invoke-static/range {v17 .. v24}, Lcom/instagram/projects/data/ProjectsDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_5

    new-instance v10, LX/0RC9;

    invoke-direct {v10, v4}, LX/0RC9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_5
    move-object v5, v10

    invoke-interface {v14, v12, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_6
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0RCP;

    invoke-direct {v4, v5}, LX/0RCP;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    invoke-static {v12, v11, v8, v10}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_2

    :cond_8
    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-virtual {v7}, LX/0Ri4;->A00()LX/0RCR;

    move-result-object v4

    if-eqz v4, :cond_12

    iget-object v12, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, 0x34a9fc5e

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v5, 0x0

    if-eqz v8, :cond_10

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v4, :cond_a

    move-object v8, v5

    :cond_a
    :goto_6
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v5

    invoke-static {v8}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    new-instance v12, LX/0apS;

    invoke-direct {v12, v5, v4}, LX/0apS;-><init>(ZLjava/lang/String;)V

    :goto_7
    invoke-static {v7}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_b

    move-object v14, v0

    :cond_b
    invoke-static {v7}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v0

    :cond_c
    invoke-static {v7}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    move-object v10, v0

    :cond_d
    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x750de0a1

    invoke-static {v7, v5, v4}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v8

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5e3b1176

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-static {v7, v5}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_f

    :cond_e
    const/4 v5, 0x0

    :cond_f
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v14, v11, v10, v8, v5}, LX/0b8m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0b8m;

    move-result-object v5

    iput-object v4, v5, LX/0b8m;->A06:LX/02bQ;

    iput-object v12, v5, LX/0b8m;->A02:LX/0apS;

    iput-object v1, v5, LX/0b8m;->A01:LX/00eY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_10
    invoke-interface {v12, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_11

    new-instance v5, LX/0RCQ;

    invoke-direct {v5, v4}, LX/0RCQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v8, v5

    invoke-interface {v12, v11, v5, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_12
    new-instance v12, LX/0apS;

    invoke-direct {v12, v2, v1}, LX/0apS;-><init>(ZLjava/lang/String;)V

    goto :goto_7

    :cond_13
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0Ri4;

    invoke-direct {v4, v5}, LX/0Ri4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v9}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    if-eqz v10, :cond_16

    goto :goto_9

    :cond_16
    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v10

    :goto_9
    invoke-virtual {v3}, LX/0Rt2;->A00()LX/0RCW;

    move-result-object v4

    if-eqz v4, :cond_23

    iget-object v9, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x34a9fc5e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_21

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_17

    move-object v6, v5

    :cond_17
    :goto_a
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_23

    invoke-static {v6}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v5

    invoke-static {v6}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LX/0apS;

    invoke-direct {v9, v5, v4}, LX/0apS;-><init>(ZLjava/lang/String;)V

    :goto_b
    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x42139f07

    invoke-interface {v5, v4}, LX/08lS;->DA7(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v3}, LX/0Rt2;->A01()LX/0RDB;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v14, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x64212b1

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_c
    invoke-static {v4}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    if-eqz v15, :cond_20

    :goto_d
    invoke-virtual {v3}, LX/0Rt2;->A01()LX/0RDB;

    move-result-object v4

    if-eqz v4, :cond_1d

    iget-object v14, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x5be4a56

    invoke-interface {v14, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-static {v4}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :goto_e
    invoke-static {v4}, LX/020p;->A0S(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1d

    :goto_f
    invoke-static {v15}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v5, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_24

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v5, 0x1

    if-gez v5, :cond_18

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    check-cast v12, LX/06Sg;

    invoke-static {v7, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06Sg;

    invoke-static {v12}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v4}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_19

    move-object/from16 v19, v0

    :cond_19
    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3de35bb0

    invoke-static {v5, v0, v4}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    iget-object v5, v12, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x71e80844

    invoke-static {v12, v5, v4}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v21

    if-eqz v11, :cond_1a

    iget-object v4, v11, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v5, 0x5ba19985

    invoke-interface {v4, v5}, LX/08lS;->hasFieldValue(I)Z

    move-result v4

    if-ne v4, v13, :cond_1a

    invoke-static {v11, v5}, LX/081P;->A06(LX/06Sg;I)I

    move-result v4

    invoke-static {v4}, LX/0BSC;->A03(I)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_11
    new-instance v4, LX/0aUQ;

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v21}, LX/0aUQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto :goto_10

    :cond_1a
    const/16 v17, 0x0

    goto :goto_11

    :cond_1b
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0RCX;

    invoke-direct {v4, v5}, LX/0RCX;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1c
    invoke-static {v14, v12, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_e

    :cond_1d
    sget-object v7, LX/018G;->A00:LX/018G;

    goto/16 :goto_f

    :cond_1e
    invoke-interface {v14, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0RCq;

    invoke-direct {v4, v5}, LX/0RCq;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1f
    invoke-static {v14, v12, v7, v11}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto/16 :goto_c

    :cond_20
    sget-object v15, LX/018G;->A00:LX/018G;

    goto/16 :goto_d

    :cond_21
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_22

    new-instance v5, LX/0RCS;

    invoke-direct {v5, v4}, LX/0RCS;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_23
    new-instance v9, LX/0apS;

    invoke-direct {v9, v2, v1}, LX/0apS;-><init>(ZLjava/lang/String;)V

    goto/16 :goto_b

    :cond_24
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    invoke-virtual {v3}, LX/0Rt2;->A01()LX/0RDB;

    move-result-object v4

    if-eqz v4, :cond_26

    iget-object v13, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, 0x34a9fc5e

    invoke-interface {v13, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_29

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_25

    move-object v7, v6

    :cond_25
    :goto_14
    check-cast v7, LX/06Sg;

    if-eqz v7, :cond_26

    invoke-static {v7}, LX/0BTH;->A1S(LX/06Sg;)Z

    move-result v2

    invoke-static {v7}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :cond_26
    new-instance v6, LX/0apS;

    invoke-direct {v6, v2, v1}, LX/0apS;-><init>(ZLjava/lang/String;)V

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_27

    move-object v11, v0

    :cond_27
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4276722c

    invoke-static {v2, v0, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_28

    move-object v4, v0

    :cond_28
    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1b7d0371

    invoke-static {v2, v0, v1}, LX/020p;->A14(LX/08lS;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x67ec8857

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0T(Ljava/lang/Object;)V

    new-instance v1, LX/0ar0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0ar0;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0ar0;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0ar0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0ar0;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0ar0;->A08:LX/02bQ;

    iput-object v8, v1, LX/0ar0;->A07:Ljava/util/Set;

    iput-object v5, v1, LX/0ar0;->A09:LX/02bQ;

    iput-object v9, v1, LX/0ar0;->A00:LX/0apS;

    iput-object v6, v1, LX/0ar0;->A01:LX/0apS;

    iput-object v0, v1, LX/0ar0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_29
    invoke-interface {v13, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    if-eqz v4, :cond_2a

    new-instance v6, LX/0RD6;

    invoke-direct {v6, v4}, LX/0RD6;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v7, v6

    invoke-interface {v13, v12, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_14
.end method

.method public final A03(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    const/16 v3, 0x1f

    move-object/from16 v6, p6

    instance-of v0, v6, LX/0kA3;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v6, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, v5, v6, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/06uq;

    move-object/from16 v10, p1

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v11, p5

    invoke-direct/range {v6 .. v11}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {v6, v2}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kyo;->A00:LX/0kyo;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "CreateTAChapterFromQueryMutationMutation"

    const-string v8, "xig_teen_account_v3_append_chapter"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_20

    invoke-static {v6}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v1

    const/4 v8, 0x0

    if-eqz v1, :cond_21

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x2745c2c4

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_13

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_4

    move-object v3, v2

    :cond_4
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6f4abffd

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v3, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    if-eqz v1, :cond_21

    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x2c0c7c4d

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_11

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_5

    move-object v4, v2

    :cond_5
    :goto_2
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_15

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0xa36f43b

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_6

    move-object v3, v2

    :cond_6
    :goto_3
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_15

    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5be4a56

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    iget-object v9, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x33ae02

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_8

    move-object v6, v2

    :cond_8
    :goto_6
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3de35bb0

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b74610b

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v16

    invoke-static {v6, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v14

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71e80844

    invoke-interface {v2, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v17

    invoke-static {v6, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v15

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x63763c67

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v5, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    const/16 v18, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v18, 0x0

    :cond_a
    invoke-static/range {v11 .. v18}, Lcom/instagram/projects/data/ProjectsDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v2, LX/0R5r;

    invoke-direct {v2, v1}, LX/0R5r;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v6, v2

    invoke-interface {v9, v8, v2, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_d
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v3}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0R5v;

    invoke-direct {v1, v2}, LX/0R5v;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-static {v9, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_4

    :cond_f
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v2, LX/0R6E;

    invoke-direct {v2, v1}, LX/0R6E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v3, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_11
    invoke-interface {v6, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_12

    new-instance v2, LX/0R6K;

    invoke-direct {v2, v1}, LX/0R6K;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_12
    move-object v4, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_13
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v2, LX/0R6M;

    invoke-direct {v2, v1}, LX/0R6M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_15
    sget-object v3, LX/018G;->A00:LX/018G;

    if-eqz v4, :cond_17

    :cond_16
    invoke-static {v4}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    :cond_17
    const-string v1, ""

    if-nez v8, :cond_18

    move-object v8, v1

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1a

    :cond_19
    move-object v7, v1

    if-eqz v4, :cond_1b

    :cond_1a
    invoke-static {v4}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1c

    :cond_1b
    move-object v6, v1

    if-eqz v4, :cond_1f

    :cond_1c
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x750de0a1

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v0, :cond_1f

    invoke-static {v4, v2}, LX/081P;->A06(LX/06Sg;I)I

    move-result v5

    :goto_8
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5e3b1176

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-ne v1, v0, :cond_1d

    invoke-static {v4, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v4, 0x0

    :cond_1e
    invoke-static {v3}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0apS;

    invoke-direct {v1, v0, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v4}, LX/0b8m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0b8m;

    move-result-object v0

    iput-object v3, v0, LX/0b8m;->A06:LX/02bQ;

    iput-object v1, v0, LX/0b8m;->A02:LX/0apS;

    iput-object v2, v0, LX/0b8m;->A01:LX/00eY;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_1f
    const/4 v5, 0x0

    if-eqz v4, :cond_1d

    goto :goto_8

    :cond_20
    instance-of v0, v6, LX/04mB;

    if-nez v0, :cond_22

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Failed to create chapter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v6

    :cond_22
    return-object v6
.end method

.method public final A04(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x2d

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v2, v5

    check-cast v2, LX/0kA3;

    iget v0, v2, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v2, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0kA3;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0kA3;

    invoke-direct {v2, p0, v5, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v4

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    const-string v0, "chapter_id"

    invoke-virtual {v4, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    const-string v0, "page_size"

    invoke-virtual {v4, v0, p1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    :cond_2
    move-object/from16 v5, p3

    if-eqz p3, :cond_3

    const/16 v0, 0xbda

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kzx;->A00:LX/0kzx;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "RefreshChapterMediaMutationMutation"

    const-string v7, "xfb_teen_value_refresh_chapter_media"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v2}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, 0x2706e286

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v1

    :cond_6
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_c

    iget-object v7, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x62f6fe4

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    invoke-static {v3}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de35bb0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v11

    invoke-static {v3, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v12

    invoke-static {v3, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v10

    const/4 v13, 0x0

    invoke-static/range {v6 .. v13}, Lcom/instagram/projects/data/ProjectsDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0R9V;

    invoke-direct {v0, v1}, LX/0R9V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v7, v6, v3, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_9
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0R9W;

    invoke-direct {v1, v0}, LX/0R9W;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_b
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4e59eca2    # 9.1404096E8f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0YSl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0YSl;->A01:LX/02bQ;

    iput-object v1, v0, LX/0YSl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v1

    return-object v1

    :cond_c
    const-string v0, "Failed to refresh chapter media"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v1

    return-object v1

    :cond_d
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to refresh chapter media: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Z)Ljava/lang/Object;
    .locals 20

    move-object/from16 v12, p1

    move-object/from16 v1, p3

    const/16 v6, 0x10

    move-object/from16 v7, p8

    instance-of v0, v7, LX/0kA1;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0kA1;

    iget v3, v0, LX/0kA1;->$t:I

    if-ne v3, v6, :cond_0

    iget v5, v0, LX/0kA1;->A00:I

    const/high16 v4, -0x80000000

    and-int v3, v5, v4

    if-eqz v3, :cond_0

    sub-int/2addr v5, v4

    iput v5, v0, LX/0kA1;->A00:I

    :goto_0
    iget-object v6, v0, LX/0kA1;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0kA1;->A00:I

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v0, LX/0kA1;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v7

    move/from16 v16, v6

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v13 .. v19}, LX/0kA1;-><init>(Ljava/lang/Object;LX/0NAF;IIII)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p7, :cond_2

    invoke-static/range {p7 .. p7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YRL;

    iget-object v8, v5, LX/0YRL;->A01:Ljava/lang/String;

    iget-object v7, v5, LX/0YRL;->A00:Ljava/lang/String;

    const/16 v6, 0xeb

    new-instance v5, LX/06uq;

    invoke-direct {v5, v7, v8, v6}, LX/06uq;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    const/4 v9, 0x0

    :cond_3
    const/4 v13, 0x0

    new-instance v11, LX/0H9K;

    move-object/from16 v16, p2

    move-object/from16 v17, p4

    move-object/from16 v15, p5

    move-object/from16 v14, p6

    move-object/from16 v18, v9

    invoke-direct/range {v11 .. v18}, LX/0H9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v10

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v5

    const-string v9, "chaptersFirst"

    invoke-virtual {v8, v9, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v5

    const-string v7, "chapterMediasFirst"

    invoke-virtual {v8, v7, v5}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v5, 0xf

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v5, "savedMediasFirst"

    invoke-virtual {v8, v5, v6}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {v11, v8}, LX/0BSC;->A1S(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)V

    if-eqz p9, :cond_4

    const/4 v5, 0x3

    invoke-static {v8, v9, v5}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    const/4 v5, 0x5

    invoke-static {v8, v7, v5}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    :cond_4
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v10}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kyq;->A00:LX/0kyq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "CreateTAProjectMutation"

    const-string v7, "xig_teen_account_v3_create_project"

    invoke-static/range {v5 .. v11}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/projects/data/ProjectsDataSource;->A00:LX/0aHi;

    iput-object v12, v0, LX/0kA1;->A01:Ljava/lang/Object;

    iput-object v1, v0, LX/0kA1;->A04:Ljava/lang/Object;

    iput v4, v0, LX/0kA1;->A00:I

    invoke-static {v5, v6, v0}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    return-object v3

    :cond_5
    iget-object v1, v0, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0kA1;->A01:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    :cond_6
    check-cast v6, LX/0LP1;

    instance-of v0, v6, LX/03si;

    if-eqz v0, :cond_f

    invoke-static {v6}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rh9;

    if-nez v8, :cond_7

    const-string v0, "Empty response for CreateTAProjectMutation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-virtual {v8}, LX/0Rh9;->A00()LX/0R6X;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x126fb4e7

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    move-object v4, v3

    :cond_8
    :goto_2
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_e

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x770af29e

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v0, LX/0Rt2;

    invoke-direct {v0, v3}, LX/0Rt2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v2, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A02(LX/0Rt2;)LX/0ar0;

    move-result-object v5

    invoke-virtual {v8}, LX/0Rh9;->A00()LX/0R6X;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0XCY;->A04:LX/0XCY;

    const v0, -0x3e5ed9a9

    invoke-interface {v4, v3, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    :goto_3
    sget-object v0, LX/0XCY;->A03:LX/0XCY;

    if-ne v3, v0, :cond_a

    new-instance v3, LX/0gaF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gaF;->A00:LX/0ar0;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v2, Lcom/instagram/projects/data/ProjectsDataSource;->A03:LX/0arR;

    if-eqz v1, :cond_9

    move-object v12, v1

    :cond_9
    invoke-static {v12}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0arR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v2, LX/0arR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v2, v2, LX/0arR;->A0G:LX/0UAB;

    new-instance v1, LX/0YLs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0YLs;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v3, LX/0gaE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0gaE;->A00:LX/0ar0;

    goto :goto_4

    :cond_b
    const/4 v3, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v3, LX/0R6U;

    invoke-direct {v3, v0}, LX/0R6U;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_d
    move-object v4, v3

    invoke-interface {v7, v6, v3, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_e
    const-string v0, "Project not found in CreateTAProjectMutation response"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_10

    return-object v6

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2f

    move-object/from16 v5, p5

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, p0, v5, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x0

    new-instance v5, LX/0H9K;

    move-object v6, p1

    move-object v9, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, LX/0H9K;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {v5, v1}, LX/0213;->A0D(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ui;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0lA5;->A00:LX/0lA5;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "TriggerAsyncTAProjectCreationMutation"

    const-string v7, "xig_teen_account_v3_trigger_async_project_creation"

    invoke-static/range {v5 .. v11}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A00:LX/0aHi;

    iput v2, v4, LX/0kA3;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Wz2;->A03:LX/0Wz2;

    const v0, -0x12eb1fdd

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wz2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0Wf2;->A02:LX/0Wf2;

    :goto_1
    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_4
    sget-object v0, LX/0Wf2;->A04:LX/0Wf2;

    goto :goto_1

    :cond_5
    sget-object v0, LX/0Wf2;->A03:LX/0Wf2;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v0, "Empty response for TriggerAsyncTAProjectCreationMutation"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 18

    const/16 v3, 0x1e

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0kA3;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    if-eq v6, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, v5, v6, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-static {v6, v7}, LX/020p;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "ai_coach_conversation_context"

    invoke-static {v1, v6, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v6

    const-string v0, "project_id"

    invoke-static {v6, v7, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v6, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kyn;->A00:LX/0kyn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AddCustomChapterFromAICoachMutation"

    const-string v8, "xig_ta3_add_custom_chapter_from_ai_coach_input"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v5, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    iput v2, v4, LX/0kA3;->A00:I

    invoke-static {v1, v0, v4}, LX/0BTH;->A0c(LX/01RQ;LX/07Dc;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3f690c63

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v2, 0x2c0c7c4d

    invoke-interface {v5, v2, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-nez v3, :cond_d

    new-instance v0, LX/0XPL;

    invoke-direct {v0}, LX/0XPL;-><init>()V

    :goto_3
    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v1

    :cond_6
    return-object v1

    :cond_7
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0R5n;

    invoke-direct {v1, v0}, LX/0R5n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v3, v1

    invoke-interface {v5, v4, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0R5p;

    invoke-direct {v1, v0}, LX/0R5p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    const-string v0, "Failed to add tailored chapter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :cond_c
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0xa36f43b

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    move-object v2, v1

    :cond_e
    :goto_4
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_19

    iget-object v7, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x5be4a56

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_f
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v9}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v8, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x33ae02

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x0

    if-eqz v5, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    move-object v5, v1

    :cond_10
    :goto_7
    check-cast v5, LX/06Sg;

    if-eqz v5, :cond_f

    invoke-static {v5}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de35bb0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5b74610b

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v15

    invoke-static {v5, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v13

    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71e80844

    invoke-interface {v1, v0}, LX/08lS;->hasFieldValue(I)Z

    move-result v16

    invoke-static {v5, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v14

    iget-object v0, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x63763c67

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v17, 0x0

    :cond_12
    invoke-static/range {v10 .. v17}, Lcom/instagram/projects/data/ProjectsDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_13
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v1, LX/0R5Y;

    invoke-direct {v1, v0}, LX/0R5Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_14
    move-object v5, v1

    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_15
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0R5b;

    invoke-direct {v0, v1}, LX/0R5b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :cond_17
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_18

    new-instance v1, LX/0R5m;

    invoke-direct {v1, v0}, LX/0R5m;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_18
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_19
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_1a
    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v8

    const-string v0, ""

    if-nez v8, :cond_1b

    move-object v8, v0

    :cond_1b
    invoke-static {v3}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_1c

    move-object v7, v0

    :cond_1c
    invoke-static {v3}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1d

    move-object v6, v0

    :cond_1d
    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x750de0a1

    invoke-static {v3, v1, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v5

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5e3b1176

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v3, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v4, 0x0

    :cond_1f
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0apS;

    invoke-direct {v1, v0, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v8, v7, v6, v5, v4}, LX/0b8m;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0b8m;

    move-result-object v0

    iput-object v3, v0, LX/0b8m;->A06:LX/02bQ;

    iput-object v1, v0, LX/0b8m;->A02:LX/0apS;

    iput-object v2, v0, LX/0b8m;->A01:LX/00eY;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x2b

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v3, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA3;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, v5, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "chapter_id"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "project_id"

    invoke-static {v5, v0, p2}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kzu;->A00:LX/0kzu;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "IGTeenValueMarkChapterReelsViewedMutation"

    const-string v8, "teen_value_mark_chapter_reels_viewed"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x3a54ed9b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3fdc88c4

    invoke-static {v2, v1, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v2

    return-object v2

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0R9R;

    invoke-direct {v1, v0}, LX/0R9R;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const-string v1, "Failed to mark chapter reels as viewed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v2

    return-object v2

    :cond_8
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_9

    return-object v4

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2e

    instance-of v0, p3, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v5, v3, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v3, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, p3, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v6, 0x0

    invoke-static {p1}, LX/0BTH;->A09(Ljava/lang/Object;)LX/00qj;

    move-result-object v4

    const-string v0, "project_id"

    invoke-static {v4, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v5

    const-string v0, "reel_id"

    invoke-static {v5, v6, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reel_igid"

    invoke-static {v5, p2, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v4

    invoke-static {v5, v4}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v4}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kzz;->A00:LX/0kzz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "SaveReelToProjectMutation"

    const-string v7, "xig_teen_account_v3_save_reel_to_project"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    :cond_2
    return-object v1

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v1, v5

    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x55a4c014

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v3, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0R9p;

    invoke-direct {v1, v0}, LX/0R9p;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x30

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v3, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA3;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, v5, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static {p1}, LX/0BTH;->A09(Ljava/lang/Object;)LX/00qj;

    move-result-object v1

    const-string v0, "project_id"

    invoke-static {v1, p1, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v4

    const-string v0, "reel_id"

    invoke-static {v4, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reel_igid"

    move-object/from16 v1, p2

    invoke-static {v4, v1, v0}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v4, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kzy;->A00:LX/0kzy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "RemoveReelFromProjectMutation"

    const-string v9, "xig_teen_account_v3_remove_saved_reel_from_project"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v4

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x7ed403d6

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x126fb4e7

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    move-object v2, v1

    :cond_6
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    :goto_3
    invoke-static {v6}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0R9Z;

    invoke-direct {v1, v0}, LX/0R9Z;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_9
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/0R9n;

    invoke-direct {v1, v0}, LX/0R9n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_a
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto :goto_3

    :cond_c
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 10

    const/16 v4, 0x22

    instance-of v0, p3, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v1, p3

    check-cast v1, LX/0kA3;

    iget v0, v1, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v1, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v3, v1, LX/0kA3;->A00:I

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0kA3;

    invoke-direct {v1, p0, p3, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v0

    const-string v4, "chaptersFirst"

    invoke-virtual {v5, v4, v0}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "chapterMediasFirst"

    invoke-virtual {v5, v0, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v0, 0xf

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, "savedMediasFirst"

    invoke-virtual {v5, v0, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "projectId"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, p4}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    const-string v0, "chaptersAfter"

    invoke-virtual {v5, v0, p2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v3

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v8

    sget-object v9, LX/0kzp;->A00:LX/0kzp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const-string v4, "FetchTeenAccountV3ProjectQuery"

    const-string v5, "fetch__XIGTeenAccountV3Project"

    invoke-static/range {v3 .. v9}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v1}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ri3;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Ri3;->A00()LX/0R8J;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x770af29e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rt2;

    invoke-direct {v0, v1}, LX/0Rt2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {p0, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A02(LX/0Rt2;)LX/0ar0;

    move-result-object v2

    iget-object v0, v2, LX/0ar0;->A08:LX/02bQ;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v2, LX/0ar0;->A00:LX/0apS;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    const-string v0, "Project not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_6

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch more chapters: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0C(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 21

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/16 v3, 0x23

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0kA3;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v6, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0kA3;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, v5, v6, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/021Q;->A0G(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v2

    const/4 v9, 0x0

    const-string v1, "teen_projects_debug_prefs"

    invoke-virtual {v2, v1, v8}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v1, "debug_mode_enabled"

    invoke-interface {v2, v1, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v10, 0x1

    const/16 v8, 0x14

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v6

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "first"

    invoke-virtual {v7, v2, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    move-object/from16 v11, p1

    invoke-static {v11, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "chapterId"

    invoke-virtual {v7, v1, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v1, p4

    invoke-static {v7, v2, v1}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    const-string v1, "after"

    move-object/from16 v2, p2

    invoke-virtual {v7, v1, v2}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_3

    invoke-static {v8}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "debugMaxReels"

    invoke-virtual {v7, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "disableSearchFallback"

    invoke-virtual {v7, v1}, LX/06ui;->A01(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v8

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v13

    sget-object v14, LX/0kzm;->A00:LX/0kzm;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    const-string v9, "FetchChapterReelsQuery"

    const-string v10, "fetch__XIGTeenAccountV3ChapterPrototype"

    invoke-static/range {v8 .. v14}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    invoke-static {v1, v5, v4}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/0LP1;

    instance-of v1, v6, LX/03si;

    if-eqz v1, :cond_19

    check-cast v6, LX/03si;

    iget-object v4, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v4, LX/00eY;

    iget-object v1, v4, LX/00eY;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Sg;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1e566077

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v3, 0x0

    if-eqz v5, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_6

    move-object v5, v3

    :cond_6
    :goto_1
    check-cast v5, LX/0RhW;

    if-eqz v5, :cond_18

    invoke-virtual {v5}, LX/0RhW;->A00()LX/0R7q;

    move-result-object v1

    if-eqz v1, :cond_11

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    invoke-static {v1}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v11, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x33ae02

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    const/4 v6, 0x0

    if-eqz v8, :cond_b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_8

    move-object v8, v6

    :cond_8
    :goto_4
    check-cast v8, LX/06Sg;

    if-eqz v8, :cond_7

    invoke-static {v8}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3de35bb0

    invoke-interface {v6, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x5b74610b

    invoke-interface {v6, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v18

    invoke-static {v8, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v16

    iget-object v6, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x71e80844

    invoke-interface {v6, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v19

    invoke-static {v8, v1}, LX/081P;->A06(LX/06Sg;I)I

    move-result v17

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, -0x63763c67

    invoke-interface {v1, v6}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v7, v6}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    const/16 v20, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/16 v20, 0x0

    :cond_a
    invoke-static/range {v13 .. v20}, Lcom/instagram/projects/data/ProjectsDataSource;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)LX/0aUY;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v6, LX/0R7j;

    invoke-direct {v6, v1}, LX/0R7j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v8, v6

    invoke-interface {v11, v10, v6, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_d
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v6}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v1, LX/0R7n;

    invoke-direct {v1, v3}, LX/0R7n;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    invoke-static {v10, v9, v7, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    invoke-interface {v8, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v3, LX/0RhW;

    invoke-direct {v3, v1}, LX/0RhW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_10
    move-object v5, v3

    invoke-interface {v8, v7, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_12
    invoke-virtual {v5}, LX/0RhW;->A00()LX/0R7q;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x34a9fc5e

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_15

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_13

    move-object v6, v5

    :cond_13
    :goto_6
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_17

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v1, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {v6, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_7
    invoke-static {v6}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0apS;

    invoke-direct {v1, v0, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    :goto_8
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0Yf2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Yf2;->A02:Ljava/util/List;

    iput-object v1, v0, LX/0Yf2;->A01:LX/0apS;

    iput-object v4, v0, LX/0Yf2;->A00:LX/00eY;

    invoke-static {v0}, LX/0BTH;->A0K(Ljava/lang/Object;)LX/0Fsx;

    move-result-object v0

    return-object v0

    :cond_14
    const/4 v0, 0x0

    goto :goto_7

    :cond_15
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v5, LX/0R7o;

    invoke-direct {v5, v1}, LX/0R7o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_16
    move-object v6, v5

    invoke-interface {v9, v8, v5, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    new-instance v1, LX/0apS;

    invoke-direct {v1, v0, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    goto :goto_8

    :cond_18
    const-string v0, "Chapter not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_19
    instance-of v0, v6, LX/04mB;

    if-eqz v0, :cond_1a

    check-cast v6, LX/04mB;

    iget-object v1, v6, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch more reels for chapter: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0D(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x24

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0kA3;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v3, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA3;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA3;

    invoke-direct {v5, v6, v4, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "projectId"

    invoke-virtual {v3, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p4

    invoke-static {v3, v0}, LX/0BSD;->A12(LX/06ui;I)V

    const-string v0, "after"

    move-object/from16 v7, p2

    invoke-virtual {v3, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kzn;->A00:LX/0kzn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchProjectSavedMediasQuery"

    const-string v9, "fetch__XIGTeenAccountV3Project"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ri2;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Ri2;->A00()LX/0Ri1;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rw2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Rw2;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/06Sg;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    invoke-static {v7}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_5

    move-object v14, v15

    :cond_5
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de35bb0

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71e80844

    invoke-static {v7, v3, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v16

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5ba19985

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v6, v3}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    new-instance v11, LX/0aUQ;

    invoke-direct/range {v11 .. v16}, LX/0aUQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_3

    :cond_7
    move-object v12, v5

    goto :goto_4

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Rw2;->A02()LX/0R8F;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0apS;

    invoke-direct {v0, v1, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    :goto_6
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0apS;

    invoke-direct {v0, v1, v5}, LX/0apS;-><init>(ZLjava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v0, "Project not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch more saved medias: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0E(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x2c

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v5, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, p0, v5, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v1, v0, v1}, LX/01rl;->A0X(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const-string v0, "reel_igids"

    invoke-virtual {v5, v0, v6}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "project_id"

    invoke-static {v5, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kzv;->A00:LX/0kzv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "MarkReelsViewedMutationMutation"

    const-string v8, "xfb_teen_value_mark_reels_viewed"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v4}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x1400fcec

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_2
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_9

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_9

    invoke-static {v3, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0R9T;

    invoke-direct {v1, v0}, LX/0R9T;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_8
    instance-of v0, v5, LX/04mB;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_3
.end method

.method public final A0F(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x20

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v3, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA3;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, v5, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BTH;->A09(Ljava/lang/Object;)LX/00qj;

    move-result-object v0

    const-string v1, "chapter_id"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kyy;->A00:LX/0kyy;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "DeleteTAChapterFromQueryMutationMutation"

    const-string v9, "xig_teen_account_v3_delete_chapter"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v4

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x6de8d2cd

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0R6j;

    invoke-direct {v1, v0}, LX/0R6j;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Failed to delete chapter"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A0G(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/16 v4, 0x21

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v4, v3, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA3;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, v5, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BTH;->A09(Ljava/lang/Object;)LX/00qj;

    move-result-object v0

    const-string v1, "project_id"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kyz;->A00:LX/0kyz;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "DeleteTAProjectFromQueryMutationMutation"

    const-string v9, "xig_teen_account_v3_delete_project"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v4

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x2f6ca199

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_9

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v6}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0R6t;

    invoke-direct {v1, v0}, LX/0R6t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Failed to delete project"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v0

    return-object v0
.end method

.method public final A0H(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    const/16 v5, 0x25

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0kA3;

    move-object/from16 v0, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA3;

    iget v1, v4, LX/0kA3;->$t:I

    if-ne v1, v5, :cond_0

    iget v3, v4, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v1, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, v0, v6, v5}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const/4 v10, 0x0

    const-string v1, "client_subscription_id"

    invoke-static {v6, v9, v1}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v1

    const-string v12, "data"

    invoke-static {v1, v8, v12}, LX/0213;->A0C(LX/00Tn;LX/06ui;Ljava/lang/String;)LX/0qo4;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v15

    invoke-virtual {v7}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v16

    sget-object v17, LX/0lA2;->A00:LX/0lA2;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    const-string v11, "TeenAccountV3ProjectCreationStatusQuery"

    const-string v13, "xfb_ig_teen_account_v3_project_creation_status"

    const/16 v18, 0x10

    move/from16 v19, v5

    invoke-static/range {v9 .. v19}, LX/06yz;->A00(LX/0qo4;Lcom/facebook/pando/PandoRealtimeInfoJNI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IZ)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget-object v0, v0, Lcom/instagram/projects/data/ProjectsDataSource;->A00:LX/0aHi;

    iput v2, v4, LX/0kA3;->A00:I

    invoke-static {v0, v1, v4}, LX/00AN;->A01(LX/0aHi;LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0213;->A06(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const v2, -0x3f6122f5

    invoke-interface {v5, v2, v3}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_4

    move-object v4, v1

    :cond_4
    :goto_1
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_b

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v0, LX/0Wyt;->A03:LX/0Wyt;

    invoke-static {v1, v0}, LX/0BSC;->A0e(LX/08lS;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wyt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_7

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x756b5bff

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1b7d0371

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Yf3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Yf3;->A00:Ljava/lang/Integer;

    iput-object v2, v0, LX/0Yf3;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Yf3;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v3

    return-object v3

    :cond_5
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    invoke-interface {v5, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v1, LX/0RC4;

    invoke-direct {v1, v0}, LX/0RC4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_9
    move-object v4, v1

    invoke-interface {v5, v3, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    goto :goto_3

    :cond_b
    const-string v0, "Empty response for TeenAccountV3ProjectCreationStatusQuery"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v3

    return-object v3

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0I(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x29

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA3;->A00:I

    :goto_0
    iget-object v2, v0, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA3;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0kA3;

    invoke-direct {v0, p0, p2, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v5

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "projectId"

    invoke-static {v5, v1, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v5}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0kzq;->A00:LX/0kzq;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FetchTeenAccountV3RecommendedChaptersQuery"

    const-string v8, "fetch__XIGTeenAccountV3Project"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820ec900111b31L

    invoke-static {v5, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820ec900121b32L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A03:LX/0arR;

    iget-object v2, v1, LX/0arR;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0arR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    :goto_1
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-recommended-chapters-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-v"

    invoke-static {v1, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0Zk1;->A00(LX/01RQ;Ljava/lang/String;JJ)V

    invoke-static {v7, p0, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_4

    return-object v4

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_f

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5082cf9b

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    move-object v2, v1

    :cond_5
    :goto_2
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_e

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5a4a9f17

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v6}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v5

    invoke-static {v5}, LX/0BQa;->A1I(LX/06Sg;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    invoke-static {v5}, LX/0BTH;->A0h(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    move-object v2, v3

    :cond_7
    iget-object v1, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x274cfdae

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    :cond_8
    iget-object v0, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Yj2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Yj2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0Yj2;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0Yj2;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Yj2;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0R8L;

    invoke-direct {v0, v1}, LX/0R8L;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_3

    :cond_b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/0R8M;

    invoke-direct {v1, v0}, LX/0R8M;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v7}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_e
    const-string v0, "Project not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_f
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_10

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch recommended chapters: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0J(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x2a

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0kA3;

    iget v0, v3, LX/0kA3;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA3;->A00:I

    :goto_0
    iget-object v2, v3, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0kA3;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0kA3;

    invoke-direct {v3, p0, p2, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v2

    invoke-static {p1}, LX/0213;->A09(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    const-string v0, "project_id"

    invoke-static {v2, v0, p1}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v5

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kzr;->A00:LX/0kzr;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IGTeenValueMarkAllProjectReelsViewedMutation"

    const-string v7, "teen_value_mark_all_project_reels_viewed"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v3}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x154dad53

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3fdc88c4

    invoke-static {v2, v1, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v0

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v4

    return-object v4

    :cond_5
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v1, LX/0R8o;

    invoke-direct {v1, v0}, LX/0R8o;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_6
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_7
    const-string v1, "Failed to mark all project reels as viewed"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0BTH;->A0X(Ljava/lang/Throwable;)LX/04mB;

    move-result-object v4

    return-object v4

    :cond_8
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_9

    return-object v2

    :cond_9
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0K(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x31

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v5, v4, LX/0kA3;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA3;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, p0, p2, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0BTH;->A09(Ljava/lang/Object;)LX/00qj;

    move-result-object v0

    const-string v1, "project_id"

    invoke-virtual {v0}, LX/00qj;->A02()LX/00Yz;

    move-result-object v0

    invoke-static {v0, p1, v1}, LX/020p;->A0L(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)LX/06ui;

    move-result-object v1

    invoke-static {v0, v1}, LX/0213;->A08(LX/00Tn;LX/06ui;)LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0lA7;->A00:LX/0lA7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "UpdateProjectLastVisitedTimeMutation"

    const-string v7, "xig_teen_account_v3_update_last_visited_time"

    invoke-static/range {v5 .. v11}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, p0, v4}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v5

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x10c2e417

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    move-object v3, v1

    :cond_5
    :goto_1
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6f4abffd

    invoke-interface {v0, v1}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v2, :cond_8

    invoke-static {v3, v1}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0RDQ;

    invoke-direct {v1, v0}, LX/0RDQ;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v3, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_2

    :cond_9
    instance-of v0, v3, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0L(Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 17

    const/16 v3, 0x26

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0kA3;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0kA3;

    iget v0, v5, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0kA3;->A00:I

    :goto_0
    iget-object v3, v5, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v5, LX/0kA3;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0kA3;

    invoke-direct {v5, v6, v4, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v3

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    move-object/from16 v7, p1

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "projectId"

    invoke-virtual {v3, v0, v7}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v0, p3

    invoke-static {v3, v0}, LX/0BSD;->A12(LX/06ui;I)V

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v7

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0kzn;->A00:LX/0kzn;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "FetchProjectSavedMediasQuery"

    const-string v9, "fetch__XIGTeenAccountV3Project"

    invoke-static/range {v7 .. v13}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v6, v5}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_e

    invoke-static {v3}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ri2;

    const/4 v5, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0Ri2;->A00()LX/0Ri1;

    move-result-object v10

    if-eqz v10, :cond_d

    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Rw2;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    :goto_1
    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, LX/0Rw2;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_8

    :goto_2
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v3, 0x1

    if-gez v3, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v7, LX/06Sg;

    invoke-static {v2, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06Sg;

    invoke-static {v7}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    const-string v15, ""

    if-nez v14, :cond_5

    move-object v14, v15

    :cond_5
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3de35bb0

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v15, v0

    :cond_6
    iget-object v3, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x71e80844

    invoke-static {v7, v3, v0}, LX/0BRb;->A03(LX/06Sg;LX/08lS;I)I

    move-result v16

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x5ba19985

    invoke-interface {v0, v3}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-ne v0, v1, :cond_7

    invoke-static {v6, v3}, LX/081P;->A06(LX/06Sg;I)I

    move-result v0

    invoke-static {v0}, LX/0BSC;->A03(I)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v12

    :goto_4
    new-instance v11, LX/0aUQ;

    invoke-direct/range {v11 .. v16}, LX/0aUQ;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v3, v8

    goto :goto_3

    :cond_7
    move-object v12, v5

    goto :goto_4

    :cond_8
    sget-object v2, LX/018G;->A00:LX/018G;

    goto :goto_2

    :cond_9
    sget-object v0, LX/018G;->A00:LX/018G;

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v10}, LX/0Ri1;->A00()LX/0Rw2;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Rw2;->A02()LX/0R8F;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v0, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5decfb0a

    invoke-interface {v0, v2}, LX/08lS;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v2}, LX/0BSC;->A1X(LX/06Sg;I)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    invoke-static {v3}, LX/0AqB;->A0i(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0apS;

    invoke-direct {v0, v1, v2}, LX/0apS;-><init>(ZLjava/lang/String;)V

    :goto_6
    invoke-static {v4, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    new-instance v0, LX/0apS;

    invoke-direct {v0, v1, v5}, LX/0apS;-><init>(ZLjava/lang/String;)V

    goto :goto_6

    :cond_d
    const-string v0, "Project not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_f

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch saved medias: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0M(Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/16 v4, 0x28

    instance-of v0, p2, LX/0kA3;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0kA3;

    iget v1, v0, LX/0kA3;->$t:I

    if-ne v1, v4, :cond_0

    iget v3, v0, LX/0kA3;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v0, LX/0kA3;->A00:I

    :goto_0
    iget-object v2, v0, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0kA3;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0kA3;

    invoke-direct {v0, p0, p2, v4}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v6

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    const-string v7, "chaptersFirst"

    invoke-virtual {v6, v7, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "chapterMediasFirst"

    invoke-virtual {v6, v5, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/16 v1, 0xf

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v1, "savedMediasFirst"

    invoke-virtual {v6, v1, v2}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "projectId"

    invoke-virtual {v6, v1, p1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    const/4 v1, 0x3

    invoke-static {v6, v7, v1}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    const/4 v1, 0x5

    invoke-static {v6, v5, v1}, LX/0BTH;->A1K(LX/06ui;Ljava/lang/String;I)V

    :cond_2
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v5

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v9

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    sget-object v11, LX/0kzp;->A00:LX/0kzp;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "FetchTeenAccountV3ProjectQuery"

    const-string v7, "fetch__XIGTeenAccountV3Project"

    invoke-static/range {v5 .. v11}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v1, 0x820ec900041b29L

    invoke-static {v5, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v9

    invoke-static {v6, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x820ec900031b28L

    invoke-static {v3, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    iget-object v1, p0, Lcom/instagram/projects/data/ProjectsDataSource;->A03:LX/0arR;

    iget-object v2, v1, LX/0arR;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0arR;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    :goto_1
    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "-project-"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-v"

    invoke-static {v1, v2, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v7 .. v12}, LX/0Zk1;->A00(LX/01RQ;Ljava/lang/String;JJ)V

    invoke-static {v7, p0, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/020p;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ri3;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0Ri3;->A00()LX/0R8J;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x770af29e

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Rt2;

    invoke-direct {v0, v1}, LX/0Rt2;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {p0, v0}, Lcom/instagram/projects/data/ProjectsDataSource;->A02(LX/0Rt2;)LX/0ar0;

    move-result-object v1

    new-instance v0, LX/0Fsx;

    invoke-direct {v0, v1}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    const-string v0, "Project not found"

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_7
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_8

    check-cast v2, LX/04mB;

    iget-object v1, v2, LX/04mB;->A00:Ljava/lang/Object;

    const-string v0, "Failed to fetch project: "

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0dzp;->A00(Ljava/lang/String;)LX/0dzp;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A0N(LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x27

    move-object/from16 v6, p1

    instance-of v0, v6, LX/0kA3;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0kA3;

    iget v0, v4, LX/0kA3;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0kA3;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0kA3;->A00:I

    :goto_0
    iget-object v3, v4, LX/0kA3;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0kA3;->A00:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0kA3;

    invoke-direct {v4, v5, v6, v3}, LX/0kA3;-><init>(Lcom/instagram/projects/data/ProjectsDataSource;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/020p;->A0M(Ljava/lang/Object;)LX/06ui;

    move-result-object v1

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v0

    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v6

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v0}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0lA4;->A00:LX/0lA4;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "TeenProjectSensitiveStringsQuery"

    const-string v8, "xig_yp_bloom_strings"

    invoke-static/range {v6 .. v12}, LX/06yz;->A03(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    invoke-static {v0, v5, v4}, Lcom/instagram/projects/data/ProjectsDataSource;->A01(LX/01RQ;Lcom/instagram/projects/data/ProjectsDataSource;LX/0kA3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v2, v3

    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0213;->A07(Ljava/lang/Object;)LX/06Sg;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x6a28559

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    move-object v1, v3

    :cond_5
    :goto_1
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_8

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x78c9382d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v20

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1a96f33e

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x44b1ccae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14af4363

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x50de9913

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3b15f60

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5dba4a1f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5893d207

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3966871c

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7c0ecb17

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4df9ad78

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x73e5faae

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9d482cc

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x8b4daa8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xd555960

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2406366

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x498dab3d

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1d621976

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4e41f265

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    new-instance v1, LX/0Yp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Yp8;->A00:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Yp8;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0Yp8;->A02:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Yp8;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Yp8;->A04:Ljava/lang/String;

    iput-object v15, v1, LX/0Yp8;->A05:Ljava/lang/String;

    iput-object v14, v1, LX/0Yp8;->A06:Ljava/lang/String;

    iput-object v13, v1, LX/0Yp8;->A08:Ljava/lang/String;

    iput-object v12, v1, LX/0Yp8;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0Yp8;->A09:Ljava/lang/String;

    iput-object v10, v1, LX/0Yp8;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/0Yp8;->A0B:Ljava/lang/String;

    iput-object v8, v1, LX/0Yp8;->A0C:Ljava/lang/String;

    iput-object v7, v1, LX/0Yp8;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/0Yp8;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/0Yp8;->A0F:Ljava/lang/String;

    iput-object v4, v1, LX/0Yp8;->A0G:Ljava/lang/String;

    iput-object v3, v1, LX/0Yp8;->A0H:Ljava/lang/String;

    iput-object v2, v1, LX/0Yp8;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/0252;->A0r(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v3, LX/0RDL;

    invoke-direct {v3, v0}, LX/0RDL;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_7
    move-object v1, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_8
    move-object/from16 v20, v2

    move-object/from16 v19, v2

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v2

    move-object v15, v2

    move-object v14, v2

    move-object v13, v2

    move-object v12, v2

    move-object v11, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v4, v2

    move-object v3, v2

    goto :goto_2

    :cond_9
    instance-of v0, v2, LX/04mB;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

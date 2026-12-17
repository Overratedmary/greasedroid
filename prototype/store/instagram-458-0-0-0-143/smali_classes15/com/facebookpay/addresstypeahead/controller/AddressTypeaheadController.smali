.class public final Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ju;

.field public A01:LX/00ju;

.field public A02:LX/00kA;

.field public A03:LX/00kA;

.field public A04:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

.field public A05:Lcom/facebookpay/logging/LoggingContext;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aA8;

.field public A0A:LX/01uh;

.field public A0B:LX/021X;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p1

    const/4 v5, 0x5

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0kA5;

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    move-object v2, v4

    check-cast v2, LX/0kA5;

    iget v0, v2, LX/0kA5;->$t:I

    if-ne v0, v5, :cond_0

    iget v3, v2, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v2, LX/0kA5;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/0kA5;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v11, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, LX/0kA5;

    invoke-direct {v2, v13, v4, v5}, LX/0kA5;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/0kA5;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_2

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A03:LX/00kA;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, v0}, LX/00ju;->A08(Ljava/lang/Object;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v0, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v3, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_load_ecpaddresstypeahead_init"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v1

    new-instance v0, LX/0qow;

    invoke-direct {v0, v3, v5}, LX/0qow;-><init>(Lcom/facebookpay/logging/LoggingContext;I)V

    invoke-static {v1, v3, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A04:Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;

    iget-object v10, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A06:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A06:Ljava/lang/String;

    :cond_4
    iget-object v9, v3, Lcom/facebookpay/logging/LoggingContext;->A02:Ljava/lang/String;

    iget-wide v0, v3, Lcom/facebookpay/logging/LoggingContext;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x3

    invoke-static {v0}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v14, p2

    invoke-static {v14, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v12, v2, LX/0kA5;->A01:Ljava/lang/Object;

    iput v11, v2, LX/0kA5;->A00:I

    const/16 v0, 0x15

    invoke-static {v6, v2, v0}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v5

    iget-object v1, v5, LX/0kA2;->A02:Ljava/lang/Object;

    iget v2, v5, LX/0kA2;->A00:I

    if-eqz v2, :cond_5

    if-eq v2, v11, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/facebookpay/addresstypeahead/repositoryimpl/AddressTypeaheadRepositoryImpl;->A01:LX/0alT;

    iput v11, v5, LX/0kA2;->A00:I

    invoke-static {}, LX/0ZFi;->A00()LX/0csQ;

    move-result-object v7

    iget-object v2, v7, LX/0csQ;->A06:LX/06ui;

    const-string v0, "query_input"

    invoke-virtual {v2, v0, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v7, LX/0csQ;->A03:Z

    const-string v0, "country"

    invoke-virtual {v2, v0, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v7, LX/0csQ;->A01:Z

    iget-object v1, v7, LX/0csQ;->A07:LX/06ui;

    invoke-static {}, LX/0C29;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v7, LX/0csQ;->A04:Z

    const-string v0, "upl_session_id"

    invoke-virtual {v1, v0, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v7, LX/0csQ;->A05:Z

    const-string v0, "payment_product_id"

    invoke-virtual {v1, v0, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v11, v7, LX/0csQ;->A02:Z

    sget-object v0, LX/0Zuf;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "attribution_icon_scale"

    invoke-virtual {v2, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v11, v7, LX/0csQ;->A00:Z

    const-string v0, "max_results"

    invoke-virtual {v2, v0, v3}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v7}, LX/0csQ;->build()LX/01RQ;

    move-result-object v3

    sget-object v2, LX/0alT;->A01:LX/0Xo4;

    iget-wide v0, v2, LX/0Xo4;->A01:J

    invoke-interface {v3, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-wide v0, v2, LX/0Xo4;->A00:J

    invoke-interface {v3, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    iget-object v0, v6, LX/0alT;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;

    invoke-virtual {v0, v3, v5}, Lcom/instagram/fbpay/graphql/FBPayIGGraphQLQueryExecutor;->A00(LX/01RQ;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_6
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0aoK;

    invoke-virtual {v1}, LX/0aoK;->A02()LX/0bci;

    move-result-object v2

    sget-object v1, LX/0bwM;->A00:LX/0bwM;

    iget-object v0, v2, LX/0bci;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0bwM;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0bci;->A00(LX/0bci;Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    :goto_2
    check-cast v1, LX/0bci;

    invoke-static {v1}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v10, LX/0SnR;

    if-eqz v10, :cond_18

    invoke-virtual {v10}, LX/0SnR;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_18

    iget-object v0, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A03:LX/00kA;

    move-object/from16 p3, v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, LX/0SnR;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 p1, 0x0

    :goto_3
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, p1, 0x1

    if-gez p1, :cond_8

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    check-cast v8, LX/06Sg;

    iget-object v5, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v4, -0xef65c0d

    invoke-interface {v5, v4, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_10

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_9

    move-object v3, v2

    :cond_9
    :goto_4
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_c

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v15, 0x265ca6ee

    invoke-interface {v1, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v7, LX/0SZv;

    invoke-direct {v7, v1}, LX/0SZv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v6, 0x6ac9171

    invoke-interface {v1, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    iget-object v4, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x45c2aae8

    invoke-interface {v4, v3, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_a

    move-object v1, v2

    :cond_a
    :goto_5
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v15}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v4, LX/0SZv;

    invoke-direct {v4, v1}, LX/0SZv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v4, v6}, LX/0BSC;->A0r(LX/06Sg;I)Ljava/lang/String;

    move-result-object v3

    :goto_6
    invoke-virtual {v7}, LX/0SZv;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0SZv;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    :cond_b
    new-instance v1, LX/0U6z;

    invoke-direct {v1}, LX/0aOZ;-><init>()V

    iput-object v5, v1, LX/0U6z;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0U6z;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0U6z;->A04:Ljava/util/List;

    iput-object v0, v1, LX/0U6z;->A03:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0U6z;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p2, 0x0

    new-instance v0, LX/0qej;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v21, v13

    move-object/from16 p0, v12

    invoke-direct/range {v19 .. v24}, LX/0qej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v1, LX/0aOZ;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    move/from16 p1, v16

    goto/16 :goto_3

    :cond_d
    move-object v4, v0

    move-object v3, v0

    goto :goto_6

    :cond_e
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v2, LX/0SEU;

    invoke-direct {v2, v1}, LX/0SEU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v1, v2

    invoke-interface {v4, v14, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_5

    :cond_10
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v2, LX/0SET;

    invoke-direct {v2, v1}, LX/0SET;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_11
    move-object v3, v2

    invoke-interface {v5, v14, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_12
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v3, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v4, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    iget-object v0, v1, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2

    const-string v1, "error_message"

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_load_ecpaddresstypeahead_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x90

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    new-instance v0, LX/0qpH;

    invoke-direct {v0, v4, v2, v11}, LX/0qpH;-><init>(Lcom/facebookpay/logging/LoggingContext;Ljava/util/Map;I)V

    goto/16 :goto_b

    :cond_14
    move-object/from16 v1, v18

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, LX/0SnR;->A00()LX/0SEN;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x99a2a30

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1c

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_15

    move-object v3, v2

    :cond_15
    :goto_7
    check-cast v3, LX/06Sg;

    if-eqz v3, :cond_1e

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x53ce9c0f

    invoke-static {v2, v1}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v1, 0x1c56c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    :goto_8
    invoke-virtual {v10}, LX/0SnR;->A00()LX/0SEN;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v7, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x52e7b084

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_1a

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_16

    move-object v4, v2

    :cond_16
    :goto_9
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x53ce9c0f

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x1c56c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_17
    const v2, 0x7f1339ce

    new-instance v1, LX/0U6A;

    invoke-direct {v1}, LX/0aOZ;-><init>()V

    iput v2, v1, LX/0U6A;->A00:I

    iput-object v3, v1, LX/0U6A;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0U6A;->A02:Ljava/lang/String;

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0U6A;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0T8q;

    invoke-direct {v0, v9, v13, v12, v11}, LX/0T8q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0aOZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p3

    invoke-virtual {v0, v9}, LX/00ju;->A08(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v1, v0, LX/0YFM;->A03:LX/0db6;

    iget-object v4, v13, Lcom/facebookpay/addresstypeahead/controller/AddressTypeaheadController;->A05:Lcom/facebookpay/logging/LoggingContext;

    if-eqz v10, :cond_19

    invoke-virtual {v10}, LX/0SnR;->A01()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_a
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_load_ecpaddresstypeahead_success"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v4, v2, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    :goto_b
    invoke-static {v3, v4, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_19
    const/4 v2, 0x0

    goto :goto_a

    :cond_1a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v2, LX/0SDy;

    invoke-direct {v2, v1}, LX/0SDy;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1b
    move-object v4, v2

    invoke-interface {v7, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_1c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_1d

    new-instance v2, LX/0SEC;

    invoke-direct {v2, v1}, LX/0SEC;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v3, v2

    invoke-interface {v6, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_1e
    move-object v3, v0

    goto/16 :goto_8
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v4

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3cc89b6d

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v3

    invoke-static {v4, v0}, LX/081P;->A06(LX/06Sg;I)I

    move-result v2

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41f1c51a

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    add-int/2addr v2, v0

    add-int/lit8 v1, v2, -0x1

    new-instance v0, LX/02be;

    invoke-direct {v0, v3, v1}, LX/02be;-><init>(II)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v6
.end method

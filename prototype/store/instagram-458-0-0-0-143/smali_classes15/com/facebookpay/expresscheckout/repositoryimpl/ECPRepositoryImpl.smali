.class public final Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0ao1;

.field public final A01:Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;

    invoke-direct {v0}, Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;-><init>()V

    iput-object v0, p0, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A01:Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;

    new-instance v0, LX/0ao1;

    invoke-direct {v0}, LX/0ao1;-><init>()V

    iput-object v0, p0, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00:LX/0ao1;

    return-void
.end method

.method public static final A00(Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v8, p4

    const/4 v3, 0x2

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0kA1;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0kA1;

    iget v1, v0, LX/0kA1;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v12, v5

    check-cast v12, LX/0kA1;

    iget v2, v12, LX/0kA1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v12, LX/0kA1;->A00:I

    :goto_0
    iget-object v3, v12, LX/0kA1;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0kA1;->A00:I

    const/16 p0, 0x0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4, v5, v3}, LX/0kA1;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA1;

    move-result-object v12

    goto :goto_0

    :cond_3
    iget-object v13, v12, LX/0kA1;->A04:Ljava/lang/Object;

    check-cast v13, Lcom/facebookpay/logging/LoggingContext;

    iget-object v8, v12, LX/0kA1;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v18

    sget-object v16, LX/018H;->A00:LX/018H;

    new-instance v13, Lcom/facebookpay/logging/LoggingContext;

    move-object/from16 v14, p1

    move-object/from16 v6, p2

    move-object v15, v6

    move-object/from16 v17, v16

    invoke-direct/range {v13 .. v20}, Lcom/facebookpay/logging/LoggingContext;-><init>(Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;JZ)V

    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v3

    iget-object v5, v3, LX/0YFM;->A03:LX/0db6;

    move-object/from16 v9, p5

    if-eqz p5, :cond_5

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v3

    const/16 p1, 0x0

    if-nez v3, :cond_6

    :cond_5
    const/16 p1, 0x1

    :cond_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v5, v5, LX/0db6;->A00:LX/01AM;

    const-string v3, "client_add_checkoutsetupmutation_init"

    invoke-interface {v5, v3}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    const/16 v3, 0x57

    invoke-static {v5, v3}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    new-instance v3, LX/0qpi;

    move-object/from16 v11, p6

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v18, v11

    move-object/from16 v19, v8

    invoke-direct/range {v15 .. v21}, LX/0qpi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v5, v13, v3}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    :try_start_0
    iget-object v5, v4, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A01:Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;

    invoke-static {}, Lcom/instagram/fbpay/bloks/BloksScreenConfigHelperIgProvider;->A00()LX/0lop;

    move-result-object v3

    invoke-interface {v3}, LX/0lop;->Dud()Ljava/lang/String;

    move-result-object v10

    iput-object v8, v12, LX/0kA1;->A03:Ljava/lang/Object;

    iput-object v13, v12, LX/0kA1;->A04:Ljava/lang/Object;

    iput v0, v12, LX/0kA1;->A00:I

    invoke-virtual/range {v5 .. v12}, Lcom/facebookpay/expresscheckout/api/executor/ECPCheckoutSetupMutationAPI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :goto_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0bci;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v4, v3, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sd9;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0Sor;->A01()LX/0SFh;

    move-result-object v0

    if-nez v0, :cond_b

    :cond_8
    invoke-virtual {v4}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Sor;->A00()LX/0SFU;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57105221

    invoke-interface {v2, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0SGB;

    invoke-direct {v0, v2}, LX/0SGB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a7cc07

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result p0

    :cond_9
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v2, v0, LX/0YFM;->A03:LX/0db6;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4991ffac    # 1196021.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    :cond_a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_add_checkoutsetupmutation_success"

    invoke-interface {v2, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v0, 0x58

    invoke-static {v2, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    const/4 v9, 0x0

    new-instance v0, LX/0RvA;

    move-object v4, v0

    move-object v6, v13

    move-object v7, v1

    move/from16 v10, p0

    invoke-direct/range {v4 .. v10}, LX/0RvA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v2, v13, v0}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    return-object v3

    :cond_b
    invoke-static {v13, v3, v8}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A02(Lcom/facebookpay/logging/LoggingContext;LX/0bci;Ljava/lang/String;)V

    return-object v3

    :catch_0
    move-exception v2

    invoke-static {v1, v2}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    invoke-static {v13, v0, v8}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A02(Lcom/facebookpay/logging/LoggingContext;LX/0bci;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/4 v4, 0x6

    move-object/from16 v5, p7

    instance-of v0, v5, LX/0kA5;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0kA5;

    iget v1, v0, LX/0kA5;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v5

    check-cast v3, LX/0kA5;

    iget v2, v3, LX/0kA5;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0kA5;->A00:I

    :goto_0
    iget-object v1, v3, LX/0kA5;->A01:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v2, v3, LX/0kA5;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v5, v4}, LX/0kA5;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0kA5;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p3, v3, LX/0kA5;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0kA5;->A00:I

    move-object/from16 p7, v3

    invoke-static/range {p0 .. p7}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00(Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_6

    :cond_4
    return-object v8

    :cond_5
    iget-object v0, v3, LX/0kA5;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_6
    move-object v8, v1

    check-cast v8, LX/0bci;

    invoke-static {v8}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v8, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Sd9;

    const/4 v7, 0x0

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Sor;->A02()LX/0SFk;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x785c1ba9

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0SGb;

    invoke-direct {v0, v1}, LX/0SGb;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    const/4 v6, 0x0

    const-string v5, ""

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_7
    move-object v2, v7

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-virtual {v3}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0bPm;->A02(LX/0Sor;)LX/0YEM;

    move-result-object p1

    iget-object v0, p0, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00:LX/0ao1;

    invoke-static {p3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object p0, v0, LX/0ao1;->A00:Landroid/util/LruCache;

    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ne v1, v0, :cond_8

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Landroid/util/LruCache;->trimToSize(I)V

    :cond_8
    new-instance v4, LX/0Ys1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0Ys1;->A00:Ljava/lang/String;

    iput-object v2, v4, LX/0Ys1;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v1, LX/0Ys2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Ys2;->A00:J

    iput-object p1, v1, LX/0Ys2;->A01:LX/0YEM;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v4, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v8

    :cond_9
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v5

    :cond_a
    new-instance v0, LX/0jun;

    invoke-direct {v0, v6, v1, v5}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0

    :cond_b
    const-string v1, "Server receiver_id cannot be null"

    new-instance v0, LX/0jun;

    invoke-direct {v0, v6, v1, v5}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/facebookpay/logging/LoggingContext;LX/0bci;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p1, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Sd9;

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    invoke-virtual {v2}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Sor;->A00()LX/0SFU;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x57105221

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v6, LX/0SGB;

    invoke-direct {v6, v0}, LX/0SGB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x9a1657b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v3, v0

    const/4 v7, 0x1

    :goto_0
    iget-object v4, p1, LX/0bci;->A02:Ljava/lang/Throwable;

    if-nez v4, :cond_3

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Sor;->A01()LX/0SFh;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18efd907    # 6.1999194E-24f

    invoke-static {v1, v0}, LX/081P;->A0H(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    const v0, 0x617e99c4

    invoke-interface {v5, v0}, LX/08lS;->BPO(I)I

    move-result v4

    const v0, -0x30be4e9f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ""

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    const v0, -0x1cac17bb    # -3.9089998E21f

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object v1, v0

    :cond_1
    new-instance v5, LX/0jun;

    invoke-direct {v5, v4, v2, v1}, LX/0jun;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    :cond_2
    move-object v4, v5

    :cond_3
    invoke-static {}, LX/08hm;->A00()LX/0YFM;

    move-result-object v0

    iget-object v2, v0, LX/0YFM;->A03:LX/0db6;

    const/4 p1, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a7cc07

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    invoke-static {v0, p1}, LX/0248;->A1Z(IZ)Z

    move-result p1

    :cond_4
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "error_message"

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    if-eqz v7, :cond_6

    const-string v0, "ecp_availability_reason"

    invoke-virtual {v5, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    move-object v6, p0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0db6;->A00:LX/01AM;

    const-string v0, "client_add_checkoutsetupmutation_fail"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x56

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v0

    const/4 p0, 0x0

    new-instance v4, LX/0qpd;

    move-object v7, p2

    invoke-direct/range {v4 .. v9}, LX/0qpd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v0, v6, v4}, LX/0db6;->A01(LX/06ua;Lcom/facebookpay/logging/LoggingContext;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_7
    move-object v6, v3

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A03(Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    const/16 v3, 0x17

    move-object/from16 v4, p7

    instance-of v0, v4, LX/0kA2;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0kA2;

    iget v1, v0, LX/0kA2;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p0

    if-eqz v0, :cond_2

    move-object v6, v4

    check-cast v6, LX/0kA2;

    iget v2, v6, LX/0kA2;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0kA2;->A00:I

    :goto_0
    iget-object v3, v6, LX/0kA2;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0kA2;->A00:I

    const/4 v5, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, v4, v3}, LX/0kA2;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0kA2;

    move-result-object v6

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    move-object/from16 v12, p4

    move-object/from16 v11, p5

    if-eqz p5, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A00:LX/0ao1;

    invoke-virtual {v0, v10, v11}, LX/0ao1;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0YEM;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v3, LX/0YEM;->A02:LX/0SGB;

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x66a7cc07

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz p4, :cond_4

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_4
    iput v5, v6, LX/0kA2;->A00:I

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v13, p6

    move-object v14, v6

    invoke-static/range {v7 .. v14}, Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;->A01(Lcom/facebookpay/expresscheckout/repositoryimpl/ECPRepositoryImpl;Lcom/facebookpay/logging/LoggingPolicy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_7

    :cond_5
    return-object v4

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0bci;

    invoke-static {v2}, LX/0bci;->A01(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    invoke-static {v3}, LX/0bci;->A0C(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {v3}, LX/0bci;->A0A(LX/0bci;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/0bci;->A02:Ljava/lang/Throwable;

    invoke-static {v2, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    return-object v4

    :goto_1
    :try_start_0
    iget-object v8, v3, LX/0bci;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Sd9;

    if-eqz v8, :cond_e

    invoke-virtual {v8}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0bPm;->A02(LX/0Sor;)LX/0YEM;

    move-result-object v5

    invoke-virtual {v8}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x1e52656f

    invoke-interface {v7, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_c

    move-object v3, v1

    goto :goto_2

    :cond_9
    move-object v3, v2

    goto :goto_3

    :cond_a
    invoke-interface {v7, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v1, LX/0SFt;

    invoke-direct {v1, v0}, LX/0SFt;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_b
    move-object v3, v1

    invoke-interface {v7, v6, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    :cond_c
    :goto_2
    check-cast v3, LX/0SFt;

    if-eqz v3, :cond_9

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7e93cc0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0SGh;

    invoke-direct {v3, v0}, LX/0SGh;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_3
    invoke-virtual {v8}, LX/0Sd9;->A00()LX/0Sor;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4991ffac    # 1196021.5f

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0Xx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xx0;->A01:LX/0YEM;

    iput-object v3, v1, LX/0Xx0;->A00:LX/0SGh;

    iput-object v0, v1, LX/0Xx0;->A02:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v0, v2

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    return-object v4

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    new-instance v0, LX/0XPJ;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v0}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v4

    return-object v4

    :cond_10
    new-instance v1, LX/0Xx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Xx0;->A01:LX/0YEM;

    iput-object v2, v1, LX/0Xx0;->A00:LX/0SGh;

    iput-object v2, v1, LX/0Xx0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v4

    return-object v4
.end method

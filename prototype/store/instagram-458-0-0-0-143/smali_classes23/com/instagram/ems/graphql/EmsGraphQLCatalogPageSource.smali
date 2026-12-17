.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0h0P;

.field public A01:LX/0gxK;

.field public A02:LX/0a57;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;
    .locals 17

    const/16 v5, 0xd

    move-object/from16 v6, p4

    instance-of v0, v6, LX/0U8t;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/0U8t;

    iget v1, v0, LX/0U8t;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p0

    if-eqz v0, :cond_2

    move-object v4, v6

    check-cast v4, LX/0U8t;

    iget v3, v4, LX/0U8t;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v4, LX/0U8t;->A00:I

    :goto_0
    iget-object v3, v4, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v4, LX/0U8t;->A00:I

    const/4 v0, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v0, :cond_7

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v6, v5}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A02:LX/0a57;

    iget-object v8, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A00:LX/0h0P;

    iget-object v9, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A01:LX/0gxK;

    iget-object v11, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A03:Ljava/lang/String;

    iget-object v10, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A04:Ljava/util/List;

    const/4 v3, 0x0

    iput v0, v4, LX/0U8t;->A00:I

    if-eqz p3, :cond_4

    invoke-static/range {p3 .. p3}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00:LX/019u;

    invoke-virtual {v0, v14}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    move-object v14, v3

    :cond_5
    iget-object v3, v5, LX/0a57;->A00:LX/0aHi;

    const/16 v16, 0x0

    new-instance v7, LX/0RsM;

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move/from16 v15, p5

    invoke-direct/range {v7 .. v16}, LX/0RsM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    sget-object v12, LX/0sAU;->A00:LX/0sAU;

    sget-object v11, LX/0rqc;->A00:LX/0rqc;

    sget-object v8, LX/0oZI;->A00:LX/0oZI;

    if-eqz v14, :cond_6

    const v6, 0x26c41557

    const/16 v5, 0x3b

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v5}, LX/0S6Q;-><init>(I)V

    new-instance v5, LX/0lLP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v6, v5, LX/0lLP;->A01:I

    iput-object v14, v5, LX/0lLP;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0lLP;->A04:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0lLP;->A06:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, v5, LX/0lLP;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object v9, v4

    move-object v10, v7

    move-object v6, v3

    move-object v7, v5

    invoke-static/range {v6 .. v12}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A00(LX/0aHi;LX/0lLP;Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    return-object v2

    :cond_6
    const/4 v5, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/0sza;

    instance-of v0, v3, LX/0oYu;

    if-eqz v0, :cond_9

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    check-cast v3, LX/0oYu;

    iget-object v3, v3, LX/0oYu;->A00:Ljava/lang/Throwable;

    invoke-static {v3}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v4, v0, v1, v3}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_9
    instance-of v0, v3, LX/0oZB;

    if-eqz v0, :cond_d

    check-cast v3, LX/0oZB;

    iget-object v2, v3, LX/0oZB;->A00:LX/0DT5;

    invoke-virtual {v2}, LX/0DT5;->A00()LX/0DT4;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0DT4;->A00()LX/0CTa;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0u1D;->A03:LX/0u1D;

    const v0, 0x2eaded

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1D;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    :cond_a
    new-instance v2, LX/0vAO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0vAO;->A00:Ljava/lang/String;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_b
    :try_start_0
    iget-object v0, v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogPageSource;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jJq;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v2, LX/0vAP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0vAP;->A00:LX/0jJq;

    iput-object v3, v2, LX/0vAP;->A02:Ljava/lang/Long;

    iput-object v0, v2, LX/0vAP;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :catch_1
    move-exception v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    :goto_3
    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v0, v3, v3, v1}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :catch_2
    move-exception v0

    throw v0

    :cond_c
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v0, v3, v3, v3}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_d
    sget-object v0, LX/0oZI;->A00:LX/0oZI;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/0vAQ;

    invoke-direct {v2, v1, v0, v0, v0}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

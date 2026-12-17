.class public final Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0lHD;


# instance fields
.field public A00:J

.field public A01:LX/0h0P;

.field public A02:LX/0gxK;

.field public A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

.field public A04:LX/0tmA;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x26

    new-instance v0, LX/0dXW;

    invoke-direct {v0, v1}, LX/0dXW;-><init>(I)V

    new-instance v1, LX/0lHD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lHD;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0lHD;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xe

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0U8t;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0U8t;

    iget v0, v5, LX/0U8t;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0U8t;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0U8t;->A00:I

    :goto_0
    iget-object v7, v5, LX/0U8t;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0U8t;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v4, v3}, LX/0U8t;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0U8t;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A03:Lcom/meta/arfx/emsclient/EmsQueryDriver;

    iget-object v9, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A01:LX/0h0P;

    iget-object v7, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A02:LX/0gxK;

    iget-object v1, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A06:Ljava/util/List;

    const/16 v16, 0x0

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v7, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0K0w;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0K0w;->A01:LX/0h0P;

    iput-object v7, v2, LX/0K0w;->A02:LX/0gxK;

    iput-object v1, v2, LX/0K0w;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0K0w;->A04:Ljava/util/List;

    move/from16 v0, p3

    iput v0, v2, LX/0K0w;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v0, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A00:J

    iget-boolean v7, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A07:Z

    const-wide/16 v13, 0x0

    cmp-long v9, v0, v13

    invoke-static {v9, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v17

    const/4 v15, 0x0

    if-eqz p4, :cond_3

    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0lHD;

    invoke-static {v0}, LX/0lHD;->A00(LX/0lHD;)Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-wide v0, v0, Lcom/meta/arfx/emsclientmodels/core/EmsCoreClientConfig;->catalogStaleOnErrorMs:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    const-wide/16 v11, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    cmp-long v0, v9, v13

    if-ltz v0, :cond_2

    move-wide v11, v9

    :cond_2
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :cond_3
    sget-object v0, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A08:LX/0lHD;

    invoke-virtual {v0}, LX/0lHD;->A01()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v0}, LX/0lHD;->A01()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v0, 0x3c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_4
    if-eqz v7, :cond_5

    const/16 v20, 0x1

    if-nez p4, :cond_6

    :cond_5
    const/16 v20, 0x0

    :cond_6
    new-instance v13, LX/0muZ;

    move/from16 v19, v3

    invoke-direct/range {v13 .. v20}, LX/0muZ;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;JZZ)V

    new-instance v7, LX/0i0I;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0i0I;->A01:Ljava/lang/Object;

    iput-object v13, v7, LX/0i0I;->A00:LX/0muZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v6, Lcom/instagram/ems/graphql/EmsGraphQLCatalogSource;->A04:LX/0tmA;

    const/4 v1, 0x4

    new-instance v0, LX/0X98;

    invoke-direct {v0, v1}, LX/0X98;-><init>(I)V

    iput v3, v5, LX/0U8t;->A00:I

    move-object v6, v8

    move-object v8, v2

    move-object v10, v5

    move-object v11, v0

    move-object/from16 v9, p1

    invoke-virtual/range {v6 .. v11}, Lcom/meta/arfx/emsclient/EmsQueryDriver;->A03(LX/0i0I;LX/0tmA;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_9

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v7, LX/0tcf;

    instance-of v0, v7, LX/0pUm;

    if-eqz v0, :cond_a

    check-cast v7, LX/0pUm;

    iget-object v3, v7, LX/0pUm;->A02:Ljava/lang/Object;

    check-cast v3, LX/0jJq;

    iget-object v2, v7, LX/0pUm;->A01:Ljava/lang/Long;

    iget-object v0, v7, LX/0pUm;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0vAP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0vAP;->A00:LX/0jJq;

    iput-object v2, v1, LX/0vAP;->A02:Ljava/lang/Long;

    iput-object v0, v1, LX/0vAP;->A01:Ljava/lang/Integer;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, v7, LX/0pUl;

    if-eqz v0, :cond_11

    check-cast v7, LX/0pUl;

    iget-object v0, v7, LX/0pUl;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_f

    if-eq v1, v3, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    iget-object v4, v7, LX/0pUl;->A01:Ljava/lang/Throwable;

    instance-of v0, v4, LX/0rRk;

    if-eqz v0, :cond_b

    check-cast v4, LX/0rRk;

    iget-object v0, v4, LX/0rRk;->A00:Ljava/lang/String;

    new-instance v1, LX/0vAO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0vAO;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_b
    instance-of v0, v4, LX/0rSA;

    if-eqz v0, :cond_c

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    check-cast v4, LX/0rSA;

    iget-object v2, v4, LX/0rSA;->A00:Ljava/lang/LinkageError;

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v3, v1, v1, v2}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_c
    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v2, v1, v1, v4}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_d
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const-string v1, "the response carried no ems_catalog"

    const-string v0, "EMS served a response that broke its schema: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v3, v2, v1, v1}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_e
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v2, v1, v1, v1}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_f
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v3, v7, LX/0pUl;->A01:Ljava/lang/Throwable;

    if-eqz v3, :cond_10

    invoke-static {v3}, Lcom/instagram/ems/graphql/EmsQueryExecutionKt;->A01(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    const/4 v1, 0x0

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0vAQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_10
    const/4 v2, 0x0

    goto :goto_3

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

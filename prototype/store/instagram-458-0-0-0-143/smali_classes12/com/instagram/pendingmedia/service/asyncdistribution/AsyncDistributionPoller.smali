.class public final Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;->A00:Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x3a

    instance-of v0, p3, LX/0RNg;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0RNg;

    iget v0, v5, LX/0RNg;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0RNg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0RNg;->A00:I

    :goto_0
    iget-object v4, v5, LX/0RNg;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0RNg;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0RNg;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0RNg;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;->A00:LX/0aHi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v2, v5, LX/0RNg;->A00:I

    invoke-virtual {v1, p2, v5}, Lcom/instagram/pendingmedia/service/asyncdistribution/CancelAsyncDistributionService;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_4

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_4
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0252;->A15(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "cancelAsyncDistribution failed, errorMessage="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AsyncDistributionPoller"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0NAF;Lkotlin/jvm/functions/Function0;)LX/02cp;
    .locals 24

    move-object/from16 v6, p2

    move-object/from16 v5, p4

    move-object/from16 v2, p1

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0RNK;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RNK;

    iget v1, v0, LX/0RNK;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v10, v4

    check-cast v10, LX/0RNK;

    iget v3, v10, LX/0RNK;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, v10, LX/0RNK;->A00:I

    :goto_0
    iget-object v1, v10, LX/0RNK;->A07:Ljava/lang/Object;

    sget-object v23, LX/02cp;->A02:LX/02cp;

    iget v7, v10, LX/0RNK;->A00:I

    const/16 v22, 0x2

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/16 v21, 0x1

    const-string v13, "AsyncDistributionPoller"

    if-eqz v7, :cond_4

    const/4 v0, 0x1

    if-eq v7, v0, :cond_6

    const/4 v0, 0x2

    if-eq v7, v0, :cond_3

    const/4 v0, 0x3

    if-eq v7, v0, :cond_6

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v10, LX/0RNK;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v4}, LX/0RNK;-><init>(Lcom/instagram/pendingmedia/service/asyncdistribution/AsyncDistributionPoller;LX/0NAF;)V

    goto :goto_0

    :cond_3
    const/16 v20, 0x0

    const-wide/16 v18, 0x3e8

    iget-object v9, v10, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v10, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v7, LX/08Ko;

    iget-object v5, v10, LX/0RNK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0RNK;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    goto/16 :goto_2

    :cond_4
    const/16 v20, 0x0

    const-wide/16 v18, 0x3e8

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v6, LX/05iG;->A16:LX/08Ko;

    if-eqz v7, :cond_8

    const/4 v8, 0x0

    iget-object v1, v7, LX/08Ko;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v8, 0x1

    :cond_5
    if-eqz v8, :cond_8

    iget-object v8, v6, LX/05iG;->A4i:Ljava/lang/String;

    iget-object v9, v7, LX/08Ko;->A02:Ljava/lang/Long;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820835000511d2L

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long v0, v0, v18

    iput-object v6, v10, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v9, v10, LX/0RNK;->A06:Ljava/lang/Object;

    move/from16 v11, v21

    iput v11, v10, LX/0RNK;->A00:I

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_7

    return-object v23

    :cond_6
    iget-object v9, v10, LX/0RNK;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    iget-object v8, v10, LX/0RNK;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v10, LX/0RNK;->A04:Ljava/lang/Object;

    check-cast v7, LX/08Ko;

    const-wide/16 v18, 0x3e8

    iget-object v5, v10, LX/0RNK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v10, LX/0RNK;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/16 v20, 0x0

    iget-object v6, v10, LX/0RNK;->A01:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    const/4 v14, 0x0

    invoke-static {v6, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/05iG;->A16:LX/08Ko;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/08Ko;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v0, v1, :cond_8

    if-eqz v9, :cond_9

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v0, v15, v11

    if-ltz v0, :cond_9

    sget-object v0, LX/08NI;->A03:LX/08NI;

    invoke-virtual {v6, v0, v3, v4}, LX/05iG;->A0e(LX/08NI;D)V

    iput-object v1, v7, LX/08Ko;->A00:Ljava/lang/Integer;

    :cond_8
    return-object v20

    :cond_9
    :try_start_0
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0, v14, v14}, LX/0BW6;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Iterable;ZZ)LX/03nL;

    move-result-object v1

    iput-object v6, v10, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v9, v10, LX/0RNK;->A06:Ljava/lang/Object;

    move/from16 v0, v22

    iput v0, v10, LX/0RNK;->A00:I

    const v0, 0x3be3065

    invoke-virtual {v1, v0, v10}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_a

    goto/16 :goto_6

    :goto_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_d

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FvI;

    iget-object v1, v0, LX/0FvI;->A04:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Get /media/infos/"

    if-nez v1, :cond_b

    :try_start_1
    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned null items"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_b
    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    if-nez v11, :cond_c

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " returned empty items"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_c
    const-string v1, "itas-android"

    const v0, -0x33fd84fc    # -3.420469E7f

    invoke-static {v11, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    const v1, 0x4ed83fc2

    move/from16 v0, v21

    invoke-static {v11, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/08NI;->A03:LX/08NI;

    invoke-virtual {v6, v0, v3, v4}, LX/05iG;->A0e(LX/08NI;D)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v0, v7, LX/08Ko;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_d
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_10

    check-cast v1, LX/04mB;

    iget-object v1, v1, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Pp;

    invoke-virtual {v1}, LX/05Pp;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apo;

    invoke-virtual {v1}, LX/05Pp;->A02()Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0aaj;->getStatusCode()I

    move-result v12

    invoke-interface {v0}, LX/0apo;->BqH()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polling failed, httpCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x96

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v13, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    if-eqz v12, :cond_f

    goto :goto_4

    :cond_f
    const-string v0, "polling failed, no error details"

    goto :goto_3

    :goto_4
    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "polling, failed, errorMessage="

    invoke-static {v0, v11, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v12, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v1, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    :goto_5
    iget-object v0, v7, LX/08Ko;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v7, LX/08Ko;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    const-wide/16 v16, 0x0

    cmp-long v0, v14, v16

    if-lez v0, :cond_12

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v11, v0

    long-to-double v0, v11

    mul-double/2addr v0, v3

    long-to-double v11, v14

    div-double/2addr v0, v11

    sub-double v11, v3, v0

    sget-object v0, LX/08NI;->A03:LX/08NI;

    invoke-virtual {v6, v0, v11, v12}, LX/05iG;->A0e(LX/08NI;D)V

    :cond_12
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v0, 0x820835000211d1L

    invoke-static {v11, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    mul-long v0, v0, v18

    iput-object v6, v10, LX/0RNK;->A01:Ljava/lang/Object;

    iput-object v2, v10, LX/0RNK;->A02:Ljava/lang/Object;

    iput-object v5, v10, LX/0RNK;->A03:Ljava/lang/Object;

    iput-object v7, v10, LX/0RNK;->A04:Ljava/lang/Object;

    iput-object v8, v10, LX/0RNK;->A05:Ljava/lang/Object;

    iput-object v9, v10, LX/0RNK;->A06:Ljava/lang/Object;

    const/4 v11, 0x3

    iput v11, v10, LX/0RNK;->A00:I

    invoke-static {v10, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    if-ne v1, v0, :cond_7

    return-object v23

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :goto_6
    return-object v23

    :goto_7
    return-object v20
.end method

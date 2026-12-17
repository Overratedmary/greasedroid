.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dta;

.field public A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

.field public A02:LX/07V1;

.field public A03:LX/0eP7;

.field public A04:LX/07V2;

.field public A05:Ljava/lang/Object;

.field public A06:LX/1aA8;


# direct methods
.method private final A00(LX/0hHP;Ljava/lang/String;Ljava/lang/String;I)LX/0eP7;
    .locals 25

    move-object/from16 v7, p0

    iget-object v2, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/1aA8;

    invoke-static {v4}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    iget-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0eP7;

    const/4 v3, 0x1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move/from16 v13, p4

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0eP7;->A02:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0eP7;->A01:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-ne v13, v0, :cond_5

    iput-boolean v3, v1, LX/0eP7;->A04:Z

    goto/16 :goto_0

    :cond_0
    if-ne v13, v3, :cond_1

    iget-boolean v0, v1, LX/0eP7;->A04:Z

    if-eqz v0, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v1, v1, LX/0eP7;->A03:LX/1aYl;

    new-instance v0, LX/0oRD;

    invoke-direct {v0}, LX/0oRD;-><init>()V

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iget-object v0, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/07V2;

    iget-object v0, v0, LX/07V2;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v16

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v12

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v11

    iget-object v0, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0dta;

    iget-object v6, v0, LX/0dta;->A00:LX/0tym;

    sget-object v5, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82110100331e12L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v14

    const-wide/16 v5, 0x0

    cmp-long v0, v14, v5

    if-gtz v0, :cond_3

    const-wide/16 v14, 0x5dc

    :cond_3
    sget-object v0, LX/02bw;->A04:LX/02bw;

    new-instance v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;

    invoke-direct/range {v6 .. v17}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/02iz;LX/02iz;IJJ)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v6, v4, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v4

    iget-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/07V1;

    if-ne v13, v3, :cond_4

    if-eqz v1, :cond_4

    move-object/from16 v5, p1

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x23a0ae1

    new-instance v10, LX/0hwA;

    invoke-direct {v10, v1, v5, v0}, LX/0hwA;-><init>(LX/07V1;LX/0hHP;I)V

    :cond_4
    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eP7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eP7;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0eP7;->A01:Ljava/lang/String;

    iput v13, v1, LX/0eP7;->A00:I

    iput-object v4, v1, LX/0eP7;->A03:LX/1aYl;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    invoke-static {v13, v0}, LX/0020;->A1Q(II)Z

    move-result v0

    :try_start_1
    iput-boolean v0, v1, LX/0eP7;->A04:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    iput-object v1, v7, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03:LX/0eP7;

    const/16 v17, 0x5

    new-instance v0, LX/1Lit;

    move-object/from16 v16, v0

    move-wide/from16 v18, v14

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    invoke-direct/range {v16 .. v24}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_0
    monitor-exit v2

    iget-object v0, v1, LX/0eP7;->A03:LX/1aYl;

    invoke-interface {v0}, LX/01uh;->Hlh()V

    return-object v1

    :cond_6
    :goto_1
    monitor-exit v2

    return-object v10

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0eP7;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x31

    instance-of v0, p2, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0oTH;

    iget v1, v0, LX/0oTH;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p2

    check-cast v6, LX/0oTH;

    iget v2, v6, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTH;->A00:I

    :goto_0
    iget-object v1, v6, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v6, LX/0oTH;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v2, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0eP7;->A03:LX/1aYl;

    iput v2, v6, LX/0oTH;->A00:I

    check-cast v0, LX/01BU;

    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0fHD;

    if-eqz v1, :cond_6

    iget-object v5, v1, LX/0fHD;->A00:Ljava/lang/String;

    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    instance-of v0, v1, LX/0oRD;

    if-eqz v0, :cond_2

    :cond_6
    return-object v3

    :cond_7
    invoke-static {p1, p2, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v6

    goto :goto_0

    :goto_1
    return-object v5
.end method

.method public static final A02(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0hHP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/4 v4, 0x0

    instance-of v0, p4, LX/0oSz;

    if-eqz v0, :cond_0

    move-object v3, p4

    check-cast v3, LX/0oSz;

    iget v0, v3, LX/0oSz;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0oSz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0oSz;->A00:I

    :goto_0
    iget-object v7, v3, LX/0oSz;->A06:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v5, v3, LX/0oSz;->A00:I

    const/4 v6, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x0

    if-eqz v5, :cond_2

    if-eq v5, v6, :cond_3

    if-eq v5, v2, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0oSz;

    invoke-direct {v3, p0, p4, v4}, LX/0oSz;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0fHD;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/0fHD;->A00:Ljava/lang/String;

    return-object v0

    :cond_2
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/07V2;

    invoke-virtual {v0, p2, p3}, LX/07V2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0hHP;Ljava/lang/String;Ljava/lang/String;I)LX/0eP7;

    move-result-object v5

    if-eqz v5, :cond_7

    iput-object p2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object p3, v3, LX/0oSz;->A02:Ljava/lang/Object;

    iput-object p1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v5, v3, LX/0oSz;->A04:Ljava/lang/Object;

    iput v6, v3, LX/0oSz;->A00:I

    invoke-static {v5, p0, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0eP7;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v5, v3, LX/0oSz;->A04:Ljava/lang/Object;

    check-cast v5, LX/0eP7;

    iget-object p1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    check-cast p1, LX/0hHP;

    iget-object p3, v3, LX/0oSz;->A02:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p2, v3, LX/0oSz;->A01:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/0fHD;

    if-eqz v7, :cond_6

    iget-object v0, v7, LX/0fHD;->A00:Ljava/lang/String;

    :cond_4
    if-eqz v0, :cond_6

    :cond_5
    return-object v0

    :cond_6
    iget v0, v5, LX/0eP7;->A00:I

    if-eq v0, v2, :cond_7

    iget-object v0, v5, LX/0eP7;->A03:LX/1aYl;

    invoke-interface {v0}, LX/01uh;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0, p1, p2, p3, v2}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0hHP;Ljava/lang/String;Ljava/lang/String;I)LX/0eP7;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v1, v3, LX/0oSz;->A01:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A03:Ljava/lang/Object;

    iput-object v1, v3, LX/0oSz;->A04:Ljava/lang/Object;

    iput v2, v3, LX/0oSz;->A00:I

    invoke-static {v0, p0, v3}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0eP7;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    return-object v1
.end method

.method public static final A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x4

    instance-of v0, p1, LX/0oTa;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0oTa;

    iget v0, v6, LX/0oTa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0oTa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oTa;->A00:I

    :goto_0
    iget-object v5, v6, LX/0oTa;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oTa;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0oTa;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0oTa;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0T4F;

    invoke-direct {v0, p3, v3, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object p2, v6, LX/0oTa;->A02:Ljava/lang/Object;

    iput v2, v6, LX/0oTa;->A00:I

    invoke-static {v6, v0, p4, p5}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p2, v6, LX/0oTa;->A02:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0dtt;

    if-nez v5, :cond_4

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v3

    :cond_4
    iget-object v4, v5, LX/0dtt;->A00:Ljava/lang/Object;

    return-object v4
.end method


# virtual methods
.method public final A04(LX/0hHP;LX/0N1K;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 24

    const/4 v9, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/0oRj;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0oRj;

    iget v1, v0, LX/0oRj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v9, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v8, v3

    check-cast v8, LX/0oRj;

    iget v2, v8, LX/0oRj;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oRj;->A02:I

    :goto_0
    iget-object v11, v8, LX/0oRj;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0oRj;->A02:I

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v9, :cond_3

    if-eq v1, v6, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v7

    throw v7

    :cond_2
    new-instance v8, LX/0oRj;

    invoke-direct {v8, v10, v3, v9}, LX/0oRj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v0, v8, LX/0oRj;->A03:J

    iget v3, v8, LX/0oRj;->A01:I

    iget v5, v8, LX/0oRj;->A00:I

    iget-object v2, v8, LX/0oRj;->A05:Ljava/lang/Object;

    check-cast v2, LX/02iz;

    iget-object v4, v8, LX/0oRj;->A06:Ljava/lang/Object;

    check-cast v4, LX/0hwA;

    :try_start_0
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :cond_4
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0dta;

    iget-object v2, v0, LX/0dta;->A00:LX/0tym;

    const-wide v0, 0x81171700017c95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v1, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A02:LX/07V1;

    move-object/from16 v12, p1

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x23a3c66

    new-instance v4, LX/0hwA;

    invoke-direct {v4, v1, v12, v0}, LX/0hwA;-><init>(LX/07V1;LX/0hHP;I)V

    const-string v0, "prefetch_enabled"

    invoke-virtual {v4, v0, v11}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    move-object/from16 v16, p3

    move-object/from16 v15, p4

    if-eqz v11, :cond_5

    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    if-nez v11, :cond_7

    iget-boolean v0, v12, LX/0hHP;->A01:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    iget-object v0, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0dta;

    iget-object v13, v0, LX/0dta;->A00:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x82110100331e12L

    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v13, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v0

    const-wide/16 v13, 0x0

    cmp-long v2, v0, v13

    if-gtz v2, :cond_9

    const-wide/16 v0, 0x5dc

    :cond_9
    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v2

    const/4 v14, 0x0

    const/16 v22, 0x0

    new-instance v13, LX/0PLN;

    move-object/from16 v18, p2

    move/from16 v23, v11

    move-object/from16 v19, v15

    move-object/from16 v20, v16

    move-object/from16 v21, v14

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object v15, v13

    invoke-direct/range {v15 .. v23}, LX/0PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IZ)V

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_a
    iget-object v1, v10, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/07V2;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0, v15}, LX/07V2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :goto_2
    :try_start_1
    const/16 v6, 0xa8

    new-instance v12, LX/0UP2;

    invoke-direct {v12, v2, v6}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0xf

    new-instance v6, LX/0RNj;

    invoke-direct {v6, v13, v14, v11}, LX/0RNj;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v8, LX/0oRj;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0oRj;->A05:Ljava/lang/Object;

    iput v5, v8, LX/0oRj;->A00:I

    iput v3, v8, LX/0oRj;->A01:I

    iput-wide v0, v8, LX/0oRj;->A03:J

    iput v9, v8, LX/0oRj;->A02:I

    move-object v9, v10

    move-object v10, v8

    move-object v11, v12

    move-object v12, v6

    move-wide v13, v0

    invoke-static/range {v9 .. v14}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_e

    const/4 v3, 0x1

    goto :goto_3

    :cond_b
    iput-object v4, v8, LX/0oRj;->A06:Ljava/lang/Object;

    iput-object v2, v8, LX/0oRj;->A05:Ljava/lang/Object;

    iput v5, v8, LX/0oRj;->A00:I

    iput v3, v8, LX/0oRj;->A01:I

    iput-wide v0, v8, LX/0oRj;->A03:J

    iput v6, v8, LX/0oRj;->A02:I

    invoke-virtual {v13, v8}, LX/0PLN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-eq v11, v7, :cond_e

    const/4 v3, 0x0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :goto_3
    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v7

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v6

    invoke-static {v11}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v5

    const-string v3, "key_ready"

    invoke-virtual {v4, v3, v7}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    const-string v3, "timed_out"

    iget-boolean v2, v2, LX/02iz;->A00:Z

    invoke-virtual {v4, v3, v2}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    if-eqz v6, :cond_c

    const-string v15, "timeout_ms"

    iget-object v2, v4, LX/0hwA;->A02:LX/07V1;

    iget-object v2, v2, LX/07V1;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v13, v4, LX/0hwA;->A01:I

    iget v14, v4, LX/0hwA;->A00:I

    move-wide/from16 v16, v0

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_c
    const/4 v0, 0x3

    if-eqz v5, :cond_d

    const/4 v0, 0x2

    :cond_d
    invoke-virtual {v4, v0}, LX/0hwA;->A01(S)V

    return-object v11

    :cond_e
    return-object v7

    :catch_0
    move-exception v7

    const/4 v0, 0x4

    goto :goto_4

    :catch_1
    move-exception v7

    invoke-static {v5}, LX/0020;->A1O(I)Z

    move-result v6

    invoke-static {v3}, LX/0020;->A1O(I)Z

    move-result v5

    const-string v3, "key_ready"

    invoke-virtual {v4, v3, v6}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    const-string v3, "timed_out"

    iget-boolean v2, v2, LX/02iz;->A00:Z

    invoke-virtual {v4, v3, v2}, LX/0hwA;->A00(Ljava/lang/String;Z)V

    if-eqz v5, :cond_f

    const-string v11, "timeout_ms"

    iget-object v2, v4, LX/0hwA;->A02:LX/07V1;

    iget-object v2, v2, LX/07V1;->A00:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v9, v4, LX/0hwA;->A01:I

    iget v10, v4, LX/0hwA;->A00:I

    move-wide v12, v0

    invoke-interface/range {v8 .. v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_f
    const/4 v0, 0x3

    :goto_4
    invoke-virtual {v4, v0}, LX/0hwA;->A01(S)V

    throw v7
.end method

.method public final A05(LX/0hHP;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x32

    instance-of v0, p4, LX/0oTH;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0oTH;

    iget v0, v4, LX/0oTH;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0oTH;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0oTH;->A00:I

    :goto_0
    iget-object v2, v4, LX/0oTH;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0oTH;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0oTH;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0oTH;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/07V2;

    invoke-virtual {v0, p2, p3}, LX/07V2;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00:LX/0dta;

    iget-object v2, v0, LX/0dta;->A00:LX/0tym;

    const-wide v0, 0x81171700017c95L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0, p1, p2, p3, v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A00(LX/0hHP;Ljava/lang/String;Ljava/lang/String;I)LX/0eP7;

    move-result-object v0

    if-eqz v0, :cond_3

    iput v5, v4, LX/0oTH;->A00:I

    invoke-static {v0, p0, v4}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01(LX/0eP7;Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

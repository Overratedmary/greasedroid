.class public final LX/0aYF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0bts;

.field public A01:LX/0bYM;

.field public A02:LX/0b8k;

.field public A03:LX/0bUn;

.field public A04:Lcom/instagram/acamera/out/timeline/ig/fragment/IgRemoteCompositionAssetFetcher;

.field public A05:LX/01BV;

.field public A06:LX/0q8D;


# direct methods
.method public static final A00(LX/0dIm;LX/0aYF;)V
    .locals 5

    iget-object v1, p1, LX/0aYF;->A02:LX/0b8k;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0b8k;->A00(LX/0b8k;Ljava/lang/Long;)V

    iget-object v4, p1, LX/0aYF;->A03:LX/0bUn;

    iget-object v1, p0, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v1, LX/0YP0;->A08:LX/0ala;

    iget-object v3, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-wide v1, v1, LX/0YP0;->A04:J

    new-instance v0, LX/0bpt;

    invoke-direct {v0, v3, v1, v2}, LX/0bpt;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, LX/0bUn;->A02(LX/0jeO;)V

    iget-object v1, p1, LX/0aYF;->A00:LX/0bts;

    sget-object v0, LX/0dDd;->A00:LX/0dDd;

    invoke-virtual {v1, v0}, LX/0bts;->A02(LX/0jgO;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0kiP;)V
    .locals 15

    move-object/from16 v1, p1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, v1, LX/0dMn;

    if-eqz v0, :cond_8

    check-cast v1, LX/0dMn;

    iget-object v9, p0, LX/0aYF;->A00:LX/0bts;

    iget-object v8, v9, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0dIm;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    check-cast v7, LX/0dIm;

    :goto_0
    iget-wide v4, v1, LX/0dMn;->A00:J

    iget-wide v2, v1, LX/0dMn;->A01:J

    new-instance v1, LX/0dCC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0dCC;->A00:J

    iput-wide v2, v1, LX/0dCC;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0bts;->A02(LX/0jgO;)V

    invoke-interface {v8}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0dIm;

    if-eqz v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/0dIm;

    :cond_0
    iget-object v8, p0, LX/0aYF;->A02:LX/0b8k;

    const/4 v2, 0x0

    if-eqz v7, :cond_6

    iget-object v5, v7, LX/0dIm;->A02:LX/0jgP;

    :goto_1
    instance-of v0, v5, LX/0dEk;

    if-eqz v0, :cond_5

    check-cast v5, LX/0dEk;

    :goto_2
    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0dIm;->A02:LX/0jgP;

    :goto_3
    instance-of v0, v1, LX/0dEk;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0dEk;

    :cond_1
    if-eqz v5, :cond_2

    if-eqz v2, :cond_3

    iget-wide v3, v2, LX/0dEk;->A01:J

    iget-wide v1, v5, LX/0dEk;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v5, LX/0dEk;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    goto :goto_7

    :cond_4
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v5, v2

    goto :goto_2

    :cond_6
    move-object v5, v2

    goto :goto_1

    :cond_7
    move-object v7, v6

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/0dMo;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0aYF;->A00:LX/0bts;

    iget-object v0, v0, LX/0bts;->A00:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0dIm;

    if-eqz v0, :cond_2

    check-cast v7, LX/0dIm;

    if-eqz v7, :cond_2

    iget-object v3, p0, LX/0aYF;->A01:LX/0bYM;

    iget-object v0, v7, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    iget-object v2, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v1, v3, LX/0bYM;->A05:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v3, LX/0bYM;->A01:LX/0X5L;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0X5L;->A02:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v1

    if-eqz v0, :cond_2

    iget-object v1, v7, LX/0dIm;->A02:LX/0jgP;

    sget-object v0, LX/0dEl;->A00:LX/0dEl;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0aYF;->A03:LX/0bUn;

    iget-object v0, v7, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    iget-object v1, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/0dIm;->A00:LX/0YIW;

    iget-wide v3, v0, LX/0YIW;->A01:J

    new-instance v0, LX/0bpt;

    invoke-direct {v0, v1, v3, v4}, LX/0bpt;-><init>(Ljava/lang/String;J)V

    :goto_6
    invoke-virtual {v2, v0}, LX/0bUn;->A02(LX/0jeO;)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0dDl;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0dDm;

    if-eqz v0, :cond_11

    iget-object v8, p0, LX/0aYF;->A02:LX/0b8k;

    check-cast v1, LX/0dDm;

    iget-wide v11, v1, LX/0dDm;->A01:J

    iget-object v0, v7, LX/0dIm;->A01:LX/0YP0;

    iget-object v0, v0, LX/0YP0;->A08:LX/0ala;

    iget-object v9, v0, LX/0ala;->A01:Ljava/lang/String;

    iget-object v0, v8, LX/0b8k;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v3, 0x0

    :cond_b
    :goto_7
    invoke-static {v8, v3}, LX/0b8k;->A00(LX/0b8k;Ljava/lang/Long;)V

    return-void

    :cond_c
    iget-object v2, v8, LX/0b8k;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-wide v0, v8, LX/0b8k;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v8, LX/0b8k;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v8, LX/0b8k;->A02:LX/0WY1;

    const/4 v10, 0x0

    iput-object v10, v8, LX/0b8k;->A02:LX/0WY1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    if-eqz v1, :cond_d

    iget-object v0, v1, LX/0WY1;->A01:LX/01uh;

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    iget-object v5, v8, LX/0b8k;->A01:LX/0bts;

    iget-wide v0, v1, LX/0WY1;->A00:J

    new-instance v4, LX/0dBt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0dBt;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v4}, LX/0bts;->A02(LX/0jgO;)V

    :cond_d
    iget-object v4, v8, LX/0b8k;->A09:LX/1aA8;

    sget-object v1, LX/02bw;->A04:LX/02bw;

    new-instance v6, LX/0icv;

    invoke-direct/range {v6 .. v14}, LX/0icv;-><init>(LX/0dIm;LX/0b8k;Ljava/lang/String;LX/0NAF;JJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v6, v4, v1}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v4

    monitor-enter v2

    :try_start_2
    iget-wide v0, v8, LX/0b8k;->A00:J

    const/4 v6, 0x0

    cmp-long v5, v0, v13

    if-nez v5, :cond_e

    iget-object v0, v8, LX/0b8k;->A02:LX/0WY1;

    if-nez v0, :cond_e

    new-instance v1, LX/0WY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0WY1;->A00:J

    iput-object v4, v1, LX/0WY1;->A01:LX/01uh;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v1, v8, LX/0b8k;->A02:LX/0WY1;

    goto :goto_8

    :cond_e
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_9
    monitor-exit v2

    if-eqz v0, :cond_12

    iget-object v2, v8, LX/0b8k;->A01:LX/0bts;

    new-instance v1, LX/0dCF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v13, v1, LX/0dCF;->A00:J

    iput-wide v11, v1, LX/0dCF;->A01:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0bts;->A02(LX/0jgO;)V

    invoke-static {v8, v9, v13, v14}, LX/0b8k;->A01(LX/0b8k;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v2, v8, LX/0b8k;->A03:LX/0bUn;

    invoke-static {v2}, LX/0bUn;->A00(LX/0bUn;)LX/0YHU;

    move-result-object v0

    iget-object v1, v0, LX/0YHU;->A02:LX/0m9i;

    sget-object v0, LX/0m9i;->A03:LX/0m9i;

    if-ne v1, v0, :cond_f

    const/4 v6, 0x1

    :cond_f
    sget-object v0, LX/0bqZ;->A00:LX/0bqZ;

    invoke-virtual {v2, v0}, LX/0bUn;->A02(LX/0jeO;)V

    invoke-static {v8, v9, v13, v14}, LX/0b8k;->A01(LX/0b8k;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, LX/01BU;->Hlh()V

    return-void

    :cond_10
    invoke-static {v8, v3}, LX/0b8k;->A00(LX/0b8k;Ljava/lang/Long;)V

    if-eqz v6, :cond_2

    sget-object v0, LX/0bqi;->A00:LX/0bqi;

    goto/16 :goto_6

    :cond_11
    instance-of v0, v1, LX/0dEk;

    if-nez v0, :cond_2

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-virtual {v4, v10}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

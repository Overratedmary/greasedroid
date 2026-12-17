.class public final Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/HashMap;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/HashMap;

    return-void
.end method

.method public static final A00(LX/0o5y;Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x1

    instance-of v0, p3, LX/0dyI;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0dyI;

    iget v1, v0, LX/0dyI;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, p3

    check-cast v3, LX/0dyI;

    iget v2, v3, LX/0dyI;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/0dyI;->A00:I

    :goto_0
    iget-object v6, v3, LX/0dyI;->A04:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0dyI;->A00:I

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    new-instance v3, LX/0dyI;

    invoke-direct {v3, p1, p3}, LX/0dyI;-><init>(Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;LX/0NAF;)V

    goto :goto_0

    :cond_3
    iget-object p0, v3, LX/0dyI;->A02:Ljava/lang/Object;

    check-cast p0, LX/0o5y;

    iget-object p2, v3, LX/0dyI;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iput-object p2, v3, LX/0dyI;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/0dyI;->A02:Ljava/lang/Object;

    iput v4, v3, LX/0dyI;->A00:I

    invoke-interface {p4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/02Qx;

    invoke-static {v3}, LX/020p;->A1X(LX/018q;)V

    iget-object v5, p1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, p1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/HashMap;

    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_7

    if-eqz v6, :cond_6

    iget-wide v2, p0, LX/0o5y;->A00:J

    iget-object v0, p0, LX/0o5y;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0o5r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0o5r;->A00:J

    iput-object v0, v1, LX/0o5r;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0o5r;->A01:LX/02Qx;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v5, p2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual {v4, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    :try_start_3
    monitor-exit v5

    iget-object v0, p0, LX/0o5y;->A02:LX/02qy;

    invoke-virtual {v0, v6}, LX/02qy;->A0S(Ljava/lang/Object;)V

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v3

    iget-object v2, p1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v2

    :try_start_4
    iget-object v1, p1, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p0, :cond_8

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_8
    monitor-exit v2

    iget-object v0, p0, LX/0o5y;->A02:LX/02qy;

    invoke-virtual {v0, v3}, LX/02qy;->A0T(Ljava/lang/Throwable;)Z

    throw v3

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;J)LX/02Qx;
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o5r;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-wide v1, v4, LX/0o5r;->A00:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0o5r;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0o5r;->A01:LX/02Qx;

    return-object v0

    :cond_0
    return-object v3
.end method

.method public final A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;
    .locals 17

    move-object/from16 v11, p4

    move-wide/from16 v2, p5

    move-object/from16 v6, p2

    move-object/from16 v5, p1

    const/4 v13, 0x1

    move-object/from16 v7, p3

    instance-of v0, v7, LX/1Krp;

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/1Krp;

    iget v1, v0, LX/1Krp;->$t:I

    const/4 v0, 0x1

    if-eq v1, v13, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v7

    check-cast v9, LX/1Krp;

    iget v4, v9, LX/1Krp;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_2

    sub-int/2addr v4, v1

    iput v4, v9, LX/1Krp;->A00:I

    :goto_0
    iget-object v1, v9, LX/1Krp;->A06:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v4, v9, LX/1Krp;->A00:I

    const/4 v12, 0x3

    const/4 v7, 0x2

    if-eqz v4, :cond_4

    if-eq v4, v13, :cond_3

    if-eq v4, v7, :cond_8

    if-eq v4, v12, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/1Krp;

    invoke-direct {v9, v10, v7, v13}, LX/1Krp;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-wide v2, v9, LX/1Krp;->A01:J

    iget-object v11, v9, LX/1Krp;->A04:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v6, v9, LX/1Krp;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/1Krp;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v14, v10, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    monitor-enter v14

    :try_start_1
    invoke-virtual {v10, v5, v6, v2, v3}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A01(Ljava/lang/String;Ljava/lang/String;J)LX/02Qx;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v14

    return-object v0

    :cond_5
    :try_start_2
    iget-object v15, v10, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00:Ljava/util/HashMap;

    invoke-virtual {v15, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0o5y;

    if-eqz v4, :cond_6

    iget-wide v0, v4, LX/0o5y;->A00:J

    cmp-long v16, v0, p5

    if-nez v16, :cond_6

    iget-object v0, v4, LX/0o5y;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    new-instance v1, LX/0o5y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0o5y;->A00:J

    iput-object v6, v1, LX/0o5y;->A01:Ljava/lang/String;

    new-instance v0, LX/02qy;

    invoke-direct {v0, v4}, LX/02qy;-><init>(LX/01uh;)V

    iput-object v0, v1, LX/0o5y;->A02:LX/02qy;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v15, v5, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_1
    move-object v1, v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    monitor-exit v14

    if-eqz v4, :cond_7

    :try_start_4
    iget-object v0, v4, LX/0o5y;->A02:LX/02qy;

    iput-object v5, v9, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v6, v9, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v11, v9, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Krp;->A01:J

    iput v13, v9, LX/1Krp;->A00:I

    invoke-virtual {v0, v9}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v9, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Krp;->A01:J

    iput v12, v9, LX/1Krp;->A00:I

    invoke-static {v1, v10, v5, v9, v11}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A00(LX/0o5y;Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :catch_0
    invoke-static {v9}, LX/020p;->A1X(LX/018q;)V

    const/4 v0, 0x0

    iput-object v0, v9, LX/1Krp;->A02:Ljava/lang/Object;

    iput-object v0, v9, LX/1Krp;->A03:Ljava/lang/Object;

    iput-object v0, v9, LX/1Krp;->A04:Ljava/lang/Object;

    iput-wide v2, v9, LX/1Krp;->A01:J

    iput v7, v9, LX/1Krp;->A00:I

    move-wide v15, v2

    move-object v14, v11

    move-object v13, v9

    move-object v12, v6

    move-object v11, v5

    move-object v10, v10

    invoke-virtual/range {v10 .. v16}, Lcom/instagram/direct/realtime/modularsync/IGDThreadConversionCache;->A02(Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-ne v1, v8, :cond_9

    return-object v8

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v14

    throw v0
.end method

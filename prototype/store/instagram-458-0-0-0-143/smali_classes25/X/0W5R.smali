.class public final LX/0W5R;
.super Lcom/facebook/rsys/networkinfo/gen/NetworkInfoProxy;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mGT;


# virtual methods
.method public final start(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;)V
    .locals 10

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0W5R;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/0W5R;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066800001fe2L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v8

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066800031fe3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81066800041fe4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v9

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82066800010e32L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    invoke-static {v7, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x82066800020e33L    # 3.2085608498999535E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    new-instance v7, LX/0kJX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v8, v7, LX/0kJX;->A02:Z

    iput-boolean v4, v7, LX/0kJX;->A03:Z

    iput-boolean v9, v7, LX/0kJX;->A04:Z

    iput-wide v2, v7, LX/0kJX;->A01:J

    iput-wide v0, v7, LX/0kJX;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/0mGT;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0mGT;->A04:Landroid/content/Context;

    iput-object v7, v3, LX/0mGT;->A0A:LX/0kJX;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v3, LX/0mGT;->A0B:Ljava/util/HashMap;

    invoke-static {v5}, LX/04ow;->A01(Landroid/content/Context;)LX/04pf;

    move-result-object v0

    iput-object v0, v3, LX/0mGT;->A08:LX/04pf;

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A03(Landroid/net/NetworkInfo;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v3, LX/0mGT;->A05:Landroid/util/Pair;

    const/4 v0, -0x1

    iput v0, v3, LX/0mGT;->A02:I

    iput v0, v3, LX/0mGT;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0W5R;->A02:LX/0mGT;

    monitor-enter v3

    :try_start_0
    iget-object v4, v3, LX/0mGT;->A0A:LX/0kJX;

    iget-boolean v0, v4, LX/0kJX;->A02:Z

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/0mGT;->A07()V

    iput-object p1, v3, LX/0mGT;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    invoke-static {v3}, LX/04AM;->A01(LX/0EA8;)V

    iget-boolean v0, v4, LX/0kJX;->A03:Z

    if-eqz v0, :cond_5

    invoke-static {}, LX/02xo;->A00()LX/02xv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02xv;->A0n(LX/0q8I;)V

    iput-object v0, v3, LX/0mGT;->A06:LX/02xv;

    iget-object v0, v0, LX/02xv;->A0O:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ku;

    iput-object v0, v3, LX/0mGT;->A07:LX/03ku;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v3, LX/0mGT;->A06:LX/02xv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/02xv;->A0o(Ljava/util/Map;)V

    :cond_0
    const/16 v0, 0xd71

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_3

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    iput v0, v3, LX/0mGT;->A02:I

    const-string v0, "is_congested"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iput v0, v3, LX/0mGT;->A01:I

    const-string v0, "data_saver"

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    iput v0, v3, LX/0mGT;->A00:I

    goto :goto_3

    :cond_1
    iget v0, v3, LX/0mGT;->A00:I

    goto :goto_2

    :cond_2
    iget v0, v3, LX/0mGT;->A01:I

    goto :goto_1

    :cond_3
    iget v0, v3, LX/0mGT;->A02:I

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v2

    :try_start_3
    const-string v1, "IgNetworkInfoProxyImpl"

    const-string v0, "Radio signals: Error retrieving network capabilities from cellInfoProvider"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v0, v3, LX/0mGT;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_5

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/0mGT;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_5

    :goto_4
    invoke-static {v0, v3}, LX/0mGT;->A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0mGT;)V

    goto :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v1

    :try_start_5
    iget-object v0, v3, LX/0mGT;->A09:Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, LX/0mGT;->A02(Lcom/facebook/rsys/networkinfo/gen/NetworkInfoCallback;LX/0mGT;)V

    :cond_4
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0

    :cond_5
    :goto_5
    iget-object v0, v3, LX/0mGT;->A05:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v2, "wifi"

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v4, LX/0kJX;->A04:Z

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0mGT;->A03(LX/0mGT;)V

    :cond_6
    iget-object v0, v3, LX/0mGT;->A05:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/0mGT;->A01(LX/0mGT;)I

    move-result v0

    :goto_6
    iput v0, v3, LX/0mGT;->A03:I

    goto :goto_7

    :cond_7
    const-string v0, "mobile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0mGT;->A00(LX/0mGT;)I

    move-result v0

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_9
    :goto_7
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    :try_start_7
    monitor-exit v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    throw v0
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, LX/0W5R;->A02:LX/0mGT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mGT;->A07()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0W5R;->A02:LX/0mGT;

    :cond_0
    return-void
.end method

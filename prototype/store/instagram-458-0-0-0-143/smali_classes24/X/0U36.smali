.class public final LX/0U36;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:LX/0U33;

.field public final synthetic A01:LX/096m;

.field public final synthetic A02:LX/03a8;

.field public final synthetic A03:Ljava/lang/Integer;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0U33;LX/096m;LX/03a8;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p5, p0, LX/0U36;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0U36;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0U36;->A02:LX/03a8;

    iput-object p2, p0, LX/0U36;->A01:LX/096m;

    iput-object p4, p0, LX/0U36;->A03:Ljava/lang/Integer;

    iput-object p1, p0, LX/0U36;->A00:LX/0U33;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, LX/03a0;

    invoke-static/range {p2 .. p2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    if-eqz v0, :cond_0

    invoke-virtual {v0, v6}, LX/03a0;->A08(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v11, v7, LX/0U36;->A05:Ljava/lang/String;

    if-nez v11, :cond_2

    if-eqz v0, :cond_1

    iget-object v1, v7, LX/0U36;->A04:Ljava/lang/String;

    invoke-virtual {v0, v6, v1}, LX/03a0;->A0G(ILjava/lang/String;)V

    :cond_1
    sget-object v0, LX/0hHF;->A0C:LX/0hHF;

    return-object v0

    :cond_2
    :try_start_0
    iget-object v14, v7, LX/0U36;->A02:LX/03a8;

    iget-object v8, v7, LX/0U36;->A01:LX/096m;

    iget-object v5, v14, LX/03a8;->A07:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-wide v3, v8, LX/096m;->A01:J

    iget-wide v1, v14, LX/03a8;->A00:J

    cmp-long v9, v3, v1

    if-eqz v9, :cond_3

    const/4 v9, 0x0

    goto :goto_0

    :cond_3
    invoke-static {v14, v11}, LX/03a8;->A01(LX/03a8;Ljava/lang/String;)V

    iget-object v1, v14, LX/03a8;->A06:LX/00Ab;

    invoke-interface {v1}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/00At;

    invoke-interface {v1}, LX/00At;->now()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v3, v14, LX/03a8;->A0F:LX/03AL;

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/03AL;->A07:LX/0acl;

    if-eqz v3, :cond_4

    invoke-interface {v3, v11, v1, v2}, LX/0acl;->AOg(Ljava/lang/String;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    :try_start_2
    monitor-exit v5

    if-nez v9, :cond_6

    if-eqz v0, :cond_5

    invoke-virtual {v0, v6}, LX/03a0;->A0C(I)V

    :cond_5
    sget-object v0, LX/0hHF;->A0B:LX/0hHF;

    return-object v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0, v6}, LX/03a0;->A0D(I)V

    :cond_7
    iget-object v1, v7, LX/0U36;->A03:Ljava/lang/Integer;

    const/4 v4, 0x6

    const/4 v3, 0x4

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v3, :cond_8

    if-ne v2, v4, :cond_f

    goto :goto_1

    :cond_8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v7, v7, LX/0U36;->A00:LX/0U33;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-wide v3, v8, LX/096m;->A01:J

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v1, v14, LX/03a8;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06Rc;

    if-eqz v10, :cond_f

    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-wide v1, v14, LX/03a8;->A00:J

    cmp-long v8, v3, v1

    if-nez v8, :cond_9

    iget-object v1, v14, LX/03a8;->A0H:Ljava/lang/String;

    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_a

    :cond_9
    const/4 v1, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    monitor-exit v5

    if-eqz v1, :cond_f
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v9, LX/0mXi;

    move-object v13, v9

    move-object v15, v11

    move-wide/from16 v18, v3

    invoke-direct/range {v13 .. v19}, LX/0mXi;-><init>(LX/03a8;Ljava/lang/String;JJ)V

    const/4 v13, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    iget-object v2, v10, LX/06Rc;->A00:Landroid/net/ConnectivityManager;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/net/LinkProperties;->getRoutes()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_e

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    goto :goto_3

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/net/RouteInfo;

    invoke-virtual {v2}, Landroid/net/RouteInfo;->isDefaultRoute()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v2}, Landroid/net/RouteInfo;->getDestination()Landroid/net/IpPrefix;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/IpPrefix;->getAddress()Ljava/net/InetAddress;

    move-result-object v1

    instance-of v1, v1, Ljava/net/Inet6Address;

    if-eqz v1, :cond_c
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    new-instance v8, LX/0qpy;

    invoke-direct/range {v8 .. v13}, LX/0qpy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    iget-object v14, v7, LX/0U33;->A00:LX/096Y;

    iget-object v12, v7, LX/0U33;->A01:LX/096m;

    invoke-static {v13}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v13

    const/4 v11, 0x3

    new-instance v10, LX/0qpa;

    move-object v15, v8

    invoke-direct/range {v10 .. v15}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/096Y;->A03:LX/03a8;

    iget-object v1, v1, LX/03a8;->A08:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/025G;

    const/4 v2, 0x0

    if-nez v3, :cond_d

    invoke-virtual {v10, v2}, LX/0qpa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :cond_d
    :try_start_8
    new-instance v1, LX/0mXZ;

    invoke-direct {v1, v10}, LX/0mXZ;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v1}, LX/025G;->A00(LX/0a6O;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_0
    :try_start_9
    invoke-virtual {v10, v2}, LX/0qpa;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :catch_1
    :cond_e
    :goto_3
    const/4 v2, 0x0

    const-string v1, "no_ipv6_route"

    invoke-virtual {v9, v2, v1}, LX/0mXi;->GBp(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :cond_f
    :goto_4
    :try_start_a
    sget-object v0, LX/0hHF;->A06:LX/0hHF;

    return-object v0

    :catchall_0
    move-exception v1

    monitor-exit v5

    throw v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v1

    if-eqz v0, :cond_10

    invoke-virtual {v0, v6}, LX/03a0;->A06(I)V

    :cond_10
    throw v1
.end method

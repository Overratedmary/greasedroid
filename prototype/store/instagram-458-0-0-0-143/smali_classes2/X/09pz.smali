.class public final LX/09pz;
.super LX/07B9;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/09zv;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/09zv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/09pz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/09pz;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/09pz;->A02:LX/09zv;

    return-void
.end method


# virtual methods
.method public final A08(LX/05Pp;)V
    .locals 14

    const v0, 0x155c0ba7

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v5

    iget-object v9, p0, LX/09pz;->A02:LX/09zv;

    if-nez v9, :cond_0

    const v0, -0x446e094d

    :goto_0
    invoke-static {v0, v5}, LX/05Iy;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09pz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v6

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v2

    const-wide v0, 0x4116eb00007beaL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x0

    iget-object v3, v9, LX/09zv;->A01:LX/03hY;

    iget-object v2, v3, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v7, v6, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v8, v6, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    iget-wide v0, v9, LX/09zv;->A00:J

    const/4 v13, 0x0

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    cmp-long v10, v11, v0

    if-nez v10, :cond_1

    iget-wide v0, v6, LX/03hT;->A00:J

    const-wide/16 v10, 0x1

    add-long/2addr v0, v10

    iput-wide v0, v6, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/03hT;->A0G(Ljava/util/Set;)V

    const/4 v13, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v7

    if-eqz v13, :cond_4

    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    move-result-object v10

    iget-boolean v0, v9, LX/09zv;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {v10}, LX/07Ub;->A0O()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v8

    iget-object v7, v10, LX/07Ub;->A0D:LX/0Gpm;

    sget-object v1, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v0, 0x16a

    aget-object v0, v1, v0

    invoke-interface {v7, v10, v8, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2
    iget-boolean v0, v9, LX/09zv;->A02:Z

    if-eqz v0, :cond_3

    invoke-virtual {v10}, LX/07Ub;->A0N()Ljava/util/Set;

    move-result-object v0

    invoke-static {v2, v0}, LX/018M;->A04(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/07Ub;->A0Y(Ljava/util/Set;)V

    :cond_3
    const/4 v1, 0x0

    invoke-virtual {v6, v1, v1, v1, v4}, LX/03hT;->A0Q(LX/0C6e;LX/07Dc;Ljava/lang/Iterable;Z)V

    invoke-virtual {v3}, LX/03hY;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/03hT;->A0A(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    const v0, -0x17ff9a0a

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final bridge synthetic A0A(Ljava/lang/Object;)V
    .locals 14

    const v0, -0x489c69c4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v4

    check-cast p1, LX/0Maq;

    const v0, -0x7a29ed4c

    invoke-static {p1, v0}, LX/000H;->A06(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/09pz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03hT;->A01(LX/07Dc;)LX/03hT;

    move-result-object v13

    const v3, 0x6eb1a93

    const-string v0, "itas-android"

    invoke-interface {p1, v3, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0djF;

    invoke-direct {v12, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, p0, LX/09pz;->A02:LX/09zv;

    if-eqz v8, :cond_0

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v3

    const-wide v0, 0x4116eb00007beaL

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 p1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    :cond_1
    const/16 v11, 0xf

    new-instance v10, LX/0T0T;

    invoke-direct/range {v10 .. v15}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-nez v8, :cond_3

    invoke-virtual {v10}, LX/0T0T;->invoke()Ljava/lang/Object;

    :cond_2
    :goto_0
    const v0, 0x13f0e32d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const v0, 0x15e6c1af

    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    return-void

    :cond_3
    iget-object v0, v8, LX/09zv;->A01:LX/03hY;

    iget-object v6, v0, LX/03hY;->A07:Ljava/lang/String;

    if-eqz v6, :cond_2

    iget-object v5, v13, LX/03hT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v3, v13, LX/03hT;->A05:Ljava/util/HashMap;

    invoke-virtual {v3, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    iget-wide v0, v8, LX/09zv;->A00:J

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v7, v8, v0

    if-nez v7, :cond_4

    iget-object v0, v13, LX/03hT;->A01:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v7, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, LX/0T0T;->invoke()Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-wide v0, v13, LX/03hT;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v13, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v5

    goto :goto_0

    :catchall_0
    move-exception v2

    :try_start_3
    iget-wide v0, v13, LX/03hT;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v13, LX/03hT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0
.end method

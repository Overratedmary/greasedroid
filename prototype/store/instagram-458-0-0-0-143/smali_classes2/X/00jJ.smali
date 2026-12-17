.class public final LX/00jJ;
.super LX/0Ilz;
.source ""


# instance fields
.field public A00:LX/05B2;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/04Rl;

.field public final A04:LX/0Sa7;

.field public final A05:LX/00bF;

.field public final A06:LX/00bF;

.field public final A07:LX/00IS;

.field public final A08:LX/0Qgm;

.field public final A09:LX/03NZ;

.field public final A0A:Ljava/lang/Boolean;

.field public final A0B:LX/1aXn;

.field public final A0C:Z

.field public volatile A0D:I

.field public volatile A0E:LX/01ZT;

.field public volatile A0F:LX/04Rl;

.field public volatile A0G:LX/09wv;

.field public volatile A0H:LX/09wv;


# direct methods
.method public synthetic constructor <init>(LX/02or;LX/0Qgm;LX/0Ta9;LX/03NZ;Ljava/lang/Boolean;LX/1aXn;IZ)V
    .locals 3

    sget-object v0, LX/00l4;->A0A:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v2

    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_0

    new-instance p2, LX/00JX;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    const/16 v0, 0x1a

    new-instance p6, LX/0HGq;

    invoke-direct {p6, v0}, LX/0HGq;-><init>(I)V

    :cond_1
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, p7, 0x80

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    move-object p5, v1

    :cond_3
    and-int/lit16 v0, p7, 0x100

    if-eqz v0, :cond_4

    new-instance p4, LX/03NZ;

    invoke-direct {p4, v1}, LX/03NZ;-><init>(Ljava/lang/String;)V

    :cond_4
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0, p3, v2}, LX/0Ilz;-><init>(LX/0Ta9;I)V

    iput-object p6, p0, LX/00jJ;->A0B:LX/1aXn;

    iput-boolean p8, p0, LX/00jJ;->A0C:Z

    iput-object p5, p0, LX/00jJ;->A0A:Ljava/lang/Boolean;

    iput-object p4, p0, LX/00jJ;->A09:LX/03NZ;

    iget-object v0, p1, LX/02or;->A0B:Landroid/content/Context;

    iput-object v0, p0, LX/00jJ;->A02:Landroid/content/Context;

    iget-object v0, p1, LX/02or;->A03:LX/00j9;

    iget-object v0, v0, LX/00j9;->A01:LX/00IS;

    iput-object v0, p0, LX/00jJ;->A07:LX/00IS;

    iget-object v0, p1, LX/02or;->A06:LX/00bF;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00bF;->A00(LX/00bF;)LX/00bF;

    move-result-object v1

    :cond_5
    iput-object v1, p0, LX/00jJ;->A06:LX/00bF;

    iput-object p2, p0, LX/00jJ;->A08:LX/0Qgm;

    iget-object v0, p1, LX/02or;->A05:LX/00bF;

    iput-object v0, p0, LX/00jJ;->A05:LX/00bF;

    iget-object v0, p1, LX/02or;->A0D:LX/0Sa7;

    iput-object v0, p0, LX/00jJ;->A04:LX/0Sa7;

    if-eqz v1, :cond_6

    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    invoke-virtual {v1, v0}, LX/00bF;->A06(LX/0Llj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Rl;

    :goto_0
    iput-object v0, p0, LX/00jJ;->A03:LX/04Rl;

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/00jJ;)LX/01ZT;
    .locals 8

    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-nez v0, :cond_3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-nez v0, :cond_2

    iget-object v2, p0, LX/00jJ;->A03:LX/04Rl;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-static {v0, p0}, LX/00jJ;->A01(LX/0Ta9;LX/00jJ;)LX/09wv;

    move-result-object v0

    iput-object v0, p0, LX/00jJ;->A0G:LX/09wv;

    iget-object v1, p0, LX/00jJ;->A09:LX/03NZ;

    iget-object v0, v0, LX/09wv;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/03NZ;->A02(LX/04Rl;Ljava/lang/String;)LX/04Rl;

    move-result-object v2

    iget-object v1, p0, LX/00jJ;->A06:LX/00bF;

    if-eqz v1, :cond_0

    sget-object v0, LX/04Rk;->A00:LX/0Llj;

    invoke-virtual {v1, v0, v2}, LX/00bF;->A08(LX/0Llj;Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/00jJ;->A0F:LX/04Rl;

    iget v0, v2, LX/04Rl;->A0L:I

    iput v0, p0, LX/00jJ;->A0D:I

    :cond_1
    iget-object v1, p0, LX/00jJ;->A02:Landroid/content/Context;

    iget v7, p0, LX/0Ilz;->A01:I

    iget-object v5, p0, LX/00jJ;->A07:LX/00IS;

    iget-object v4, p0, LX/00jJ;->A06:LX/00bF;

    iget-object v6, p0, LX/00jJ;->A08:LX/0Qgm;

    iget-object v3, p0, LX/00jJ;->A05:LX/00bF;

    iget-object v2, p0, LX/00jJ;->A04:LX/0Sa7;

    new-instance v0, LX/01ZT;

    invoke-direct/range {v0 .. v7}, LX/01ZT;-><init>(Landroid/content/Context;LX/0Sa7;LX/00bF;LX/00bF;LX/00IS;LX/0Qgm;I)V

    iput-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    :goto_0
    monitor-exit p0

    :cond_3
    return-object v0
.end method

.method public static final A01(LX/0Ta9;LX/00jJ;)LX/09wv;
    .locals 2

    iget-object v1, p1, LX/00jJ;->A0H:LX/09wv;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/09wv;->A00:LX/0Ta9;

    if-ne v0, p0, :cond_0

    return-object v1

    :cond_0
    invoke-static {p0}, LX/02qe;->A01(LX/0Ta9;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/09wv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09wv;->A00:LX/0Ta9;

    iput-object v0, v1, LX/09wv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/00jJ;->A0H:LX/09wv;

    return-object v1
.end method


# virtual methods
.method public final A02()J
    .locals 6

    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/01ZT;->A0Y:LX/02ou;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02ou;->A0B:LX/01lD;

    iget v1, v0, LX/01lD;->A03:I

    iget v0, v0, LX/01lD;->A00:I

    int-to-long v4, v1

    int-to-long v2, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    sget-wide v2, LX/02Pk;->A01:J

    return-wide v2
.end method

.method public final A03(J)V
    .locals 4

    iget-object v2, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01ZT;->A0Y:LX/02ou;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02ou;->A0C:LX/03vQ;

    iget-object v1, v0, LX/03vQ;->A01:LX/06Tl;

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/01ZT;->A0b:LX/00Z0;

    if-eqz v0, :cond_1

    iget-wide v1, v0, LX/00Z0;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v3

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/00Z0;

    invoke-direct {v0, p1, p2}, LX/00Z0;-><init>(J)V

    invoke-static {v2, v3, v0}, LX/01ZT;->A06(LX/06Tl;LX/01ZT;LX/00Z0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v3, v0, v1}, LX/01ZT;->A05(LX/01ZT;IZ)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget-object v0, p0, LX/00jJ;->A00:LX/05B2;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/00jJ;->A01:Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00jJ;->A01:Z

    monitor-enter p0

    :try_start_0
    iget-object v3, p0, LX/00jJ;->A0E:LX/01ZT;

    const/4 v2, 0x0

    iput-object v2, p0, LX/00jJ;->A0E:LX/01ZT;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v0, v3, LX/01ZT;->A0J:LX/03QO;

    invoke-virtual {v0}, LX/03QO;->A00()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-object v2, v3, LX/01ZT;->A02:LX/06f2;

    monitor-enter v3

    :try_start_2
    const/4 v0, 0x2

    iput v0, v3, LX/01ZT;->A0W:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/01ZT;->A09()V

    invoke-virtual {v3}, LX/01ZT;->A08()V

    monitor-enter v3

    :try_start_3
    iput-object v2, v3, LX/01ZT;->A0a:LX/00f0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v1

    iput-object v2, v3, LX/01ZT;->A02:LX/06f2;

    monitor-enter v3

    :try_start_4
    const/4 v0, 0x2

    iput v0, v3, LX/01ZT;->A0W:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v3

    invoke-virtual {v3}, LX/01ZT;->A09()V

    invoke-virtual {v3}, LX/01ZT;->A08()V

    monitor-enter v3

    :try_start_5
    iput-object v2, v3, LX/01ZT;->A0a:LX/00f0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    monitor-exit v3

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v3

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit p0

    throw v1
.end method

.method public final A05(LX/05B2;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/00jJ;->A00:LX/05B2;

    if-ne p1, v0, :cond_7

    iget-object v0, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/04Rl;->A0F()V

    :cond_0
    iget-object v1, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/01ZT;->A02:LX/06f2;

    :cond_1
    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->Ear()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/01ZT;->A09()V

    :cond_2
    invoke-virtual {p1}, LX/05B2;->A0w()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/00jJ;->A00:LX/05B2;

    iget-object v5, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v5, :cond_6

    iget-object v4, p0, LX/00jJ;->A09:LX/03NZ;

    iget-object v3, v4, LX/03NZ;->A06:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v2, v4, LX/03NZ;->A09:Ljava/util/IdentityHashMap;

    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v4, LX/03NZ;->A03:Z

    if-nez v0, :cond_4

    invoke-virtual {v5, v6}, LX/04Rl;->A0H(Z)V

    :cond_4
    invoke-static {v5, v4}, LX/03NZ;->A01(LX/04Rl;LX/03NZ;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_5
    :goto_0
    monitor-exit v3

    :cond_6
    iget-boolean v0, p0, LX/00jJ;->A01:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/00jJ;->A04()V

    :cond_7
    return-void
.end method

.method public final A06(LX/05B2;LX/03Pr;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v2, 0x1

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/00jJ;->A00:LX/05B2;

    iput-boolean v7, p0, LX/00jJ;->A01:Z

    if-eqz v3, :cond_1

    if-eq v3, p1, :cond_1

    iget-object v1, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/01ZT;->A02:LX/06f2;

    :cond_0
    invoke-virtual {v3}, LX/05B2;->A0w()V

    :cond_1
    iput-object p1, p0, LX/00jJ;->A00:LX/05B2;

    iget-object v0, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v0, :cond_2

    iget v1, v0, LX/04Rl;->A0L:I

    iget v0, p0, LX/00jJ;->A0D:I

    if-eq v1, v0, :cond_2

    iput v1, p0, LX/00jJ;->A0D:I

    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v0

    invoke-virtual {v0}, LX/01ZT;->A08()V

    :cond_2
    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v1

    iget-object v0, v1, LX/01ZT;->A0J:LX/03QO;

    iget-boolean v0, v0, LX/03QO;->A01:Z

    if-nez v0, :cond_3

    iput-object p1, v1, LX/01ZT;->A02:LX/06f2;

    monitor-enter v1

    :try_start_0
    iput v2, v1, LX/01ZT;->A0W:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_3
    iget-object v1, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/04Rl;->A0O:Z

    if-nez v0, :cond_4

    iput-boolean v2, v1, LX/04Rl;->A0O:Z

    iget-boolean v0, v1, LX/04Rl;->A0N:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/04Rl;->A08(LX/04Rl;)V

    :cond_4
    if-nez v3, :cond_5

    iget-object v1, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/00jJ;->A09:LX/03NZ;

    invoke-virtual {v0, v1}, LX/03NZ;->A03(LX/04Rl;)V

    :cond_5
    iget-wide v0, p2, LX/03Pr;->A02:J

    invoke-static {p0, p2, v0, v1}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v4

    iget-object v0, p0, LX/00jJ;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_8

    iget-object v1, p2, LX/03Pr;->A04:LX/03LX;

    sget-object v0, LX/03LX;->A02:LX/03LX;

    if-eq v1, v0, :cond_8

    if-eqz v3, :cond_6

    if-ne v3, p1, :cond_8

    :cond_6
    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v3

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v1

    iget-boolean v0, p0, LX/00jJ;->A0C:Z

    invoke-virtual {v3, v1, v4, v5, v0}, LX/01ZT;->A0A(LX/06Tl;JZ)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v1, p0, LX/00jJ;->A0F:LX/04Rl;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/04Rl;->A0M:Ljava/util/Set;

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/04Rl;->A0A(LX/04Rl;LX/00f0;)V

    :cond_7
    iget-object v3, p0, LX/00jJ;->A0B:LX/1aXn;

    invoke-virtual {p0}, LX/0Ilz;->A02()J

    move-result-wide v1

    new-instance v0, LX/02Pk;

    invoke-direct {v0, v1, v2}, LX/02Pk;-><init>(J)V

    invoke-interface {v3, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v6

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v8

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/01ZT;->A0b:LX/00Z0;

    if-eqz v0, :cond_a

    iget-object v1, v6, LX/01ZT;->A0b:LX/00Z0;

    sget-object v0, LX/00Z0;->$redex_init_class:LX/00Z0;

    if-eqz v1, :cond_9

    iget-wide v0, v1, LX/00Z0;->A00:J

    cmp-long v3, v4, v0

    if-eqz v3, :cond_a

    :cond_9
    new-instance v3, LX/0D23;

    invoke-direct/range {v3 .. v8}, LX/0D23;-><init>(JLjava/lang/Object;ILjava/lang/Object;)V

    const-string v0, "Collection"

    invoke-static {v0, v3}, LX/05t5;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a
    invoke-virtual {v6, v8, v4, v5}, LX/01ZT;->A07(LX/06Tl;J)LX/02ou;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/01ZT;->A03(LX/02ou;LX/01ZT;Z)V

    goto :goto_2

    :cond_b
    sget-boolean v0, LX/00IS;->useCommittedLayoutOnCollectionBind:Z

    goto :goto_1
.end method

.method public final Glj(LX/06kV;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    check-cast p1, LX/03Pr;

    invoke-static {p0}, LX/00jJ;->A00(LX/00jJ;)LX/01ZT;

    move-result-object v3

    iget-object v0, p0, LX/0Ilz;->A00:LX/0Ta9;

    invoke-interface {v0}, LX/0Ta9;->BRv()LX/06Tl;

    move-result-object v2

    iget-wide v0, p1, LX/03Pr;->A02:J

    invoke-static {p0, p1, v0, v1}, LX/03Ps;->A01(LX/0Ilz;LX/03Pr;J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/01ZT;->A07(LX/06Tl;J)LX/02ou;

    return-void
.end method

.method public final Htf(LX/06kV;)V
    .locals 1

    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/01ZT;->A08()V

    :cond_0
    iget-object v0, p0, LX/00jJ;->A0E:LX/01ZT;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/01ZT;->A09()V

    :cond_1
    return-void
.end method

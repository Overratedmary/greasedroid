.class public final Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/util/Map;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:LX/1aXn;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:LX/01yc;

.field public A09:LX/1aA8;

.field public A0A:LX/0UAB;

.field public A0B:LX/021X;

.field public A0C:LX/021X;

.field public A0D:LX/0rla;

.field public A0E:LX/1aYm;

.field public A0F:LX/1aYm;


# direct methods
.method public static final A00(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;)J
    .locals 6

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    iget-object v1, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/021X;

    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhd;

    sget-object v0, LX/0gK9;->A03:LX/0gK9;

    invoke-interface {v1, p1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v4, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-wide v2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x9

    instance-of v0, p3, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0W7C;

    iget v1, v0, LX/0W7C;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v6, p3

    check-cast v6, LX/0W7C;

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v5, v6, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v6, LX/0W7C;->A00:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v1, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v6, LX/0W7C;

    invoke-direct {v6, p0, p3, v3}, LX/0W7C;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object p2, v6, LX/0W7C;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A07:Lkotlin/jvm/functions/Function3;

    iput-object p2, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0W7C;->A00:I

    invoke-interface {v0, p2, p1, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    return-object v4

    :goto_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v5, :cond_6

    iget-object v0, v5, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A07:Ljava/lang/String;

    invoke-static {v0, p2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-object v5

    :cond_6
    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v6}, LX/020p;->A1X(LX/018q;)V

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A06:LX/1aXn;

    invoke-interface {v0, p2, v1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public static final A02(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x1d

    instance-of v0, p3, LX/0rjX;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0rjX;

    iget v0, v4, LX/0rjX;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0rjX;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0rjX;->A00:I

    :goto_0
    iget-object v3, v4, LX/0rjX;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0rjX;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0rjX;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0rjX;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v4, LX/0rjX;->A00:I

    invoke-static {p0, p1, p2, v4}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    if-eqz v3, :cond_5

    iget-object v2, v3, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_5
    const-string v0, ""

    return-object v0
.end method

.method public static final A03(LX/0gK9;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V
    .locals 5

    iget-object v4, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v3, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-nez v0, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/021X;

    if-nez p0, :cond_0

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, p2}, LX/0Nhd;->Guk(Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    :goto_0
    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, p2, p0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A04(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;Z)V
    .locals 8

    move-object v5, p0

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    move-object v6, p1

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v4, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A00:J

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    iget-object v2, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nhd;

    sget-object v0, LX/0gK9;->A03:LX/0gK9;

    invoke-interface {v1, p1, v0}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_1

    :goto_0
    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    monitor-exit v4

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A09:LX/1aA8;

    const/4 v7, 0x0

    const/4 p0, 0x0

    new-instance v4, LX/1Kwa;

    invoke-direct/range {v4 .. v10}, LX/1Kwa;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;IJ)V

    invoke-static {v4, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_2
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 7

    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v6, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v5, p0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0B:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gK9;

    sget-object v0, LX/0gK9;->A03:LX/0gK9;

    if-eq v1, v0, :cond_0

    invoke-static {v4, v2}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02bP;->A05(Ljava/util/Map;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v5, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0
.end method

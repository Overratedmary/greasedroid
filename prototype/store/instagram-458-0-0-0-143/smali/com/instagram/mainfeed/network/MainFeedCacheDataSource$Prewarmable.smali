.class public final Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A01:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A02:J

.field public final synthetic A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;


# direct methods
.method public constructor <init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V
    .locals 2

    .line 0
    iput-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02:J

    .line 22
    .line 23
    return-void
.end method

.method public static final A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)I
    .locals 5

    .line 0
    iget-object v0, p1, LX/00tF;->A02:LX/06ol;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/06ol;->A00()Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object p1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 7
    .line 8
    instance-of v0, v1, Ljava/util/Collection;

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    :cond_0
    return p0

    .line 20
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/07pk;

    .line 35
    .line 36
    invoke-virtual {v0}, LX/07pk;->A09()LX/06oj;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v0, 0x400

    .line 43
    .line 44
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, LX/05ok;

    .line 49
    .line 50
    iget-object v1, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 51
    .line 52
    invoke-static {v3}, LX/07Hk;->A00(LX/06oj;)LX/0E2i;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v2, v1, v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;LX/0E2i;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    add-int/lit8 p0, p0, 0x1

    .line 63
    .line 64
    if-gez p0, :cond_2

    .line 65
    .line 66
    invoke-static {}, LX/018B;->A0D()V

    .line 67
    .line 68
    .line 69
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    throw v0
.end method

.method public static final A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0xb

    .line 1
    .line 2
    instance-of v0, p2, LX/09OY;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/09OY;

    .line 8
    .line 9
    iget v1, v0, LX/09OY;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, LX/09OY;

    .line 19
    .line 20
    iget v2, v6, LX/09OY;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/09OY;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v5, v6, LX/09OY;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v3, v6, LX/09OY;->A00:I

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    const/4 v1, 0x0

    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    if-eq v3, v2, :cond_3

    .line 42
    .line 43
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :cond_2
    new-instance v6, LX/09OY;

    .line 53
    .line 54
    invoke-direct {v6, p0, p2, v3}, LX/09OY;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/0NAF;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    :try_start_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    return-object v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :try_start_1
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/1aYl;

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    iput v2, v6, LX/09OY;->A00:I

    .line 74
    .line 75
    check-cast v0, LX/01BU;

    .line 76
    .line 77
    invoke-virtual {v0, v6}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v4, :cond_5

    .line 82
    .line 83
    return-object v4

    .line 84
    :cond_5
    return-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 85
    :catch_0
    :cond_6
    return-object v1
.end method

.method public static final A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    invoke-static {p1, p2}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)I

    .line 1
    .line 2
    .line 3
    move-result v5

    .line 4
    iget-wide v3, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02:J

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    iget-wide v3, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02:J

    .line 17
    .line 18
    sub-long/2addr v1, v3

    .line 19
    :goto_0
    iget-object v0, p1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A01:Lcom/instagram/common/session/UserSession;

    .line 22
    .line 23
    invoke-static {v0}, LX/05dA;->A02(Lcom/instagram/common/session/UserSession;)LX/05dA;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p0, v5, v1, v2}, LX/05dA;->A0H(LX/05oe;IJ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-wide/16 v1, -0x1

    .line 32
    .line 33
    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0NAF;)Ljava/lang/Object;
    .locals 6

    .line 0
    const/16 v3, 0xc

    .line 1
    .line 2
    instance-of v0, p1, LX/09OY;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v5, p1

    .line 7
    check-cast v5, LX/09OY;

    .line 8
    .line 9
    iget v0, v5, LX/09OY;->$t:I

    .line 10
    .line 11
    if-ne v0, v3, :cond_0

    .line 12
    .line 13
    iget v2, v5, LX/09OY;->A00:I

    .line 14
    .line 15
    const/high16 v1, -0x80000000

    .line 16
    .line 17
    and-int v0, v2, v1

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v1

    .line 22
    iput v2, v5, LX/09OY;->A00:I

    .line 23
    .line 24
    :goto_0
    iget-object v4, v5, LX/09OY;->A01:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object v3, LX/02cp;->A02:LX/02cp;

    .line 27
    .line 28
    iget v2, v5, LX/09OY;->A00:I

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    if-eq v2, v1, :cond_3

    .line 34
    .line 35
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    .line 38
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_0
    new-instance v5, LX/09OY;

    .line 45
    .line 46
    invoke-direct {v5, p0, p1, v3}, LX/09OY;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/0NAF;I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 54
    .line 55
    iput v1, v5, LX/09OY;->A00:I

    .line 56
    .line 57
    invoke-static {p0, v0, v5}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-ne v4, v3, :cond_4

    .line 62
    .line 63
    :cond_2
    return-object v3

    .line 64
    :cond_3
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :cond_4
    move-object v3, v4

    .line 68
    check-cast v3, LX/00tF;

    .line 69
    .line 70
    if-eqz v3, :cond_2

    .line 71
    .line 72
    sget-object v0, LX/05oe;->A03:LX/05oe;

    .line 73
    .line 74
    invoke-static {v0, p0, v3}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02(LX/05oe;Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;LX/00tF;)V

    .line 75
    .line 76
    .line 77
    return-object v3
.end method

.method public final A04()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/01uh;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/01uh;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0, v1}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public final A05()V
    .locals 5

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    iput-wide v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A02:J

    .line 5
    .line 6
    iget-object v1, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A03:Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    .line 7
    .line 8
    iget-object v4, v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0C:LX/1aA8;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/16 v0, 0x18

    .line 12
    .line 13
    new-instance v2, LX/08dJ;

    .line 14
    .line 15
    invoke-direct {v2, v1, v3, v0}, LX/08dJ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 16
    .line 17
    .line 18
    sget-object v1, LX/01tu;->A00:LX/01tu;

    .line 19
    .line 20
    sget-object v0, LX/02bw;->A03:LX/02bw;

    .line 21
    .line 22
    invoke-static {v1, v2, v4, v0}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v0, p0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, LX/01uh;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0, v3}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

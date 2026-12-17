.class public final LX/0HTk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07Wo;

.field public A02:LX/07YB;

.field public A03:Ljava/util/HashMap;

.field public A04:Ljava/util/concurrent/atomic/AtomicInteger;

.field public volatile A05:LX/017L;

.field public volatile A06:Z


# direct methods
.method public static final A00(LX/0M1C;LX/0HTk;LX/0A52;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 5

    if-nez p2, :cond_0

    const/16 v0, 0x36a

    new-instance v1, LX/0X8X;

    invoke-direct {v1, v0}, LX/0X8X;-><init>(I)V

    :goto_0
    check-cast v1, Lkotlin/jvm/functions/Function0;

    return-object v1

    :cond_0
    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "none"

    if-eqz v0, :cond_2

    move-object v4, v3

    :cond_1
    :goto_1
    const/4 p1, 0x3

    new-instance v1, LX/0qhz;

    move-object v2, p0

    move-object p0, p4

    invoke-direct/range {v1 .. v6}, LX/0qhz;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p1, LX/0HTk;->A01:LX/07Wo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/07Wo;->A00:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v4, "unknown"

    :cond_3
    iget-object v0, p2, LX/0A52;->A06:Ljava/lang/String;

    const-string v3, "executing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v3, "queued"

    goto :goto_1
.end method

.method public static final A01(LX/0HTk;)V
    .locals 1

    iget-object v0, p0, LX/0HTk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HTk;->A06:Z

    iget-object v0, p0, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static final A02(LX/0HTk;)V
    .locals 2

    iget-object v0, p0, LX/0HTk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M1C;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0M1C;->A03:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "send_queue_wait_logging_"

    :try_start_0
    sget-object v1, LX/02gx;->A01:LX/02gx;

    invoke-static {v0, p0}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v5, LX/0VVq;

    invoke-direct {v5, p1, v0}, LX/0VVq;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x0

    const p0, 0x1333be4

    const/4 p1, 0x1

    invoke-virtual/range {v1 .. v7}, LX/02gx;->A0L(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public static final A04(LX/0HTk;)Z
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0HTk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81067b00162052L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x15f

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A05(LX/0A52;)LX/0ksU;
    .locals 5

    const-string v4, "reporter"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0A52;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0HTk;->A01:LX/07Wo;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v1, LX/07Wo;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, LX/0HTk;->A04(LX/0HTk;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0HTk;->A07()V

    :cond_0
    return-object v3

    :cond_1
    :try_start_1
    invoke-virtual {v1, v2}, LX/07Wo;->A01(Ljava/lang/String;)LX/0ELr;

    move-result-object v0

    iget-object v0, v0, LX/0ELr;->A02:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nba;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Nba;->D2f(LX/0A52;)LX/0ksU;

    move-result-object v3

    return-object v3
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public final A06(LX/0A52;LX/0ksU;Ljava/lang/String;)LX/0qia;
    .locals 12

    const/4 v4, 0x0

    move-object v6, p2

    if-eqz p2, :cond_8

    :try_start_0
    move-object v7, p0

    iget-object v3, p0, LX/0HTk;->A03:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x20

    if-ge v1, v0, :cond_8

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v1, p1, LX/0A52;->A06:Ljava/lang/String;

    const-string v0, "queued"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    new-instance v1, LX/0M1C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0M1C;->A01:Ljava/lang/String;

    iput-object p2, v1, LX/0M1C;->A00:LX/0ksU;

    iput-boolean v2, v1, LX/0M1C;->A03:Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v2, p0, LX/0HTk;->A06:Z

    iget-object v2, p1, LX/0A52;->A05:Ljava/lang/String;

    const-string v9, "global"

    invoke-virtual {p3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "instamadillo-staging"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v9, "instamadillo_staging"

    :cond_0
    :goto_0
    iget-object v3, p1, LX/0A52;->A05:Ljava/lang/String;

    const-string v2, "dmm_head_at_arrival"

    iget-object v0, p0, LX/0HTk;->A02:LX/07YB;

    invoke-virtual {v0, p3}, LX/07YB;->A04(Ljava/lang/String;)LX/0A52;

    move-result-object v0

    invoke-static {v1, p0, v0, v3, v2}, LX/0HTk;->A00(LX/0M1C;LX/0HTk;LX/0A52;Ljava/lang/String;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;

    move-result-object v8

    iget-object v0, p0, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v10

    const/4 v11, 0x6

    new-instance v5, LX/0qia;

    invoke-direct/range {v5 .. v11}, LX/0qia;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    goto :goto_1

    :cond_1
    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "per_mutation"

    goto :goto_0

    :cond_2
    const-string v0, "share-thread-%s"

    const-string v2, "%s"

    invoke-static {v2, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v9, "share_thread"

    goto :goto_0

    :cond_3
    const-string v0, "media-thread-%s"

    invoke-static {v2, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v9, "media_thread"

    goto :goto_0

    :cond_4
    const-string v0, "thread-%s"

    invoke-static {v2, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v9, "thread"

    goto :goto_0

    :cond_5
    const-string v0, "secondary-%s"

    invoke-static {v2, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x58b

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_6
    const-string v0, "folder-%s"

    invoke-static {v2, v0}, LX/01rl;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, LX/019y;->A1S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v9, "folder"

    goto :goto_0

    :cond_7
    const-string v9, "other"

    goto :goto_0

    :goto_1
    return-object v5
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12d5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, p0, LX/0HTk;->A05:LX/017L;

    :try_start_2
    iget-object v1, p1, LX/0A52;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0HTk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0HTk;->A06:Z

    return-object v4
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    invoke-static {p0}, LX/0HTk;->A01(LX/0HTk;)V

    return-object v4

    :cond_8
    return-object v4
.end method

.method public final A07()V
    .locals 2

    iget-boolean v0, p0, LX/0HTk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTk;->A02:LX/07YB;

    monitor-enter v1

    :try_start_0
    invoke-static {p0}, LX/0HTk;->A01(LX/0HTk;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HTk;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final A08(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/0HTk;->A06:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0HTk;->A02:LX/07YB;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HTk;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, LX/0HTk;->A06:Z

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    return-void
.end method

.method public final A09(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-object v0, p0, LX/0HTk;->A05:LX/017L;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HTk;->A05:LX/017L;

    invoke-static {v2, v1}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0}, LX/0HTk;->A04(LX/0HTk;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0HTk;->A07()V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write"

    invoke-static {v0, v1}, LX/0HTk;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

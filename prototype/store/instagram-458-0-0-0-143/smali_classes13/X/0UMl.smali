.class public final LX/0UMl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04Ps;

.field public A01:LX/0VXf;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/03cs;LX/06ol;)V
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    iget-object v3, p3, LX/06ol;->A05:LX/06nh;

    iget-boolean v0, v3, LX/06nh;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81109f00925e7aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v0, p2, LX/03cs;->A0C:LX/03cp;

    iget-object v2, v0, LX/03cp;->A01:Ljava/lang/Integer;

    iget-object v0, v3, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    iget-boolean v6, v3, LX/07BB;->A04:Z

    const/16 v3, 0xc8

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0UMl;->A03(Ljava/lang/Integer;IZZZ)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "bg_prefetch_qs success settle failed"

    const-string v0, "MainFeedBgPrefetchQS"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A01(LX/03cs;I)V
    .locals 6

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/03cs;->A0C:LX/03cp;

    iget-object v1, v0, LX/03cp;->A01:Ljava/lang/Integer;

    const/4 v4, 0x1

    move-object v0, p0

    move v2, p2

    move v5, v3

    invoke-virtual/range {v0 .. v5}, LX/0UMl;->A03(Ljava/lang/Integer;IZZZ)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "bg_prefetch_qs failure settle failed"

    const-string v0, "MainFeedBgPrefetchQS"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A02(LX/03cs;LX/06ol;)V
    .locals 7

    const/4 v4, 0x1

    :try_start_0
    iget-object v0, p1, LX/03cs;->A0C:LX/03cp;

    iget-object v2, v0, LX/03cp;->A01:Ljava/lang/Integer;

    iget-object v1, p2, LX/06ol;->A05:LX/06nh;

    iget-object v0, v1, LX/06nh;->A0K:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    iget-boolean v6, v1, LX/07BB;->A04:Z

    const/16 v3, 0xc8

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LX/0UMl;->A03(Ljava/lang/Integer;IZZZ)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "bg_prefetch_qs stream end settle failed"

    const-string v0, "MainFeedBgPrefetchQS"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catch_1
    move-exception v0

    throw v0
.end method

.method public final A03(Ljava/lang/Integer;IZZZ)V
    .locals 7

    const/4 v2, 0x0

    iget-object v0, p0, LX/0UMl;->A00:LX/04Ps;

    invoke-virtual {v0}, LX/04Ps;->ERp()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UMl;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0UMl;->A01:LX/0VXf;

    iget-object v2, p0, LX/0UMl;->A02:Ljava/lang/String;

    move-object v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-static/range {v0 .. v6}, LX/04Pp;->A0B(LX/0VXf;Ljava/lang/Integer;Ljava/lang/String;IZZZ)V

    :cond_0
    return-void
.end method

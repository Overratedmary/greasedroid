.class public final LX/10Wx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/net/Uri;

.field public A03:LX/07lh;

.field public A04:LX/10XF;

.field public A05:Z


# virtual methods
.method public final declared-synchronized A00(LX/00zI;LX/07lh;)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/10Wx;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/10Wx;->A03:LX/07lh;

    if-ne p2, v0, :cond_0

    iget-object v1, p1, LX/00zI;->A08:Landroid/net/Uri;

    iget-object v0, p0, LX/10Wx;->A02:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A01(LX/00zI;LX/07lh;ZZ)Z
    .locals 13

    const/4 v4, 0x1

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/10Wx;->A00(LX/00zI;LX/07lh;)Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_0

    iget-object v9, p0, LX/10Wx;->A03:LX/07lh;

    iget-wide v2, p0, LX/10Wx;->A01:J

    const/4 v6, 0x0

    if-eqz v9, :cond_0

    iget-object v1, p1, LX/00zI;->A0A:LX/00yR;

    sget-object v0, LX/00yR;->A05:LX/00yR;

    if-ne v1, v0, :cond_0

    move/from16 v5, p4

    if-nez p4, :cond_1

    iget-object v0, v9, LX/07lh;->A03:LX/0we4;

    iget-boolean v0, v0, LX/0we4;->A08:Z

    if-nez v0, :cond_1

    :cond_0
    return v12

    :cond_1
    invoke-virtual {v9}, LX/07lh;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v9, LX/07lh;->A03:LX/0we4;

    iget-boolean v0, v1, LX/0we4;->A08:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0we4;->A06:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0we4;->A07:Z

    if-nez v0, :cond_2

    return v12

    :cond_2
    iget-object v1, v1, LX/0we4;->A04:LX/0tP5;

    if-eqz v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    const-wide/16 v7, 0x0

    cmp-long v0, v2, v7

    if-ltz v0, :cond_0

    cmp-long v0, v2, v10

    if-gtz v0, :cond_0

    sub-long/2addr v10, v2

    iget-wide v0, v1, LX/0tP5;->A02:J

    cmp-long v7, v10, v0

    if-gez v7, :cond_0

    invoke-virtual {v9, p1}, LX/07lh;->A08(LX/00zI;)LX/0shj;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0shj;->A00:Ljava/lang/Integer;

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    iget-object v8, p1, LX/00zI;->A08:Landroid/net/Uri;

    if-eqz v8, :cond_0

    invoke-virtual {v9, p1}, LX/07lh;->A0B(LX/00zI;)LX/10XS;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v9}, LX/07lh;->A07()J

    move-result-wide v0

    new-instance v6, LX/0tf8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0tf8;->A05:LX/10XS;

    iput-object v9, v6, LX/0tf8;->A04:LX/07lh;

    iput-object p1, v6, LX/0tf8;->A03:LX/00zI;

    iput-object v8, v6, LX/0tf8;->A02:Landroid/net/Uri;

    iput-wide v0, v6, LX/0tf8;->A00:J

    iput-wide v2, v6, LX/0tf8;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1, p2}, LX/10Wx;->A00(LX/00zI;LX/07lh;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-wide v0, p0, LX/10Wx;->A00:J

    iget-wide v2, v6, LX/0tf8;->A00:J

    cmp-long v7, v0, v2

    if-eqz v7, :cond_5

    iget-object v0, p0, LX/10Wx;->A04:LX/10XF;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/10XF;->close()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Wx;->A04:LX/10XF;

    :cond_5
    move/from16 v0, p3

    invoke-virtual {v6, v0, v5}, LX/0tf8;->A00(ZZ)LX/10XF;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/10Wx;->A04:LX/10XF;

    iput-object v1, p0, LX/10Wx;->A04:LX/10XF;

    iput-wide v2, p0, LX/10Wx;->A00:J

    if-eqz v0, :cond_6

    if-eq v0, v1, :cond_6

    invoke-virtual {v0}, LX/10XF;->close()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit p0

    return v4

    :cond_7
    monitor-exit p0

    return v12

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/10Wx;->A05:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/10Wx;->A05:Z

    iget-object v0, p0, LX/10Wx;->A04:LX/10XF;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/10XF;->close()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/10Wx;->A04:LX/10XF;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

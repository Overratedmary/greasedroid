.class public final LX/0xnY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lro;


# instance fields
.field public A00:J

.field public A01:LX/0agn;

.field public A02:LX/02dK;

.field public A03:LX/0Lxy;

.field public A04:LX/0cjW;

.field public volatile A05:Ljava/util/concurrent/CountDownLatch;

.field public volatile A06:Z


# virtual methods
.method public final ARG()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0xnY;->A06:Z

    iget-object v0, p0, LX/0xnY;->A05:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/0xnY;->A01:LX/0agn;

    invoke-interface {v0}, LX/0agn;->close()V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to close data source on cancel"

    const-string v0, "MoqLoadable"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final Eg7()V
    .locals 12

    const-string v3, "Failed to close data source after load"

    const-string v2, "MoqLoadable"

    :try_start_0
    iget-object v4, p0, LX/0xnY;->A04:LX/0cjW;

    if-eqz v4, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0qbz;

    invoke-direct {v0, v4, v1}, LX/0qbz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0cjW;->A03(LX/0cjW;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v7, p0, LX/0xnY;->A01:LX/0agn;

    iget-object v0, p0, LX/0xnY;->A02:LX/02dK;

    invoke-interface {v7, v0}, LX/0agn;->open(LX/02dK;)J

    const-wide/16 v8, 0x0

    const-wide/16 v10, -0x1

    new-instance v6, LX/053A;

    invoke-direct/range {v6 .. v11}, LX/053A;-><init>(LX/18yJ;JJ)V

    iget-object v5, p0, LX/0xnY;->A03:LX/0Lxy;

    invoke-interface {v5, v8, v9, v8, v9}, LX/0Lxy;->H6r(JJ)V

    new-instance v4, LX/04z8;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_0
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, p0, LX/0xnY;->A06:Z

    if-nez v0, :cond_2

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2
    :try_end_0
    .catch LX/0rjS; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v5, v6, v4}, LX/0Lxy;->GpZ(LX/1AUN;LX/04z8;)I

    move-result v1

    goto :goto_1
    :try_end_1
    .catch LX/0rDJ; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/0rjS; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    invoke-interface {v5, v8, v9, v8, v9}, LX/0Lxy;->H6r(JJ)V

    new-instance v6, LX/053A;

    invoke-direct/range {v6 .. v11}, LX/053A;-><init>(LX/18yJ;JJ)V

    goto :goto_0
    :try_end_2
    .catch LX/0rjS; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_1
    :try_start_3
    invoke-static {}, LX/0SVR;->A0o()Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    iput-object v1, p0, LX/0xnY;->A05:Ljava/util/concurrent/CountDownLatch;

    iget-boolean v0, p0, LX/0xnY;->A06:Z

    if-nez v0, :cond_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_2
    :try_start_5
    invoke-static {}, LX/021Q;->A1K()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    :goto_2
    :try_start_6
    iget-object v7, p0, LX/0xnY;->A01:LX/0agn;

    :cond_2
    invoke-interface {v7}, LX/0agn;->close()V

    return-void
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v0

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void

    :catchall_0
    move-exception v1

    :try_start_7
    iget-object v0, p0, LX/0xnY;->A01:LX/0agn;

    invoke-interface {v0}, LX/0agn;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    throw v1

    :catch_4
    move-exception v0

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    throw v1
.end method

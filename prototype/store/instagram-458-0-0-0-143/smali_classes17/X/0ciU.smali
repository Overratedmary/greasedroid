.class public final LX/0ciU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pUb;


# instance fields
.field public final synthetic A00:LX/0XHT;

.field public final synthetic A01:LX/0VLT;


# direct methods
.method public constructor <init>(LX/0XHT;LX/0VLT;)V
    .locals 0

    iput-object p2, p0, LX/0ciU;->A01:LX/0VLT;

    iput-object p1, p0, LX/0ciU;->A00:LX/0XHT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final G2i(LX/0LIq;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ciU;->A01:LX/0VLT;

    iget-object v2, p0, LX/0ciU;->A00:LX/0XHT;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/0XHT;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v3, v0}, LX/0VLT;->A02(LX/0VLT;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v8, p1, LX/0LIq;->A0D:[B

    if-nez v8, :cond_0

    const-string v2, "BoomerangCaptureController"

    const-string v1, "handlePreviewFrame(): data is null"

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0CbX;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-wide v0, v3, LX/0VLT;->A0E:J

    const-wide/16 v10, -0x1

    cmp-long v4, v0, v10

    if-nez v4, :cond_1

    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_1
    iget-wide v0, v3, LX/0VLT;->A0E:J

    sub-long v4, v6, v0

    long-to-double v0, v4

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v0, v4

    double-to-long v4, v0

    :goto_0
    new-instance v0, LX/0hb7;

    invoke-direct {v0, v2, v3, v4, v5}, LX/0hb7;-><init>(LX/0XHT;LX/0VLT;J)V

    invoke-static {v0}, LX/01vh;->A02(Ljava/lang/Runnable;)V

    iget-wide v0, v3, LX/0VLT;->A0E:J

    cmp-long v9, v0, v10

    if-nez v9, :cond_2

    iput-wide v6, v3, LX/0VLT;->A0E:J

    goto :goto_3

    :cond_2
    iget v6, v3, LX/0VLT;->A0C:I

    iget v0, v3, LX/0VLT;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0VLT;->A0C:I

    iput-wide v4, v3, LX/0VLT;->A0F:J

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0U2y;

    invoke-direct {v0, v2, v3, v8, v6}, LX/0U2y;-><init>(LX/0XHT;LX/0VLT;[BI)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-boolean v0, v3, LX/0R34;->A0C:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const-wide/32 v1, 0x6b49d200

    goto :goto_2

    :goto_1
    const-wide/32 v1, 0x3b9aca00

    :goto_2
    cmp-long v0, v4, v1

    if-gtz v0, :cond_4

    iget-boolean v0, v3, LX/0VLT;->A0H:Z

    if-eqz v0, :cond_7

    :cond_4
    iget v0, v3, LX/0VLT;->A0C:I

    iput v0, v3, LX/0VLT;->A0D:I

    iget-object v2, v3, LX/0R34;->A04:LX/0CKz;

    if-eqz v2, :cond_6

    iget-object v1, v3, LX/0VLT;->A05:LX/0pUb;

    invoke-virtual {v2}, LX/0CKz;->ERo()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v2, v1}, LX/0CKz;->Gwv(LX/0pUb;)V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0VLT;->A05:LX/0pUb;

    :cond_5
    invoke-static {v3}, LX/0VLT;->A00(LX/0VLT;)V

    goto :goto_3

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    :goto_3
    monitor-exit v3

    return-void

    :cond_8
    :try_start_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

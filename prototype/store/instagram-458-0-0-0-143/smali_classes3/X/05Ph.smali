.class public final LX/05Ph;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Exception;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 8

    sget-object v0, LX/07za;->A0Q:LX/07za;

    invoke-static {v0}, LX/07zx;->A03(LX/07za;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-object v0, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iput-object p1, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    :cond_0
    iget-wide v4, p0, LX/05Ph;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-nez v0, :cond_2

    sget-object v4, LX/05Oj;->A0q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget v1, LX/05Oj;->A0n:I

    const/4 v0, 0x0

    if-lez v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    monitor-exit v4

    goto :goto_0

    :catchall_0
    move-exception v2

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v2

    :goto_0
    if-nez v0, :cond_2

    const-wide/16 v0, 0xc8

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/05Ph;->A01:J

    :cond_2
    iget-wide v4, p0, LX/05Ph;->A01:J

    cmp-long v0, v4, v6

    if-eqz v0, :cond_6

    cmp-long v0, v2, v4

    if-ltz v0, :cond_6

    iget-object v3, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    goto :goto_1

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-object v3, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    if-nez v3, :cond_4

    iput-object p1, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    move-object v3, p1

    const-wide/16 v0, 0x64

    add-long/2addr v0, v4

    iput-wide v0, p0, LX/05Ph;->A01:J

    :cond_4
    iget-wide v1, p0, LX/05Ph;->A01:J

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    :goto_1
    if-eq v3, p1, :cond_5

    invoke-virtual {v3, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_5
    iget-object v2, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ph;->A02:Ljava/lang/Exception;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/05Ph;->A01:J

    iput-wide v0, p0, LX/05Ph;->A00:J

    throw v2

    :cond_6
    const-wide/16 v0, 0x32

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/05Ph;->A00:J

    :cond_7
    return-void
.end method

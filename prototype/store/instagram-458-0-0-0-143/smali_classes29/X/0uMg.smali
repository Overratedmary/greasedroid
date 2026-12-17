.class public final LX/0uMg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public final A01:LX/0tdJ;

.field public final A02:Ljava/lang/Runnable;

.field public final synthetic A03:LX/0tbP;


# direct methods
.method public constructor <init>(LX/0tbP;LX/0tdJ;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0uMg;->A03:LX/0tbP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0vIf;

    invoke-direct {v0, p0}, LX/0vIf;-><init>(LX/0uMg;)V

    iput-object v0, p0, LX/0uMg;->A02:Ljava/lang/Runnable;

    iput-object p2, p0, LX/0uMg;->A01:LX/0tdJ;

    invoke-static {p0}, LX/0uMg;->A00(LX/0uMg;)V

    return-void
.end method

.method public static declared-synchronized A00(LX/0uMg;)V
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v4, p0, LX/0uMg;->A03:LX/0tbP;

    iget-object v9, v4, LX/0tbP;->A02:LX/0uOF;

    iget-object v0, v9, LX/0uOF;->A06:LX/03vo;

    if-eqz v0, :cond_2

    iget-wide v5, v4, LX/0tbP;->A00:J

    const-wide/high16 v10, -0x8000000000000000L

    const-wide/16 v2, 0x0

    const-wide/16 v7, 0x3e8

    cmp-long v0, v5, v10

    if-nez v0, :cond_1

    iget-object v0, v9, LX/0uOF;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0xa

    if-le v1, v0, :cond_0

    const-wide/32 v5, 0xea60

    goto :goto_0

    :cond_0
    const-wide/16 v5, 0x0

    :goto_0
    iget-object v0, p0, LX/0uMg;->A01:LX/0tdJ;

    iget v0, v0, LX/0tdJ;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    sub-long v7, v5, v0

    iget-object v0, v9, LX/0uOF;->A00:LX/0sc2;

    iget-object v0, v0, LX/0sc2;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    add-long/2addr v7, v0

    iput-wide v7, v4, LX/0tbP;->A00:J

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/0uMg;->A01:LX/0tdJ;

    iget v0, v0, LX/0tdJ;->A00:I

    int-to-long v0, v0

    mul-long/2addr v0, v7

    add-long/2addr v5, v0

    iget-object v0, v9, LX/0uOF;->A00:LX/0sc2;

    iget-object v0, v0, LX/0sc2;->A01:LX/00Bq;

    invoke-interface {v0}, LX/00Bq;->now()J

    move-result-wide v0

    sub-long/2addr v5, v0

    :goto_1
    iget-object v4, p0, LX/0uMg;->A02:Ljava/lang/Runnable;

    invoke-static {v2, v3, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v1

    new-instance v0, LX/07ZJ;

    invoke-direct {v0, v4}, LX/07ZJ;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0, v2, v3}, LX/03il;->A00(LX/01rr;J)V

    iput-object v4, p0, LX/0uMg;->A00:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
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

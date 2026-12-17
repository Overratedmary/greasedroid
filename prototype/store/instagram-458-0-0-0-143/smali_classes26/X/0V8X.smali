.class public final LX/0V8X;
.super LX/0Ejh;
.source ""


# instance fields
.field public A00:LX/0iw6;

.field public A01:LX/0fxY;

.field public A02:Z

.field public volatile A03:J

.field public volatile A04:Landroid/graphics/SurfaceTexture;


# virtual methods
.method public final Bzx(Ljava/lang/Long;)LX/0QMi;
    .locals 12

    invoke-super {p0, p1}, LX/0Ejh;->Bzx(Ljava/lang/Long;)LX/0QMi;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v11}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0QMi;->getTexture()LX/0LFP;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0V8X;->A02:Z

    if-eqz v0, :cond_1

    iget-wide v4, p0, LX/0V8X;->A03:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v1, v4, v2

    if-eqz v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    invoke-interface {v11}, LX/0QMi;->Dxr()LX/0L8k;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v11}, LX/0QMi;->getTexture()LX/0LFP;

    :cond_0
    return-object v11

    :cond_1
    iget-object v0, p0, LX/0V8X;->A04:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->getTimestamp()J

    move-result-wide v3

    iget-object v6, p0, LX/0V8X;->A00:LX/0iw6;

    const-wide/16 v9, 0x3e8

    div-long/2addr v3, v9

    monitor-enter v6

    :try_start_0
    iget v8, v6, LX/0iw6;->A00:I

    const/4 v7, 0x1

    if-gt v7, v8, :cond_3

    :goto_1
    iget v1, v6, LX/0iw6;->A01:I

    sub-int/2addr v1, v7

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/0fsr;->A00(II)I

    move-result v5

    iget-object v0, v6, LX/0iw6;->A03:[J

    aget-wide v0, v0, v5

    invoke-static {v0, v1, v3, v4}, LX/0C37;->A0E(JJ)J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_2

    iget-object v0, v6, LX/0iw6;->A02:[J

    aget-wide v0, v0, v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_2

    :cond_2
    if-eq v7, v8, :cond_3

    add-int/lit8 v7, v7, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v6

    goto :goto_0

    :cond_3
    monitor-exit v6

    return-object v11

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

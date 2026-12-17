.class public final LX/06um;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I


# virtual methods
.method public final declared-synchronized A00(J)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    const-wide/16 v1, 0x64

    .line 2
    .line 3
    cmp-long v0, p1, v1

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget v2, p0, LX/06um;->A00:F

    .line 8
    .line 9
    long-to-float v1, p1

    .line 10
    const/high16 v0, 0x49800000    # 1048576.0f

    .line 11
    .line 12
    div-float/2addr v1, v0

    .line 13
    add-float/2addr v2, v1

    .line 14
    iput v2, p0, LX/06um;->A00:F

    .line 15
    .line 16
    iget v0, p0, LX/06um;->A01:I

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    iput v0, p0, LX/06um;->A01:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v0

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void
.end method

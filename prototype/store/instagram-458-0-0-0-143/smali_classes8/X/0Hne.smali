.class public abstract LX/0Hne;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:J

.field public final A04:J

.field public final A05:LX/0Dbh;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(LX/0Dbh;JZZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Hne;->A05:LX/0Dbh;

    iput-boolean p4, p0, LX/0Hne;->A06:Z

    iput-boolean p6, p0, LX/0Hne;->A07:Z

    iput-boolean p7, p0, LX/0Hne;->A08:Z

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    iput-wide v0, p0, LX/0Hne;->A01:D

    if-nez p5, :cond_0

    const-wide/16 v0, 0x12c

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    :cond_0
    iput-wide p2, p0, LX/0Hne;->A04:J

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(LX/05nj;Ljava/lang/Object;D)V
    .locals 9

    monitor-enter p0

    const-wide/16 v1, 0x0

    cmpg-double v0, p3, v1

    if-ltz v0, :cond_9

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, p3, v7

    if-gtz v0, :cond_9

    :try_start_0
    iget-boolean v1, p0, LX/0Hne;->A07:Z

    if-nez v1, :cond_0

    iget-boolean v0, p0, LX/0Hne;->A08:Z

    if-eqz v0, :cond_6

    :cond_0
    sget-object v0, LX/05nj;->A05:LX/05nj;

    if-ne p1, v0, :cond_1

    iput-wide p3, p0, LX/0Hne;->A00:D

    iput-wide p3, p0, LX/0Hne;->A02:D

    :cond_1
    sget-object v0, LX/05nj;->A03:LX/05nj;

    if-ne p1, v0, :cond_2

    iput-wide p3, p0, LX/0Hne;->A00:D

    :cond_2
    sget-object v0, LX/05nj;->A06:LX/05nj;

    if-ne p1, v0, :cond_3

    iput-wide p3, p0, LX/0Hne;->A02:D

    :cond_3
    iget-boolean v0, p0, LX/0Hne;->A08:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_5

    const-wide v4, 0x3fc999999999999aL    # 0.2

    goto :goto_0

    :cond_4
    if-eqz v1, :cond_5

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_5
    const-wide/16 v4, 0x0

    :goto_0
    iget-wide p3, p0, LX/0Hne;->A00:D

    mul-double/2addr p3, v4

    iget-wide v2, p0, LX/0Hne;->A02:D

    sub-double v0, v7, v4

    mul-double/2addr v2, v0

    add-double/2addr p3, v2

    :cond_6
    iget-boolean v0, p0, LX/0Hne;->A06:Z

    if-eqz v0, :cond_7

    iget-wide v1, p0, LX/0Hne;->A01:D

    cmpg-double v0, p3, v1

    if-gtz v0, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-double v5, p3, v7

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_8

    const-wide v1, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v5, v1

    if-gez v0, :cond_8

    goto :goto_1

    :cond_8
    iget-wide v0, p0, LX/0Hne;->A03:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/0Hne;->A04:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_9

    :goto_1
    iput-wide p3, p0, LX/0Hne;->A01:D

    iput-wide v3, p0, LX/0Hne;->A03:J

    invoke-virtual {p0, p2, p3, p4}, LX/0Hne;->A01(Ljava/lang/Object;D)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    :goto_2
    monitor-exit p0

    return-void
.end method

.method public A01(Ljava/lang/Object;D)V
    .locals 1

    instance-of v0, p0, LX/0KFW;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0KFW;

    iget-object v0, v0, LX/0KFW;->A00:LX/0PsX;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2, p3}, LX/0PsX;->G3v(D)V

    :cond_0
    return-void
.end method

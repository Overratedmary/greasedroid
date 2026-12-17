.class public final LX/06pp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Skm;
.implements LX/0qIg;


# instance fields
.field public final A00:LX/0szq;

.field public final A01:LX/0toR;

.field public final A02:LX/06op;

.field public final A03:LX/06ks;

.field public final A04:LX/06kA;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0toR;LX/06op;LX/0szq;LX/06ks;LX/06kA;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p6, p0, LX/06pp;->A05:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, LX/06pp;->A04:LX/06kA;

    .line 6
    .line 7
    iput-object p4, p0, LX/06pp;->A03:LX/06ks;

    .line 8
    .line 9
    iput-object p3, p0, LX/06pp;->A00:LX/0szq;

    .line 10
    .line 11
    iput-object p1, p0, LX/06pp;->A01:LX/0toR;

    .line 12
    .line 13
    iput-boolean p7, p0, LX/06pp;->A06:Z

    .line 14
    .line 15
    iput-object p2, p0, LX/06pp;->A02:LX/06op;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final CrB()Ljava/lang/String;
    .locals 4

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    long-to-double v2, v0

    .line 5
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    div-double/2addr v2, v0

    .line 11
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v0, "%.3f"

    .line 20
    .line 21
    invoke-static {v0, v1}, LX/03em;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final CrC()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/06pp;->A02:LX/06op;

    .line 1
    .line 2
    iget-object v1, v0, LX/06op;->A08:LX/06oz;

    .line 3
    .line 4
    monitor-enter v1

    .line 5
    :try_start_0
    iget-object v0, v1, LX/06oz;->A00:LX/06rh;

    .line 6
    .line 7
    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0

    .line 12
    :cond_0
    :try_start_1
    iget-object v0, v0, LX/06rh;->A02:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-object v0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 18
    throw v0
.end method

.method public final EOQ(LX/02tf;)Z
    .locals 8

    .line 0
    const/4 v5, 0x0

    .line 1
    iget-object v3, p0, LX/06pp;->A04:LX/06kA;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, LX/06pp;->A05:Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "0"

    .line 8
    .line 9
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, LX/06pp;->A01:LX/0toR;

    .line 16
    .line 17
    iget-boolean v0, p0, LX/06pp;->A06:Z

    .line 18
    .line 19
    invoke-virtual {v3, v1, p1, v2, v0}, LX/06kA;->A01(LX/0toR;LX/02tf;Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    sget-object v0, LX/00Ha;->A06:LX/00Ha;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-wide/16 v1, 0x0

    .line 29
    .line 30
    const/4 v3, 0x1

    .line 31
    new-instance v0, LX/00Ha;

    .line 32
    .line 33
    move v4, v3

    .line 34
    move v6, v5

    .line 35
    move v7, v5

    .line 36
    invoke-direct/range {v0 .. v7}, LX/00Ha;-><init>(JIZZZZ)V

    .line 37
    .line 38
    .line 39
    sput-object v0, LX/00Ha;->A06:LX/00Ha;

    .line 40
    .line 41
    :cond_1
    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p1, LX/02tf;->A02:LX/00Ha;

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    return v0
.end method

.method public final GpN()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06pp;->A03:LX/06ks;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    iget-object v0, v1, LX/06ks;->A02:LX/06kt;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/06kt;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    monitor-exit v1

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method

.method public final GpQ()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/06pp;->A00:LX/0szq;

    .line 1
    .line 2
    check-cast v1, LX/0tHd;

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-interface {v1, v0}, LX/0tHd;->H7W(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final Gyz(LX/02tf;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v5}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-wide v3, p1, LX/02tf;->A00:J

    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v3

    .line 50
    :cond_1
    iput-wide v3, p1, LX/02tf;->A01:J

    .line 51
    .line 52
    iget-object v0, p0, LX/06pp;->A00:LX/0szq;

    .line 53
    .line 54
    invoke-interface {v0, p1, v5}, LX/0szq;->Gz0(LX/02tf;Z)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final H0T(LX/02tf;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-wide v3, p1, LX/02tf;->A00:J

    .line 5
    .line 6
    const-wide/16 v1, -0x1

    .line 7
    .line 8
    cmp-long v0, v3, v1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v3

    .line 16
    :cond_0
    iput-wide v3, p1, LX/02tf;->A01:J

    .line 17
    .line 18
    iget-object v1, p0, LX/06pp;->A00:LX/0szq;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-interface {v1, p1, v0}, LX/0szq;->Gz0(LX/02tf;Z)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final HsY()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/06pp;->A02:LX/06op;

    .line 1
    .line 2
    iget-object v0, v0, LX/06op;->A07:LX/06ov;

    .line 3
    .line 4
    invoke-virtual {v0}, LX/06ov;->HsX()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

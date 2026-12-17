.class public final LX/07oi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07oa;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07oa;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iput-object p2, p0, LX/07oi;->A06:LX/07oa;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()V
    .locals 14

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v7

    .line 5
    iput-wide v7, p0, LX/07oi;->A00:J

    .line 6
    .line 7
    iget-object v13, p0, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {v13, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-wide v2, 0x820177000c04feL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 20
    .line 21
    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    const-wide/16 v11, 0x0

    .line 26
    .line 27
    cmp-long v0, v4, v11

    .line 28
    .line 29
    if-lez v0, :cond_1

    .line 30
    .line 31
    iget-wide v9, p0, LX/07oi;->A04:J

    .line 32
    .line 33
    const-wide/16 v0, 0x0

    .line 34
    .line 35
    cmp-long v4, v9, v11

    .line 36
    .line 37
    if-lez v4, :cond_1

    .line 38
    .line 39
    iget-wide v5, p0, LX/07oi;->A03:J

    .line 40
    .line 41
    cmp-long v4, v5, v11

    .line 42
    .line 43
    if-lez v4, :cond_1

    .line 44
    .line 45
    sub-long/2addr v7, v5

    .line 46
    const-wide/16 v11, 0x3e8

    .line 47
    .line 48
    div-long/2addr v7, v11

    .line 49
    sub-long/2addr v5, v9

    .line 50
    invoke-static {v13}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v3

    .line 60
    cmp-long v2, v7, v3

    .line 61
    .line 62
    if-gtz v2, :cond_0

    .line 63
    .line 64
    iget-wide v0, p0, LX/07oi;->A02:J

    .line 65
    .line 66
    div-long/2addr v5, v11

    .line 67
    add-long/2addr v0, v5

    .line 68
    :cond_0
    iput-wide v0, p0, LX/07oi;->A02:J

    .line 69
    .line 70
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iput-wide v0, p0, LX/07oi;->A04:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :catchall_0
    move-exception v0

    .line 79
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 80
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, LX/07oi;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p1, LX/07oi;

    .line 9
    .line 10
    iget-object v1, p0, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 11
    .line 12
    iget-object v0, p1, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, LX/07oi;->A06:LX/07oa;

    .line 21
    .line 22
    iget-object v0, p1, LX/07oi;->A06:LX/07oa;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    return v2

    .line 31
    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/07oi;->A05:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v1, v0, 0x1f

    .line 7
    .line 8
    iget-object v0, p0, LX/07oi;->A06:LX/07oa;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    add-int/2addr v1, v0

    .line 15
    return v1
.end method

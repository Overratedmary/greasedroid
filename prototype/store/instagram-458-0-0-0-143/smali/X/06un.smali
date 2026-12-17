.class public final LX/06un;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PZG;
.implements LX/0PVs;


# static fields
.field public static final A01:Ljava/util/Random;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/util/Random;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06un;->A01:Ljava/util/Random;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/06un;->A00:Lcom/instagram/common/session/UserSession;

    .line 8
    .line 9
    sget-object v0, LX/06vj;->A01:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, LX/06vj;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-object v0, v1, LX/06vj;->A00:Ljava/util/Set;

    .line 19
    .line 20
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    monitor-exit v1

    .line 24
    const/16 v0, 0x57b

    .line 25
    .line 26
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/06vk;

    .line 31
    .line 32
    invoke-static {v0}, LX/06vk;->A01(LX/06vk;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    throw v0
.end method


# virtual methods
.method public final EiG(DJJ)V
    .locals 9

    .line 0
    iget-object v1, p0, LX/06un;->A00:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/16 v0, 0x57b

    .line 3
    .line 4
    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v4

    .line 8
    check-cast v4, LX/06vk;

    .line 9
    .line 10
    iget-wide v2, v4, LX/06vk;->A02:J

    .line 11
    .line 12
    const-wide/16 v0, 0x1

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    iput-wide v2, v4, LX/06vk;->A02:J

    .line 16
    .line 17
    iget-wide v0, v4, LX/06vk;->A05:J

    .line 18
    .line 19
    add-long/2addr v0, p5

    .line 20
    iput-wide v0, v4, LX/06vk;->A05:J

    .line 21
    .line 22
    iget-wide v0, v4, LX/06vk;->A04:J

    .line 23
    .line 24
    add-long/2addr v0, p3

    .line 25
    iput-wide v0, v4, LX/06vk;->A04:J

    .line 26
    .line 27
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    cmp-long v0, p5, v1

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    :goto_0
    iget-wide v5, v4, LX/06vk;->A00:D

    .line 36
    .line 37
    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    cmpg-double v0, v5, v7

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    move-wide v0, v2

    .line 44
    :goto_1
    iput-wide v0, v4, LX/06vk;->A00:D

    .line 45
    .line 46
    iget-wide v5, v4, LX/06vk;->A01:D

    .line 47
    .line 48
    cmpg-double v0, v5, v7

    .line 49
    .line 50
    if-eqz v0, :cond_0

    .line 51
    .line 52
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    :cond_0
    iput-wide v2, v4, LX/06vk;->A01:D

    .line 57
    .line 58
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    iput-wide v0, v4, LX/06vk;->A03:J

    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    long-to-double v2, p3

    .line 71
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 72
    .line 73
    mul-double/2addr v2, v0

    .line 74
    long-to-double v0, p5

    .line 75
    div-double/2addr v2, v0

    .line 76
    goto :goto_0
.end method

.method public final Eme(D)V
    .locals 3

    .line 0
    sget-object v1, LX/06un;->A01:Ljava/util/Random;

    .line 1
    .line 2
    const/16 v0, 0x2710

    .line 3
    .line 4
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/16 v0, 0xa

    .line 9
    .line 10
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v1, "estimated_bandwidth_on_screen_request"

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string/jumbo v1, "bandwidth"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0F(Ljava/lang/String;Ljava/lang/Double;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, LX/06un;->A00:Lcom/instagram/common/session/UserSession;

    .line 31
    .line 32
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public final EnW(Ljava/lang/String;Z)V
    .locals 4

    .line 0
    const-string/jumbo v3, "path"

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/06un;->A01:Ljava/util/Random;

    .line 4
    .line 5
    const/16 v0, 0x3e8

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/Random;->nextInt(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-gt v1, v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v1, "ig_request_cache_rate"

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {v0, v1}, LX/02tf;->A00(LX/0C6e;Ljava/lang/String;)LX/02tf;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2, v3, p1}, LX/02tf;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v1, "cache_hit"

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v2, v1, v0}, LX/02tf;->A0E(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, LX/06un;->A00:Lcom/instagram/common/session/UserSession;

    .line 36
    .line 37
    invoke-static {v0}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, v2}, LX/0Skm;->Gyz(LX/02tf;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    .line 0
    sget-object v0, LX/06vj;->A01:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, LX/06vj;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v0, v1, LX/06vj;->A00:Ljava/util/Set;

    .line 10
    .line 11
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit v1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0
.end method

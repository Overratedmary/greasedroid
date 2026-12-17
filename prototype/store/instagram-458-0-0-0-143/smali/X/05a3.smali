.class public final LX/05a3;
.super LX/0GYC;
.source ""


# static fields
.field public static final A05:LX/05aC;

.field public static final A06:Ljava/util/Map;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:J

.field public final A02:Ljava/lang/String;

.field public final A03:LX/05aa;

.field public final A04:LX/05aV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/05aC;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/05a3;->A05:LX/05aC;

    .line 6
    .line 7
    new-instance v0, Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/05a3;->A06:Ljava/util/Map;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05a3;->A02:Ljava/lang/String;

    .line 4
    .line 5
    const-string/jumbo v1, "waterfall_"

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v1, v3, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    new-instance v2, LX/07Tc;

    .line 37
    .line 38
    invoke-direct {v2, v0, v3}, LX/07Tc;-><init>(Landroid/content/SharedPreferences;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string/jumbo v1, "id"

    .line 42
    .line 43
    .line 44
    new-instance v0, LX/05aV;

    .line 45
    .line 46
    invoke-direct {v0, v2, v1}, LX/05aV;-><init>(LX/0Nbz;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, LX/05a3;->A04:LX/05aV;

    .line 50
    .line 51
    const-string/jumbo v1, "start_time"

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/05aa;

    .line 55
    .line 56
    invoke-direct {v0, v2, v1}, LX/05aa;-><init>(LX/0Nbz;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, LX/05a3;->A03:LX/05aa;

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()J
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0GYC;->A07()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, LX/05a3;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-wide v0

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 10
    throw v0
.end method

.method public final declared-synchronized A05()Ljava/lang/String;
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p0}, LX/0GYC;->A07()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/05a3;->A00:Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-object v0

    .line 10
    :cond_0
    :try_start_1
    const-string/jumbo v1, "Required value was null."

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

.method public final A06()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/05a3;->A02:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final declared-synchronized A07()V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/05a3;->A00:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v5, p0, LX/05a3;->A04:LX/05aV;

    .line 6
    .line 7
    iget-object v2, v5, LX/05aV;->A00:LX/0Nbz;

    .line 8
    .line 9
    iget-object v1, v5, LX/05aV;->A01:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-interface {v2, v1, v0}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/05a3;->A00:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v0, p0, LX/05a3;->A03:LX/05aa;

    .line 19
    .line 20
    iget-object v4, v0, LX/05aa;->A00:LX/0Nbz;

    .line 21
    .line 22
    iget-object v3, v0, LX/05aa;->A01:Ljava/lang/String;

    .line 23
    .line 24
    const-wide/16 v0, 0x0

    .line 25
    .line 26
    invoke-interface {v4, v3, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, LX/05a3;->A01:J

    .line 31
    .line 32
    iget-object v0, p0, LX/05a3;->A00:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    iput-object v2, p0, LX/05a3;->A00:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    iput-wide v0, p0, LX/05a3;->A01:J

    .line 51
    .line 52
    invoke-virtual {v5, v2}, LX/05aV;->A00(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-wide v0, p0, LX/05a3;->A01:J

    .line 56
    .line 57
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    invoke-interface {v2, v3, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v2}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_0
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v2, p0, LX/05a3;->A04:LX/05aV;

    .line 2
    .line 3
    iget-object v0, v2, LX/05aV;->A00:LX/0Nbz;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, v2, LX/05aV;->A01:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, LX/05a3;->A03:LX/05aa;

    .line 18
    .line 19
    iget-object v0, v2, LX/05aa;->A00:LX/0Nbz;

    .line 20
    .line 21
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v0, v2, LX/05aa;->A01:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, LX/05a3;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw v0
.end method

.class public final LX/04dm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/062z;

.field public final A01:LX/00At;

.field public final A02:LX/00Ab;

.field public final A03:LX/0Nbz;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x7c

    .line 4
    .line 5
    new-instance v0, LX/03AF;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/03AF;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04dm;->A02:LX/00Ab;

    .line 11
    .line 12
    sget-object v1, LX/013E;->A00:Landroid/app/Application;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    invoke-static {}, LX/013E;->A00()Landroid/app/Application;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    iput-object v1, p0, LX/04dm;->A04:Landroid/content/Context;

    .line 21
    .line 22
    const-string/jumbo v0, "analyticsprefs"

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, LX/07Ud;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07Tc;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, LX/04dm;->A03:LX/0Nbz;

    .line 30
    .line 31
    sget-object v0, LX/00A0;->A00:LX/00A0;

    .line 32
    .line 33
    iput-object v0, p0, LX/04dm;->A01:LX/00At;

    .line 34
    .line 35
    return-void
.end method

.method public static final A00(LX/04dm;)LX/062z;
    .locals 13

    .line 0
    iget-object v3, p0, LX/04dm;->A03:LX/0Nbz;

    .line 1
    .line 2
    const-string/jumbo v0, "usdid_id"

    .line 3
    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    invoke-interface {v3, v0, v4}, LX/0Nbz;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v6

    .line 10
    const-string/jumbo v2, "usdid_creation_timstamp"

    .line 11
    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-interface {v3, v2, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v11

    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string/jumbo v2, "dummy uuid"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    cmp-long v2, v11, v0

    .line 37
    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v0, LX/062z;->A0A:LX/062z;

    .line 41
    .line 42
    iget-object v0, p0, LX/04dm;->A02:LX/00Ab;

    .line 43
    .line 44
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v2, LX/06Hi;->A0A:LX/06Hi;

    .line 52
    .line 53
    const-string v7, "ES256"

    .line 54
    .line 55
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    new-instance v1, LX/062z;

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    move-object v8, v4

    .line 61
    move-object v9, v4

    .line 62
    move-object v10, v4

    .line 63
    invoke-direct/range {v1 .. v12}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, LX/04dm;->A00:LX/062z;

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_0
    return-object v4
.end method

.method public static final A01(LX/04dm;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/04dm;->A03:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string/jumbo v0, "usdid_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "usdid_creation_timstamp"

    .line 13
    .line 14
    .line 15
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "usdid_origin"

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v0, "usdid_registration_timestamp"

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "usdid_lite_token"

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v0}, LX/0TAI;->Gut(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, LX/0TAI;->apply()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, LX/04dm;->A00:LX/062z;

    .line 41
    .line 42
    return-void
.end method

.method private final A02(Ljava/lang/String;J)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/04dm;->A03:LX/0Nbz;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v0, "usdid_id"

    .line 7
    .line 8
    .line 9
    invoke-interface {v2, v0, p1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "usdid_creation_timstamp"

    .line 13
    .line 14
    .line 15
    invoke-interface {v2, v0, p2, p3}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/04dm;->A02:LX/00Ab;

    .line 19
    .line 20
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object v0, LX/06Hi;->A0A:LX/06Hi;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v0, "usdid_origin"

    .line 34
    .line 35
    .line 36
    invoke-interface {v2, v0, v1}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v2}, LX/0TAI;->apply()V

    .line 40
    .line 41
    .line 42
    return-void
.end method


# virtual methods
.method public final declared-synchronized A03()LX/062z;
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04dm;->A00:LX/062z;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, LX/04dm;->A00(LX/04dm;)LX/062z;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    iget-object v0, p0, LX/04dm;->A01:LX/00At;

    .line 20
    .line 21
    invoke-interface {v0}, LX/00At;->now()J

    .line 22
    .line 23
    .line 24
    move-result-wide v10

    .line 25
    const-wide/16 v0, 0x3e8

    .line 26
    .line 27
    div-long/2addr v10, v0

    .line 28
    sget-object v0, LX/062z;->A0A:LX/062z;

    .line 29
    .line 30
    iget-object v0, p0, LX/04dm;->A02:LX/00Ab;

    .line 31
    .line 32
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v1, LX/06Hi;->A0A:LX/06Hi;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    const-string v6, "ES256"

    .line 43
    .line 44
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 45
    .line 46
    new-instance v0, LX/062z;

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    move-object v7, v3

    .line 50
    move-object v8, v3

    .line 51
    move-object v9, v3

    .line 52
    invoke-direct/range {v0 .. v11}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, v5, v10, v11}, LX/04dm;->A02(Ljava/lang/String;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    return-object v0

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final declared-synchronized A04()LX/062z;
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/04dm;->A00(LX/04dm;)LX/062z;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    monitor-exit p0

    .line 6
    return-object v0

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public final declared-synchronized A05(LX/062z;)LX/062z;
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v5, p1, LX/062z;->A08:Ljava/lang/String;

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz v5, :cond_0

    .line 5
    .line 6
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "dummy uuid"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-wide v10, p1, LX/062z;->A05:J

    .line 22
    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    cmp-long v0, v10, v1

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0, v5, v10, v11}, LX/04dm;->A02(Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/04dm;->A02:LX/00Ab;

    .line 33
    .line 34
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, LX/06Hi;->A0A:LX/06Hi;

    .line 42
    .line 43
    const-string v6, "ES256"

    .line 44
    .line 45
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 46
    .line 47
    new-instance v0, LX/062z;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move-object v7, v3

    .line 51
    move-object v8, v3

    .line 52
    move-object v9, v3

    .line 53
    invoke-direct/range {v0 .. v11}, LX/062z;-><init>(LX/06Hi;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONArray;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object v0

    .line 58
    :cond_0
    monitor-exit p0

    .line 59
    return-object v3

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public final declared-synchronized A06()V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/04dm;->A03:LX/0Nbz;

    .line 2
    .line 3
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    const-string/jumbo v1, "usdid_keypair_retrieval_failure_count"

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v2, v1, v0}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v2}, LX/0TAI;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    throw v0
.end method

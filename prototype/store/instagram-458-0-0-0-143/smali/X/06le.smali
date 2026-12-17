.class public final LX/06le;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06jl;

.field public final synthetic A03:LX/06kd;

.field public final synthetic A04:LX/0mV2;

.field public final synthetic A05:LX/06kv;

.field public final synthetic A06:LX/06kn;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06jl;LX/06kd;LX/0mV2;LX/06kv;LX/06kn;I)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iput p7, p0, LX/06le;->A00:I

    .line 3
    .line 4
    iput-object p3, p0, LX/06le;->A03:LX/06kd;

    .line 5
    .line 6
    iput-object p4, p0, LX/06le;->A04:LX/0mV2;

    .line 7
    .line 8
    iput-object p5, p0, LX/06le;->A05:LX/06kv;

    .line 9
    .line 10
    iput-object p6, p0, LX/06le;->A06:LX/06kn;

    .line 11
    .line 12
    iput-object p1, p0, LX/06le;->A01:Landroid/content/Context;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 2

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget v1, v0, LX/06jl;->A0K:I

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    return v1
.end method

.method public final A01()I
    .locals 1

    .line 0
    iget v0, p0, LX/06le;->A00:I

    .line 1
    .line 2
    return v0
.end method

.method public final A02()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget v0, v0, LX/06jl;->A0E:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public final A03()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget v0, v0, LX/06jl;->A0H:I

    .line 3
    .line 4
    int-to-long v0, v0

    .line 5
    return-wide v0
.end method

.method public final A04()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-wide v0, v0, LX/06jl;->A0r:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final A05()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-wide v0, v0, LX/06jl;->A0s:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final A06(Ljava/lang/String;)J
    .locals 5

    .line 0
    iget-object v4, p0, LX/06le;->A03:LX/06kd;

    .line 1
    .line 2
    iget-object v3, v4, LX/06kd;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget-boolean v0, v4, LX/06kd;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    monitor-exit v3

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    iget-object v0, v4, LX/06kd;->A00:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v3

    .line 22
    throw v0
.end method

.method public final A07(Ljava/lang/String;)J
    .locals 5

    .line 0
    iget-object v4, p0, LX/06le;->A03:LX/06kd;

    .line 1
    .line 2
    iget-object v3, v4, LX/06kd;->A03:Ljava/lang/Object;

    .line 3
    .line 4
    monitor-enter v3

    .line 5
    :try_start_0
    iget-boolean v0, v4, LX/06kd;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    const-wide/16 v1, -0x1

    .line 8
    .line 9
    monitor-exit v3

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-wide v1

    .line 13
    :cond_0
    iget-object v0, v4, LX/06kd;->A01:Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    return-wide v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v3

    .line 22
    throw v0
.end method

.method public final A08()Landroid/os/HandlerThread;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2S:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    return-object v0

    .line 8
    :cond_0
    sget-object v3, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 9
    .line 10
    if-nez v3, :cond_1

    .line 11
    .line 12
    new-instance v0, Ljava/lang/NullPointerException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    const-string/jumbo v2, "iga2_mb"

    .line 22
    .line 23
    .line 24
    monitor-enter v3

    .line 25
    :try_start_0
    iget-object v1, v3, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00:Ljava/util/Map;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Landroid/os/HandlerThread;

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    new-instance v0, Landroid/os/HandlerThread;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :cond_2
    monitor-exit v3

    .line 50
    return-object v0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw v0
.end method

.method public final A09()LX/0X3H;
    .locals 5

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2S:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v4, p0, LX/06le;->A06:LX/06kn;

    .line 7
    .line 8
    sget-object v1, LX/06jw;->A00:Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;

    .line 9
    .line 10
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "iga2_mb"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;->A00(Lcom/instagram/analytics/analytics2/IGAnalytics2HandlerThreadFactory;Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    if-eqz v3, :cond_0

    .line 25
    .line 26
    iget-object v1, p0, LX/06le;->A01:Landroid/content/Context;

    .line 27
    .line 28
    sget-object v0, LX/06kn;->A03:LX/0VUU;

    .line 29
    .line 30
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/06kn;

    .line 35
    .line 36
    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, LX/0c49;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, v2, LX/0c49;->A01:Landroid/content/Context;

    .line 45
    .line 46
    iput-object v0, v2, LX/0c49;->A02:LX/06kn;

    .line 47
    .line 48
    iput-object v4, v2, LX/0c49;->A03:LX/06kn;

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    new-instance v0, LX/0U57;

    .line 52
    .line 53
    invoke-direct {v0, v3, v2, v1}, LX/0U57;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, v2, LX/0c49;->A04:LX/0VUU;

    .line 61
    .line 62
    const-wide v0, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    iput-wide v0, v2, LX/0c49;->A00:J

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 71
    .line 72
    return-object v2

    .line 73
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 74
    .line 75
    .line 76
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v0

    .line 82
    :cond_1
    const/4 v2, 0x0

    .line 83
    return-object v2
.end method

.method public final A0A()LX/0tPm;
    .locals 3

    .line 0
    iget-object v2, p0, LX/06le;->A04:LX/0mV2;

    .line 1
    .line 2
    if-nez v2, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/06le;->A05:LX/06kv;

    .line 5
    .line 6
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 7
    .line 8
    new-instance v2, LX/06mo;

    .line 9
    .line 10
    invoke-direct {v2, v0, v1}, LX/06mo;-><init>(LX/06jl;LX/06kv;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    check-cast v2, LX/0tPm;

    .line 14
    .line 15
    return-object v2
.end method

.method public final A0B()LX/0tPm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/06le;->A04:LX/0mV2;

    .line 1
    .line 2
    if-nez v1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 5
    .line 6
    new-instance v1, LX/06mm;

    .line 7
    .line 8
    invoke-direct {v1, v0}, LX/06mm;-><init>(LX/06jl;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    check-cast v1, LX/0tPm;

    .line 12
    .line 13
    return-object v1
.end method

.method public final A0C()Ljava/util/concurrent/Executor;
    .locals 2

    .line 0
    const v1, 0x79d9b173

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/02id;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final A0D()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2O:Z

    .line 3
    .line 4
    return v0
.end method

.method public final A0E()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A1r:Z

    .line 3
    .line 4
    return v0
.end method

.method public final A0F()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2T:Z

    .line 3
    .line 4
    return v0
.end method

.method public final A0G()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A2B:Z

    .line 3
    .line 4
    return v0
.end method

.method public final A0H()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/06le;->A02:LX/06jl;

    .line 1
    .line 2
    iget-boolean v0, v0, LX/06jl;->A24:Z

    .line 3
    .line 4
    return v0
.end method

.method public final A0I(Ljava/lang/String;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v2, p0, LX/06le;->A03:LX/06kd;

    .line 5
    .line 6
    iget-object v1, v2, LX/06kd;->A03:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-boolean v0, v2, LX/06kd;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    monitor-exit v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, v2, LX/06kd;->A04:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    :cond_0
    return v3

    .line 21
    :catchall_0
    move-exception v0

    .line 22
    monitor-exit v1

    .line 23
    throw v0
.end method

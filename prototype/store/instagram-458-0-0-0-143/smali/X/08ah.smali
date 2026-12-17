.class public final LX/08ah;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xAF;
.implements LX/11zd;
.implements LX/0Mwn;


# instance fields
.field public final A00:LX/0xAF;

.field public final A01:LX/08fA;

.field public final A02:LX/11zd;

.field public final A03:LX/0gy1;

.field public final A04:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A05:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final A06:LX/02xy;


# direct methods
.method public constructor <init>(LX/0xAF;LX/11zd;LX/0gy1;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/08ah;->A02:LX/11zd;

    .line 4
    .line 5
    iput-object p3, p0, LX/08ah;->A03:LX/0gy1;

    .line 6
    .line 7
    iput-object p1, p0, LX/08ah;->A00:LX/0xAF;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    if-nez p3, :cond_0

    .line 12
    .line 13
    const-string v1, "At least one implementation must be running"

    .line 14
    .line 15
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_0
    new-instance v0, LX/08fA;

    .line 22
    .line 23
    invoke-direct {v0}, LX/08fA;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, LX/08ah;->A01:LX/08fA;

    .line 27
    .line 28
    new-instance v0, LX/02xy;

    .line 29
    .line 30
    invoke-direct {v0}, LX/02xy;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/08ah;->A06:LX/02xy;

    .line 34
    .line 35
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, LX/08ah;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 41
    .line 42
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 43
    .line 44
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/08ah;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 48
    .line 49
    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/11zd;
    .locals 2

    .line 0
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "ScreenTimeService."

    .line 6
    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, " is part of the V2 surface, and V2 is not running. V3 does not implement it; see ScreenTimeService.v3() for what V3 offers."

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public static final A01()Ljava/lang/String;
    .locals 6

    .line 0
    new-instance v0, Ljava/lang/Throwable;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 6
    .line 7
    .line 8
    move-result-object v5

    .line 9
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    array-length v4, v5

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    if-ge v3, v4, :cond_1

    .line 15
    .line 16
    aget-object v2, v5, v3

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "com.meta.timetools.core.screentime."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {v0, v0}, LX/01rl;->A0O(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    const/16 v0, 0x24

    .line 47
    .line 48
    invoke-static {v1, v1, v0}, LX/01rl;->A0T(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const-string/jumbo v0, "unknown"

    .line 59
    .line 60
    .line 61
    return-object v0
.end method

.method public static final A02(LX/0gmW;LX/08ah;)V
    .locals 4

    .line 0
    iget-object v2, p1, LX/08ah;->A06:LX/02xy;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    invoke-virtual {v2, p0}, LX/02xy;->addLast(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v0, 0x12c

    .line 11
    .line 12
    if-le v1, v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, LX/02xy;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :cond_0
    monitor-exit v2

    .line 18
    iget-object v0, p1, LX/08ah;->A05:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 35
    .line 36
    :try_start_1
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 40
    :catch_0
    move-exception v2

    .line 41
    const-string/jumbo v1, "ScreenTimeService"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v0, "onReach activity listener failed"

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-void

    .line 52
    :catchall_0
    move-exception v0

    .line 53
    monitor-exit v2

    .line 54
    throw v0
.end method


# virtual methods
.method public final A03(LX/08fc;Ljava/lang/Long;)V
    .locals 5

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/08ah;->A03:LX/0gy1;

    .line 5
    .line 6
    if-nez p2, :cond_3

    .line 7
    .line 8
    if-eqz v3, :cond_1

    .line 9
    .line 10
    check-cast v3, LX/03dO;

    .line 11
    .line 12
    sget-object v0, LX/08fc;->A08:LX/08fc;

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v3, LX/03dO;->A0G:LX/03g3;

    .line 17
    .line 18
    iget-object v0, v0, LX/03g3;->A00:LX/03dS;

    .line 19
    .line 20
    invoke-virtual {v0}, LX/03dS;->ASN()V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object v4, v3, LX/03dO;->A0A:LX/03fT;

    .line 24
    .line 25
    new-instance v3, LX/03i0;

    .line 26
    .line 27
    invoke-direct {v3, p1}, LX/03i0;-><init>(LX/08fc;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-virtual {v4, v0, v3}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v1, p0, LX/08ah;->A00:LX/0xAF;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, LX/0HAP;->A00(LX/08fc;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v1, v0}, LX/0xAF;->Anv(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :cond_3
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    check-cast v3, LX/03dO;

    .line 55
    .line 56
    sget-object v0, LX/08fc;->A08:LX/08fc;

    .line 57
    .line 58
    if-ne p1, v0, :cond_4

    .line 59
    .line 60
    iget-object v0, v3, LX/03dO;->A0G:LX/03g3;

    .line 61
    .line 62
    iget-object v0, v0, LX/03g3;->A00:LX/03dS;

    .line 63
    .line 64
    invoke-virtual {v0}, LX/03dS;->ASN()V

    .line 65
    .line 66
    .line 67
    :cond_4
    iget-object v4, v3, LX/03dO;->A0A:LX/03fT;

    .line 68
    .line 69
    new-instance v3, LX/03i0;

    .line 70
    .line 71
    invoke-direct {v3, p1}, LX/03i0;-><init>(LX/08fc;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0
.end method

.method public final Aj0(LX/08fc;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0qQe;->Aj0(LX/08fc;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1, v0}, LX/08ah;->A03(LX/08fc;Ljava/lang/Long;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Anv(Ljava/lang/Integer;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ah;->A00:LX/0xAF;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0xAF;->Anv(Ljava/lang/Integer;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/08ah;->A01:LX/08fA;

    .line 12
    .line 13
    :cond_1
    check-cast v0, LX/0xAF;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/0xAF;->Anv(Ljava/lang/Integer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final CIM(J)Ljava/util/List;
    .locals 1

    .line 0
    const-string/jumbo v0, "getIntervalsInternalToolsOnly"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, LX/0wmk;->CIM(J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final CQ5()LX/0VTk;
    .locals 1

    .line 0
    const-string/jumbo v0, "getLiveTrackerStateInternalToolsOnly"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/0wmk;->CQ5()LX/0VTk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final D4q()Ljava/util/List;
    .locals 1

    .line 0
    const-string/jumbo v0, "getRecentDebugEventsInternalToolsOnly"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/0wmk;->D4q()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final DF6(LX/07pl;)Ljava/util/List;
    .locals 1

    .line 0
    const-string/jumbo v0, "getScreenTime7Days"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, LX/0vln;->DF6(LX/07pl;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final DFB(LX/07pl;)Ljava/lang/Double;
    .locals 1

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string/jumbo v0, "getScreenTimeSeconds"

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0, p1}, LX/11zd;->DFB(LX/07pl;)Ljava/lang/Double;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public final DFC(LX/07pl;)Ljava/lang/Double;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "getScreenTimeSecondsOrNull"

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, v1}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0, p1}, LX/11zd;->DFC(LX/07pl;)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method

.method public final DYo()I
    .locals 2

    .line 0
    const-string/jumbo v1, "stsInstanceId"

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v1}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, LX/11zd;->DYo()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    return v0
.end method

.method public final Dq9(J)Ljava/util/List;
    .locals 1

    .line 0
    const-string/jumbo v0, "getUnifiedIntervals"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, LX/0rct;->Dq9(J)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final Ec5()Z
    .locals 1

    .line 0
    const-string/jumbo v0, "isTimeTrackingActiveLoggingOnly"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/11zd;->Ec5()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final FtH(Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, LX/03dO;

    .line 5
    .line 6
    iget-object v2, v0, LX/03dO;->A0A:LX/03fT;

    .line 7
    .line 8
    new-instance v1, LX/03i1;

    .line 9
    .line 10
    invoke-direct {v1, p1}, LX/03i1;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-virtual {v2, v0, v1}, LX/03fT;->A00(Ljava/lang/Long;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final G5h(LX/07pl;Ljava/util/List;)LX/0aAi;
    .locals 1

    .line 0
    const-string/jumbo v0, "onReach"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1, p2}, LX/0tml;->G5h(LX/07pl;Ljava/util/List;)LX/0aAi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;
    .locals 8

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    invoke-static {}, LX/08ah;->A01()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, p0, LX/08ah;->A00:LX/0xAF;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, p0, LX/08ah;->A03:LX/0gy1;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    iget-object v2, p0, LX/08ah;->A01:LX/08fA;

    .line 30
    .line 31
    :cond_0
    check-cast v2, LX/0xAF;

    .line 32
    .line 33
    :cond_1
    const/16 v1, 0xb

    .line 34
    .line 35
    new-instance v0, LX/0R74;

    .line 36
    .line 37
    invoke-direct {v0, p4, p0, v1}, LX/0R74;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2, p1, p2, p3, v0}, LX/0xAF;->G5i(LX/07id;LX/0giY;LX/0gij;Lkotlin/jvm/functions/Function1;)LX/0gnw;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-interface {v5}, LX/0gnw;->CjV()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    new-instance v1, LX/0clh;

    .line 62
    .line 63
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-wide v2, v1, LX/0clh;->A00:J

    .line 67
    .line 68
    iput-object v4, v1, LX/0clh;->A05:Ljava/lang/String;

    .line 69
    .line 70
    iput-object p1, v1, LX/0clh;->A01:LX/07id;

    .line 71
    .line 72
    iput-object p3, v1, LX/0clh;->A03:LX/0gij;

    .line 73
    .line 74
    iput-object p2, v1, LX/0clh;->A02:LX/0giY;

    .line 75
    .line 76
    iput-object v7, v1, LX/0clh;->A04:Ljava/lang/String;

    .line 77
    .line 78
    iput-object v6, v1, LX/0clh;->A06:Ljava/lang/String;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 82
    .line 83
    invoke-static {v1, p0}, LX/08ah;->A02(LX/0gmW;LX/08ah;)V

    .line 84
    .line 85
    .line 86
    new-instance v0, LX/0ckV;

    .line 87
    .line 88
    invoke-direct {v0, v5, p0, v4}, LX/0ckV;-><init>(LX/0gnw;LX/08ah;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public final GjL()Ljava/util/List;
    .locals 1

    .line 0
    const-string/jumbo v0, "pendingOnReachTargetScreenTimeMsLoggingOnly"

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, v0}, LX/08ah;->A00(Ljava/lang/String;)LX/11zd;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, LX/11zd;->GjL()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final H6E(LX/07id;)LX/0B1F;
    .locals 8

    .line 0
    iget-object v0, p0, LX/08ah;->A00:LX/0xAF;

    .line 1
    .line 2
    move-object v3, v0

    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, LX/08ah;->A01:LX/08fA;

    .line 10
    .line 11
    :cond_0
    check-cast v0, LX/0xAF;

    .line 12
    .line 13
    :cond_1
    invoke-interface {v0, p1}, LX/0xAF;->H6E(LX/07id;)LX/0B1F;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-object v7, p0, LX/08ah;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 18
    .line 19
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_4

    .line 24
    .line 25
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    if-eqz v3, :cond_2

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :goto_0
    invoke-static {}, LX/08ah;->A01()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v3}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    new-instance v4, LX/0Xz3;

    .line 58
    .line 59
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-wide v1, v4, LX/0Xz3;->A00:J

    .line 63
    .line 64
    iput-object p1, v4, LX/0Xz3;->A01:LX/07id;

    .line 65
    .line 66
    iput-object v5, v4, LX/0Xz3;->A02:LX/0B1F;

    .line 67
    .line 68
    iput-object v6, v4, LX/0Xz3;->A03:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v4, LX/0Xz3;->A04:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v0, v4, LX/0Xz3;->A05:Ljava/lang/String;

    .line 73
    .line 74
    const/4 v0, 0x0

    .line 75
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    :try_start_0
    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    :catch_0
    move-exception v2

    .line 98
    const-string v1, "Logging-only read listener failed"

    .line 99
    .line 100
    const-string/jumbo v0, "ScreenTimeService"

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2, v1}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    .line 108
    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    const-string/jumbo v6, "V3"

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_3
    const-string/jumbo v6, "stub"

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_4
    return-object v5
.end method

.method public final H6n(Ljava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ah;->A00:LX/0xAF;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/0xAF;->H6n(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, LX/08ah;->A03:LX/0gy1;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, LX/08ah;->A01:LX/08fA;

    .line 12
    .line 13
    :cond_1
    check-cast v0, LX/0xAF;

    .line 14
    .line 15
    invoke-interface {v0, p1}, LX/0xAF;->H6n(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final HRU(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/11zd;->HRU(Lkotlin/jvm/functions/Function1;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final HZT(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/08ah;->A02:LX/11zd;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-interface {v0, p1}, LX/11zd;->HZT(Lkotlin/jvm/functions/Function0;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

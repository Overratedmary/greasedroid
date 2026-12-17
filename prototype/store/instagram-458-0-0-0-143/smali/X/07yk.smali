.class public final LX/07yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/0HnO;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/0065;

.field public final A04:LX/0081;

.field public final A05:LX/08A4;

.field public final A06:LX/08AA;


# direct methods
.method public constructor <init>(LX/08A4;LX/0065;LX/0081;Z)V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, LX/07yk;->A04:LX/0081;

    .line 5
    .line 6
    iput-object p2, p0, LX/07yk;->A03:LX/0065;

    .line 7
    .line 8
    iput-object p1, p0, LX/07yk;->A05:LX/08A4;

    .line 9
    .line 10
    iput-boolean p4, p0, LX/07yk;->A02:Z

    .line 11
    .line 12
    new-instance v1, LX/08AA;

    .line 13
    .line 14
    invoke-direct {v1, p0}, LX/08AA;-><init>(LX/07yk;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, LX/07yk;->A06:LX/08AA;

    .line 18
    .line 19
    iget-object v0, p1, LX/08A4;->A00:LX/08AA;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    iput-object v1, p1, LX/08A4;->A00:LX/08AA;

    .line 24
    .line 25
    iget-object v1, p1, LX/08A4;->A02:LX/0064;

    .line 26
    .line 27
    sget-boolean v0, LX/02ku;->A0G:Z

    .line 28
    .line 29
    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 30
    .line 31
    .line 32
    sget-object v0, LX/02ku;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object v0, p1, LX/08A4;->A01:LX/08A9;

    .line 38
    .line 39
    invoke-static {v0, p4}, LX/00gv;->A04(LX/00Dd;Z)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    const-string v1, "Check failed."

    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public static final A00(LX/07yk;)V
    .locals 3

    .line 0
    iget-object v2, p0, LX/07yk;->A00:LX/0HnO;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, LX/07yk;->A00:LX/0HnO;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, LX/07yk;->A01:Z

    .line 9
    .line 10
    iget-object v1, p0, LX/07yk;->A03:LX/0065;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_0
    iget-object v0, v1, LX/0065;->A00:LX/0Mvq;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0, v1}, LX/0065;->A01(LX/0Mvq;LX/0065;)Z

    .line 18
    .line 19
    .line 20
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    :cond_0
    iget-object v0, v1, LX/0065;->A02:LX/0068;

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v0, v2}, LX/0068;->A03(LX/0HnO;)LX/0LgL;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v1, v0}, LX/0065;->A00(LX/0065;LX/0Mpj;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    .line 29
    .line 30
    :goto_0
    monitor-exit v1

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final onSessionWillEnd()V
    .locals 5

    .line 0
    iget-object v4, p0, LX/07yk;->A05:LX/08A4;

    .line 1
    .line 2
    iget-object v1, p0, LX/07yk;->A06:LX/08AA;

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, v4, LX/08A4;->A00:LX/08AA;

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v2, v4, LX/08A4;->A01:LX/08A9;

    .line 13
    .line 14
    const-class v1, LX/00gv;

    .line 15
    .line 16
    monitor-enter v1

    .line 17
    :try_start_0
    sget-object v0, LX/00gv;->A03:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0

    .line 26
    :goto_0
    monitor-exit v1

    .line 27
    iget-object v0, v4, LX/08A4;->A02:LX/0064;

    .line 28
    .line 29
    invoke-static {v0}, LX/02ku;->A03(LX/0rjn;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, v4, LX/08A4;->A00:LX/08AA;

    .line 34
    .line 35
    :cond_0
    iget-object v2, p0, LX/07yk;->A03:LX/0065;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_2
    iget-object v0, v2, LX/0065;->A02:LX/0068;

    .line 39
    .line 40
    invoke-virtual {v0}, LX/0068;->A05()V

    .line 41
    .line 42
    .line 43
    iput-boolean v3, v2, LX/0065;->A01:Z

    .line 44
    .line 45
    sget-object v0, LX/0Fk1;->A03:LX/0Fk1;

    .line 46
    .line 47
    new-instance v1, LX/0LgG;

    .line 48
    .line 49
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object v0, v1, LX/0LgG;->A00:LX/0Fk1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53
    .line 54
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 55
    .line 56
    :try_start_3
    iput-object v1, v2, LX/0065;->A00:LX/0Mvq;

    .line 57
    .line 58
    invoke-static {v1, v2}, LX/0065;->A01(LX/0Mvq;LX/0065;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    monitor-exit v2

    .line 62
    return-void

    .line 63
    :catchall_1
    move-exception v0

    .line 64
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    throw v0
.end method

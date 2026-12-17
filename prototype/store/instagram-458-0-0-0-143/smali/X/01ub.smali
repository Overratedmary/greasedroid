.class public final LX/01ub;
.super LX/01BK;
.source ""

# interfaces
.implements LX/0NAG;


# static fields
.field public static final synthetic A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:LX/01BK;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/01CC;

.field public final synthetic A05:LX/0NAG;

.field public volatile synthetic runningWorkers$volatile:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-class v1, LX/01ub;

    .line 1
    .line 2
    const-string/jumbo v0, "runningWorkers$volatile"

    .line 3
    .line 4
    .line 5
    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, LX/01ub;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;LX/01BK;I)V
    .locals 4

    .line 0
    sget-object v0, LX/018o;->A00:LX/01tA;

    .line 1
    .line 2
    invoke-direct {p0, v0}, LX/018Z;-><init>(LX/0jpO;)V

    .line 3
    .line 4
    .line 5
    instance-of v0, p2, LX/0NAG;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, LX/0NAG;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    sget-object v0, LX/01uc;->A00:LX/0NAG;

    .line 15
    .line 16
    :cond_1
    iput-object v0, p0, LX/01ub;->A05:LX/0NAG;

    .line 17
    .line 18
    iput-object p2, p0, LX/01ub;->A02:LX/01BK;

    .line 19
    .line 20
    iput p3, p0, LX/01ub;->A00:I

    .line 21
    .line 22
    iput-object p1, p0, LX/01ub;->A03:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-instance v2, LX/01CC;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    new-instance v0, LX/01th;

    .line 33
    .line 34
    invoke-direct {v0, v1, v3}, LX/01th;-><init>(IZ)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v2, LX/01CC;->_cur$volatile:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object v2, p0, LX/01ub;->A04:LX/01CC;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Object;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/01ub;->A01:Ljava/lang/Object;

    .line 47
    .line 48
    return-void
.end method

.method public static final A00(LX/01ub;)Ljava/lang/Runnable;
    .locals 7

    .line 0
    :goto_0
    iget-object v4, p0, LX/01ub;->A04:LX/01CC;

    .line 1
    .line 2
    sget-object v3, LX/01CC;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    check-cast v2, LX/01th;

    .line 9
    .line 10
    invoke-virtual {v2}, LX/01th;->A05()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    sget-object v0, LX/01th;->A04:LX/01CE;

    .line 15
    .line 16
    if-eq v1, v0, :cond_1

    .line 17
    .line 18
    check-cast v1, Ljava/lang/Runnable;

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v6, p0, LX/01ub;->A01:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v6

    .line 25
    :try_start_0
    sget-object v5, LX/01ub;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, LX/01th;

    .line 35
    .line 36
    sget-object v0, LX/01th;->A05:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->get(Ljava/lang/Object;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    const-wide/32 v0, 0x3fffffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v0, v3

    .line 46
    long-to-int v2, v0

    .line 47
    const-wide v0, 0xfffffffc0000000L

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v3, v0

    .line 53
    const/16 v0, 0x1e

    .line 54
    .line 55
    shr-long/2addr v3, v0

    .line 56
    long-to-int v1, v3

    .line 57
    sub-int/2addr v1, v2

    .line 58
    const v0, 0x3fffffff    # 1.9999999f

    .line 59
    .line 60
    .line 61
    and-int/2addr v0, v1

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    invoke-virtual {v5, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    monitor-exit v6

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    invoke-static {v2}, LX/01th;->A00(LX/01th;)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    invoke-static {v2, v0, v1}, LX/01th;->A03(LX/01th;J)LX/01th;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v4, v2, v0, v3}, LX/00Ed;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :goto_2
    monitor-exit v6

    .line 83
    const/4 v0, 0x0

    .line 84
    return-object v0

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    monitor-exit v6

    .line 87
    throw v0

    .line 88
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/lang/String;I)LX/01BK;
    .locals 1

    .line 0
    invoke-static {p2}, LX/03uq;->A01(I)V

    .line 1
    .line 2
    .line 3
    iget v0, p0, LX/01ub;->A00:I

    .line 4
    .line 5
    if-lt p2, v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1, p0}, LX/03uq;->A00(Ljava/lang/String;LX/01BK;)LX/01BK;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0

    .line 12
    :cond_0
    invoke-super {p0, p1, p2}, LX/01BK;->A03(Ljava/lang/String;I)LX/01BK;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0
.end method

.method public final A04(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/01ub;->A04:LX/01CC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01CC;->A02(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/01ub;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, LX/01ub;->A00:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LX/01ub;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    invoke-static {p0}, LX/01ub;->A00(LX/01ub;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-instance v1, LX/03yz;

    .line 36
    .line 37
    invoke-direct {v1, v0, p0}, LX/03yz;-><init>(Ljava/lang/Runnable;LX/01ub;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, LX/01ub;->A02:LX/01BK;

    .line 41
    .line 42
    invoke-virtual {v0, v1, p0}, LX/01BK;->A04(Ljava/lang/Runnable;LX/0NaO;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catchall_1
    move-exception v0

    .line 52
    monitor-exit v1

    .line 53
    throw v0

    .line 54
    :goto_0
    monitor-exit v1

    .line 55
    :cond_1
    return-void
.end method

.method public final A06(Ljava/lang/Runnable;LX/0NaO;)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/01ub;->A04:LX/01CC;

    .line 1
    .line 2
    invoke-virtual {v0, p1}, LX/01CC;->A02(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    sget-object v3, LX/01ub;->A06:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v2, p0, LX/01ub;->A00:I

    .line 12
    .line 13
    if-ge v0, v2, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, LX/01ub;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lt v0, v2, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 26
    .line 27
    .line 28
    monitor-exit v1

    .line 29
    invoke-static {p0}, LX/01ub;->A00(LX/01ub;)Ljava/lang/Runnable;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    :try_start_1
    new-instance v0, LX/03yz;

    .line 36
    .line 37
    invoke-direct {v0, v1, p0}, LX/03yz;-><init>(Ljava/lang/Runnable;LX/01ub;)V

    .line 38
    .line 39
    .line 40
    iget-object v2, p0, LX/01ub;->A02:LX/01BK;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 41
    .line 42
    :try_start_2
    invoke-virtual {v2, v0, p0}, LX/01BK;->A06(Ljava/lang/Runnable;LX/0NaO;)V

    .line 43
    .line 44
    .line 45
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 46
    :catchall_0
    :try_start_3
    move-exception v1

    .line 47
    new-instance v0, LX/08EY;

    .line 48
    .line 49
    invoke-direct {v0, v1, p0, v2}, LX/08EY;-><init>(Ljava/lang/Throwable;LX/0NaO;LX/01BK;)V

    .line 50
    .line 51
    .line 52
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    :catchall_1
    move-exception v0

    .line 54
    invoke-virtual {v3, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :catchall_2
    move-exception v0

    .line 59
    monitor-exit v1

    .line 60
    throw v0

    .line 61
    :goto_0
    monitor-exit v1

    .line 62
    :cond_1
    return-void
.end method

.method public final EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ub;->A05:LX/0NAG;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3, p4}, LX/0NAG;->EHB(Ljava/lang/Runnable;LX/0NaO;J)LX/0Mxk;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final H68(LX/0Ngu;J)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01ub;->A05:LX/0NAG;

    .line 1
    .line 2
    invoke-interface {v0, p1, p2, p3}, LX/0NAG;->H68(LX/0Ngu;J)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    iget-object v0, p0, LX/01ub;->A03:Ljava/lang/String;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/01ub;->A02:LX/01BK;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v0, ".limitedParallelism("

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget v0, p0, LX/01ub;->A00:I

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const/16 v0, 0x29

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    return-object v0
.end method

.class public final LX/04ca;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/03a8;

.field public final A01:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/03a8;Ljava/util/concurrent/ScheduledExecutorService;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LX/04ca;->A00:LX/03a8;

    .line 12
    .line 13
    iput-object p2, p0, LX/04ca;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    iput-object p3, p0, LX/04ca;->A03:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04ca;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04ca;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    return-void
.end method

.method public static final A00(LX/04ca;)V
    .locals 7

    .line 0
    iget-object v2, p0, LX/04ca;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, LX/04ca;->A00:LX/03a8;

    .line 11
    .line 12
    iget-object v0, v0, LX/03a8;->A0F:LX/03AL;

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-wide v3, v0, LX/03AL;->A06:J

    .line 17
    .line 18
    const-wide/16 v1, 0x3c

    .line 19
    .line 20
    cmp-long v0, v3, v1

    .line 21
    .line 22
    if-gez v0, :cond_2

    .line 23
    .line 24
    const-wide/16 v3, 0x3c

    .line 25
    .line 26
    :cond_0
    :goto_0
    iget-object v1, p0, LX/04ca;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    new-instance v2, LX/0Kti;

    .line 29
    .line 30
    invoke-direct {v2, p0}, LX/0Kti;-><init>(LX/04ca;)V

    .line 31
    .line 32
    .line 33
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    move-wide v5, v3

    .line 36
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :cond_2
    const-wide/16 v1, 0x384

    .line 41
    .line 42
    cmp-long v0, v3, v1

    .line 43
    .line 44
    if-lez v0, :cond_0

    .line 45
    .line 46
    :cond_3
    const-wide/16 v3, 0x384

    .line 47
    .line 48
    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 8

    .line 0
    iget-object v3, p0, LX/04ca;->A00:LX/03a8;

    .line 1
    .line 2
    invoke-virtual {v3}, LX/03a8;->A05()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-object v2, p0, LX/04ca;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    sget-object v1, LX/03NY;->A03:LX/03NY;

    .line 17
    .line 18
    :goto_0
    iget-object v0, p0, LX/04ca;->A03:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, v3, LX/03a8;->A0F:LX/03AL;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-wide v3, v0, LX/03AL;->A06:J

    .line 36
    .line 37
    const-wide/16 v1, 0x3c

    .line 38
    .line 39
    cmp-long v0, v3, v1

    .line 40
    .line 41
    if-gez v0, :cond_0

    .line 42
    .line 43
    const-wide/16 v3, 0x3c

    .line 44
    .line 45
    :cond_0
    :goto_1
    iget-object v1, p0, LX/04ca;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    .line 46
    .line 47
    new-instance v2, LX/03Ng;

    .line 48
    .line 49
    invoke-direct {v2, p0}, LX/03Ng;-><init>(LX/04ca;)V

    .line 50
    .line 51
    .line 52
    sget-object v7, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    move-wide v5, v3

    .line 55
    invoke-interface/range {v1 .. v7}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void

    .line 59
    :cond_2
    const-wide/32 v3, 0xa8c0

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object v1, LX/03NY;->A04:LX/03NY;

    .line 64
    .line 65
    goto :goto_0
.end method

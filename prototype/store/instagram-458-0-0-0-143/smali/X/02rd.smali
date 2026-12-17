.class public final LX/02rd;
.super LX/01BT;
.source ""


# instance fields
.field public final A00:LX/02cq;


# direct methods
.method public constructor <init>(LX/02cq;)V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/01CB;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02rd;->A00:LX/02cq;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A04(Ljava/lang/Throwable;)V
    .locals 7

    .line 0
    iget-object v6, p0, LX/02rd;->A00:LX/02cq;

    .line 1
    .line 2
    iget-object v0, p0, LX/01BT;->A00:LX/01BU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v6, v0}, LX/02cq;->A0E(LX/01uh;)Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object v5

    .line 10
    iget v1, v6, LX/01BO;->A00:I

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-ne v1, v0, :cond_5

    .line 14
    .line 15
    iget-object v4, v6, LX/02cq;->A00:LX/0NAF;

    .line 16
    .line 17
    const-string/jumbo v0, "null cannot be cast to non-null type kotlinx.coroutines.internal.DispatchedContinuation<*>"

    .line 18
    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    throw v0

    .line 30
    :cond_0
    const-string/jumbo v0, "job"

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    sget-object v3, LX/02cb;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_5

    .line 44
    .line 45
    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v1, LX/02cc;->A00:LX/01CE;

    .line 50
    .line 51
    if-eqz v2, :cond_3

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    :cond_2
    invoke-virtual {v3, v4, v1, v5}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_6

    .line 64
    .line 65
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eq v0, v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    instance-of v0, v2, Ljava/lang/Throwable;

    .line 73
    .line 74
    if-nez v0, :cond_6

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    :cond_4
    invoke-virtual {v3, v4, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-virtual {v6, v5}, LX/02cq;->AQr(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    invoke-static {v6}, LX/02cq;->A04(LX/02cq;)V

    .line 94
    .line 95
    .line 96
    :cond_6
    return-void
.end method

.method public final A05()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

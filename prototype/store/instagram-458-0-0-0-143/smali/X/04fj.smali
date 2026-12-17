.class public abstract LX/04fj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01CE;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v1, "CLOSED"

    .line 1
    .line 2
    new-instance v0, LX/01CE;

    .line 3
    .line 4
    invoke-direct {v0, v1}, LX/01CE;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, LX/04fj;->A00:LX/01CE;

    .line 8
    .line 9
    return-void
.end method

.method public static final A00(LX/1aXn;LX/01CD;J)Ljava/lang/Object;
    .locals 5

    .line 0
    :goto_0
    iget-wide v1, p1, LX/01CD;->A00:J

    .line 1
    .line 2
    cmp-long v0, v1, p2

    .line 3
    .line 4
    if-ltz v0, :cond_1

    .line 5
    .line 6
    sget-object v0, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {p1}, LX/01CD;->A04()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, LX/01Bw;->A00()LX/01Bw;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :cond_0
    return-object p1

    .line 25
    :cond_1
    sget-object v4, LX/01Bw;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v0, LX/04fj;->A00:LX/01CE;

    .line 32
    .line 33
    if-ne v2, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    check-cast v2, LX/01Bw;

    .line 37
    .line 38
    check-cast v2, LX/01CD;

    .line 39
    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    iget-wide v2, p1, LX/01CD;->A00:J

    .line 43
    .line 44
    const-wide/16 v0, 0x1

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-interface {p0, v0, p1}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, LX/01CD;

    .line 56
    .line 57
    const/4 v1, 0x0

    .line 58
    :cond_3
    invoke-virtual {v4, p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 63
    .line 64
    invoke-virtual {p1}, LX/01Bw;->A03()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    invoke-virtual {p1}, LX/01Bw;->A02()V

    .line 71
    .line 72
    .line 73
    :cond_4
    move-object p1, v2

    .line 74
    goto :goto_0

    .line 75
    :cond_5
    invoke-virtual {v4, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eq v0, v1, :cond_3

    .line 80
    .line 81
    goto :goto_0
.end method

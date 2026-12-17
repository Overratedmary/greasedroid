.class public final LX/06ys;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mqq;


# instance fields
.field public final A00:LX/0Mqq;

.field public final A01:LX/01RQ;

.field public final A02:LX/0lqr;


# direct methods
.method public constructor <init>(LX/0Mqq;LX/01RQ;LX/0lqr;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/06ys;->A01:LX/01RQ;

    .line 4
    .line 5
    iput-object p1, p0, LX/06ys;->A00:LX/0Mqq;

    .line 6
    .line 7
    iput-object p3, p0, LX/06ys;->A02:LX/0lqr;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final EGs(LX/02qg;)V
    .locals 7

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, LX/06ys;->A02:LX/0lqr;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/06ys;->A01:LX/01RQ;

    .line 9
    .line 10
    invoke-interface {v1, v0, p1}, LX/0lqr;->Fcm(LX/01RQ;LX/02qg;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 14
    .line 15
    const-wide/16 v5, 0x1

    .line 16
    .line 17
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 18
    .line 19
    sget-wide v3, LX/06o2;->A02:J

    .line 20
    .line 21
    and-long v1, v5, v3

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    cmp-long v0, v1, v3

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 30
    .line 31
    and-long/2addr v1, v5

    .line 32
    cmp-long v0, v1, v3

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    iget-object v3, p0, LX/06ys;->A01:LX/01RQ;

    .line 38
    .line 39
    invoke-interface {v3}, LX/01RQ;->getCallName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string/jumbo v1, "WrappedOnSuccessCallback::invoke "

    .line 44
    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v3}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string/jumbo v0, "pandoRequestId"

    .line 67
    .line 68
    .line 69
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v2, v0}, LX/014M;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/06ys;->A00:LX/0Mqq;

    .line 77
    .line 78
    invoke-interface {v0, p1}, LX/0Mqq;->EGs(LX/02qg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const v0, 0x290e4309

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 91
    .line 92
    .line 93
    :cond_2
    return-void

    .line 94
    :catchall_0
    move-exception v1

    .line 95
    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    const v0, -0x44fa9be2

    .line 102
    .line 103
    .line 104
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 105
    .line 106
    .line 107
    :cond_3
    throw v1
.end method

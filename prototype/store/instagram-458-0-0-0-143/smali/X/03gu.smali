.class public final LX/03gu;
.super LX/07BD;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:LX/03gv;

.field public final A01:LX/0Lno;


# direct methods
.method public constructor <init>(LX/0Lno;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03gu;->A01:LX/0Lno;

    .line 4
    .line 5
    sget-object v1, LX/03gv;->A02:LX/03gv;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    new-instance v1, LX/03gv;

    .line 10
    .line 11
    invoke-direct {v1}, LX/03gv;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v1, LX/03gv;->A02:LX/03gv;

    .line 15
    .line 16
    :cond_0
    const-string/jumbo v0, "null cannot be cast to non-null type com.instagram.common.api.base.LatencyEstimatorRecorder"

    .line 17
    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    throw v0

    .line 29
    :cond_1
    iput-object v1, p0, LX/03gu;->A00:LX/03gv;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 9

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v7, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v7, v3

    .line 21
    .line 22
    const-wide/16 v5, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v5

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v7

    .line 31
    cmp-long v0, v1, v5

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, 0x10e6a14b

    .line 37
    .line 38
    .line 39
    const-string v0, "NetworkLatencyEstimatorLayer.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    new-instance v0, LX/03zq;

    .line 45
    .line 46
    invoke-direct {v0, p0}, LX/03zq;-><init>(LX/03gu;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    sget-wide v3, LX/06o2;->A02:J

    .line 53
    .line 54
    and-long v1, v7, v3

    .line 55
    .line 56
    cmp-long v0, v1, v5

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 61
    .line 62
    and-long/2addr v1, v7

    .line 63
    cmp-long v0, v1, v5

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    :goto_1
    iget-object v0, p0, LX/03gu;->A01:LX/0Lno;

    .line 68
    .line 69
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    return-object v0

    .line 74
    :cond_1
    const v0, -0x72f4236a

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catchall_0
    move-exception v1

    .line 82
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    const v0, -0x603e6d69

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 92
    .line 93
    .line 94
    :cond_2
    throw v1
.end method

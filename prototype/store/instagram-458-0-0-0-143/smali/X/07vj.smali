.class public final LX/07vj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/concurrent/atomic/AtomicLong;

.field public static final A03:[I


# instance fields
.field public final A00:LX/01zy;

.field public final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const v1, 0x28b0001

    .line 1
    .line 2
    .line 3
    const v0, 0x28b2aba

    .line 4
    .line 5
    .line 6
    filled-new-array {v1, v0}, [I

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sput-object v0, LX/07vj;->A03:[I

    .line 11
    .line 12
    const-wide/16 v1, 0x0

    .line 13
    .line 14
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 17
    .line 18
    .line 19
    sput-object v0, LX/07vj;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    iput-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    new-instance v0, LX/07w5;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, LX/07vj;->A01:LX/0VUU;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A00(LX/02qS;Ljava/lang/Integer;)V
    .locals 5

    .line 0
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 1
    .line 2
    .line 3
    move-result v1

    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    if-eq v1, v0, :cond_4

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    if-eq v1, v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x5

    .line 14
    if-eq v1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x7

    .line 17
    if-ne v1, v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestampNanos()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p1, LX/02qS;->A08:Ljava/lang/Long;

    .line 30
    .line 31
    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 32
    .line 33
    if-eq p2, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, LX/07vj;->A01:LX/0VUU;

    .line 36
    .line 37
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, LX/07wf;

    .line 42
    .line 43
    invoke-virtual {p1}, LX/02qS;->A00()LX/02qU;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    iget-object v3, v0, LX/07wf;->A01:LX/07wj;

    .line 48
    .line 49
    iget-object v2, v3, LX/07wj;->A01:LX/0LjU;

    .line 50
    .line 51
    invoke-interface {v2}, LX/0Nbm;->CRT()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v0, v3, LX/07wj;->A02:LX/0LjU;

    .line 58
    .line 59
    invoke-interface {v0}, LX/0Mzz;->DJT()Ljava/util/concurrent/ExecutorService;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v2}, LX/0Nbm;->Drr()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_6

    .line 68
    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    new-instance v0, LX/0MAi;

    .line 72
    .line 73
    invoke-direct {v0, v4, v3, p2}, LX/0MAi;-><init>(LX/02qU;LX/07wj;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 81
    .line 82
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p1, LX/02qS;->A00:J

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 90
    .line 91
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, p1, LX/02qS;->A03:J

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_4
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 99
    .line 100
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 101
    .line 102
    .line 103
    move-result-wide v0

    .line 104
    iput-wide v0, p1, LX/02qS;->A01:J

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 108
    .line 109
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    iput-wide v0, p1, LX/02qS;->A02:J

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-static {v4, v3, p2}, LX/07wj;->A02(LX/02qU;LX/07wj;Ljava/lang/Integer;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final A01(LX/02qS;Ljava/lang/Integer;)V
    .locals 6

    .line 0
    const/4 v2, 0x1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    iget-object v0, p0, LX/07vj;->A00:LX/01zy;

    .line 6
    .line 7
    if-eq v1, v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p1, LX/02qS;->A04:J

    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, LX/07vj;->A01:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, LX/07wf;

    .line 22
    .line 23
    invoke-virtual {p1}, LX/02qS;->A00()LX/02qU;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v4, v0, LX/07wf;->A01:LX/07wj;

    .line 28
    .line 29
    iget-object v3, v4, LX/07wj;->A01:LX/0LjU;

    .line 30
    .line 31
    invoke-interface {v3}, LX/0Nbm;->CRT()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget v2, v5, LX/02qU;->A00:I

    .line 38
    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    iget-object v0, v4, LX/07wj;->A02:LX/0LjU;

    .line 42
    .line 43
    invoke-interface {v0}, LX/0Mzz;->DJT()Ljava/util/concurrent/ExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v3}, LX/0Nbm;->Drr()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    if-eqz v1, :cond_2

    .line 54
    .line 55
    new-instance v0, LX/0MAj;

    .line 56
    .line 57
    invoke-direct {v0, v5, v4, p2}, LX/0MAj;-><init>(LX/02qU;LX/07wj;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :cond_1
    invoke-virtual {v0}, LX/06e3;->currentMonotonicTimestamp()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    iput-wide v0, p1, LX/02qS;->A05:J

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-interface {v3}, LX/0Nbm;->getMarkerId()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v5, v4, p2, v0, v2}, LX/07wj;->A03(LX/02qU;LX/07wj;Ljava/lang/Integer;II)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final A02(LX/02qS;Z)V
    .locals 7

    .line 0
    invoke-virtual {p1}, LX/02qS;->A00()LX/02qU;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget v6, v0, LX/02qU;->A00:I

    .line 5
    .line 6
    if-eqz v6, :cond_1

    .line 7
    .line 8
    sget-object v5, LX/07vj;->A03:[I

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    aget v2, v5, v3

    .line 13
    .line 14
    iget-object v1, p0, LX/07vj;->A00:LX/01zy;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v6}, LX/06e3;->isMarkerOn(II)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string v0, "IS_VITO"

    .line 23
    .line 24
    invoke-virtual {v1, v2, v6, v0, p2}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    if-ge v3, v4, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    return-void
.end method

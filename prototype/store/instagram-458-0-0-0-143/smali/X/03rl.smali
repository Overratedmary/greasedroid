.class public final LX/03rl;
.super LX/01CD;
.source ""


# instance fields
.field public final A00:LX/03rh;

.field public final synthetic A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;


# direct methods
.method public constructor <init>(LX/03rh;LX/03rl;IJ)V
    .locals 2

    .line 0
    invoke-direct {p0, p2, p3, p4, p5}, LX/01CD;-><init>(LX/01CD;IJ)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03rl;->A00:LX/03rh;

    .line 4
    .line 5
    sget v0, LX/03rk;->A01:I

    .line 6
    .line 7
    mul-int/lit8 v1, v0, 0x2

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    .line 0
    sget v0, LX/03rk;->A01:I

    .line 1
    .line 2
    return v0
.end method

.method public final A06(LX/0NaO;I)V
    .locals 8

    .line 0
    sget v0, LX/03rk;->A01:I

    .line 1
    .line 2
    const/4 v7, 0x0

    .line 3
    if-lt p2, v0, :cond_0

    .line 4
    .line 5
    const/4 v7, 0x1

    .line 6
    sub-int/2addr p2, v0

    .line 7
    :cond_0
    iget-object v5, p0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 8
    .line 9
    mul-int/lit8 v4, p2, 0x2

    .line 10
    .line 11
    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    :cond_1
    :goto_0
    add-int/lit8 v6, v4, 0x1

    .line 16
    .line 17
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    instance-of v0, v2, LX/0Eio;

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    instance-of v0, v2, LX/03eI;

    .line 26
    .line 27
    if-nez v0, :cond_3

    .line 28
    .line 29
    sget-object v0, LX/03rk;->A0A:LX/01CE;

    .line 30
    .line 31
    if-eq v2, v0, :cond_2

    .line 32
    .line 33
    sget-object v0, LX/03rk;->A09:LX/01CE;

    .line 34
    .line 35
    if-eq v2, v0, :cond_2

    .line 36
    .line 37
    sget-object v0, LX/03rk;->A0F:LX/01CE;

    .line 38
    .line 39
    if-eq v2, v0, :cond_1

    .line 40
    .line 41
    sget-object v0, LX/03rk;->A0G:LX/01CE;

    .line 42
    .line 43
    if-eq v2, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/03rk;->A07:LX/01CE;

    .line 46
    .line 47
    if-eq v2, v0, :cond_5

    .line 48
    .line 49
    sget-object v0, LX/03rk;->A03:LX/01CE;

    .line 50
    .line 51
    if-eq v2, v0, :cond_5

    .line 52
    .line 53
    sget-object v0, LX/03rk;->A04:LX/01CE;

    .line 54
    .line 55
    if-eq v2, v0, :cond_5

    .line 56
    .line 57
    const-string/jumbo v1, "unexpected state: "

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    const/4 v0, 0x0

    .line 79
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    if-eqz v7, :cond_7

    .line 84
    .line 85
    sget-object v3, LX/03rk;->A0A:LX/01CE;

    .line 86
    .line 87
    :cond_4
    :goto_1
    invoke-virtual {v5, v6, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    invoke-virtual {v5, v4, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    xor-int/lit8 v0, v7, 0x1

    .line 98
    .line 99
    invoke-virtual {p0, p2, v0}, LX/03rl;->A09(IZ)V

    .line 100
    .line 101
    .line 102
    :goto_2
    if-eqz v7, :cond_5

    .line 103
    .line 104
    iget-object v0, p0, LX/03rl;->A00:LX/03rh;

    .line 105
    .line 106
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, v0, LX/03rh;->A01:Lkotlin/jvm/functions/Function1;

    .line 110
    .line 111
    if-eqz v0, :cond_5

    .line 112
    .line 113
    invoke-static {v1, p1, v0}, LX/0b0V;->A01(Ljava/lang/Object;LX/0NaO;Lkotlin/jvm/functions/Function1;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :cond_6
    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eq v0, v2, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_7
    sget-object v3, LX/03rk;->A09:LX/01CE;

    .line 125
    .line 126
    goto :goto_1
.end method

.method public final A09(IZ)V
    .locals 5

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget-object v4, p0, LX/03rl;->A00:LX/03rh;

    .line 3
    .line 4
    if-nez v4, :cond_0

    .line 5
    .line 6
    new-instance v0, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0

    .line 15
    :cond_0
    iget-wide v2, p0, LX/01CD;->A00:J

    .line 16
    .line 17
    sget v0, LX/03rk;->A01:I

    .line 18
    .line 19
    int-to-long v0, v0

    .line 20
    mul-long/2addr v2, v0

    .line 21
    int-to-long v0, p1

    .line 22
    add-long/2addr v2, v0

    .line 23
    invoke-virtual {v4, v2, v3}, LX/03rh;->A0M(J)V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-object v0, LX/01CD;->A01:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {p0}, LX/01CD;->A04()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ne v1, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, LX/01Bw;->A02()V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final A0A(ILjava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 0
    iget-object v2, p0, LX/03rl;->A01:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1
    .line 2
    mul-int/lit8 v0, p1, 0x2

    .line 3
    .line 4
    add-int/lit8 v1, v0, 0x1

    .line 5
    .line 6
    :cond_0
    invoke-virtual {v2, v1, p2, p3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    return v0

    .line 14
    :cond_1
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eq v0, p2, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    return v0
.end method

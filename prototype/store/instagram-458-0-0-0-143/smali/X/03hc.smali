.class public final LX/03hc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:Ljava/util/ArrayList;

.field public final A01:Z

.field public final A02:LX/03he;

.field public final A03:LX/03he;

.field public final A04:LX/0Lno;

.field public final A05:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LX/02uz;LX/02uy;LX/0Lno;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    const/4 v4, 0x1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/03hc;->A04:LX/0Lno;

    .line 6
    .line 7
    iget-boolean v3, p2, LX/02uy;->A00:Z

    .line 8
    .line 9
    iput-boolean v3, p0, LX/03hc;->A01:Z

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/03hc;->A05:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LX/03hc;->A00:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v2, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    new-instance v1, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-boolean v0, p1, LX/02uz;->A00:Z

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, LX/04TQ;

    .line 40
    .line 41
    invoke-direct {v0, p0}, LX/04TQ;-><init>(LX/03hc;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    new-instance v0, LX/03hd;

    .line 48
    .line 49
    invoke-direct {v0, p0, v5}, LX/03hd;-><init>(LX/03hc;Z)V

    .line 50
    .line 51
    .line 52
    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/03he;

    .line 56
    .line 57
    invoke-direct {v0, v2}, LX/03he;-><init>(Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, LX/03hc;->A02:LX/03he;

    .line 61
    .line 62
    if-eqz v3, :cond_0

    .line 63
    .line 64
    new-instance v0, LX/03hf;

    .line 65
    .line 66
    invoke-direct {v0, p0}, LX/03hf;-><init>(LX/03hc;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    :cond_0
    new-instance v0, LX/03he;

    .line 73
    .line 74
    invoke-direct {v0, v1}, LX/03he;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, LX/03hc;->A03:LX/03he;

    .line 78
    .line 79
    return-void

    .line 80
    :cond_1
    new-instance v0, LX/03hd;

    .line 81
    .line 82
    invoke-direct {v0, p0, v4}, LX/03hd;-><init>(LX/03hc;Z)V

    .line 83
    .line 84
    .line 85
    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A00(LX/0PZF;)V
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/03hc;->A05:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

.method public final declared-synchronized A01(LX/05nB;DJJ)V
    .locals 9

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    move-wide v3, p2

    .line 6
    move-wide v5, p4

    .line 7
    move-wide v7, p6

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, LX/03hc;->A05:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    check-cast v0, LX/0PZF;

    .line 36
    .line 37
    invoke-interface {v0, p2, p3}, LX/0PZF;->Gyy(D)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, LX/03hc;->A05:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    check-cast v2, LX/0PZF;

    .line 64
    .line 65
    invoke-interface/range {v2 .. v8}, LX/0PZF;->F7Y(DJJ)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    iget-object v0, p0, LX/03hc;->A05:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    check-cast v2, LX/0PZF;

    .line 92
    .line 93
    invoke-interface/range {v2 .. v8}, LX/0PZF;->F7X(DJJ)V

    .line 94
    .line 95
    .line 96
    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    :cond_2
    monitor-exit p0

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception v0

    .line 100
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw v0
.end method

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
    const v1, 0x1c45a4ba

    .line 37
    .line 38
    .line 39
    const-string v0, "NetworkBandwidthServiceLayer.startRequest"

    .line 40
    .line 41
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    :try_start_0
    iget-object v1, p2, LX/03sA;->A0B:LX/02uj;

    .line 45
    .line 46
    sget-object v0, LX/02uj;->A07:LX/02uj;

    .line 47
    .line 48
    if-eq v1, v0, :cond_1

    .line 49
    .line 50
    sget-object v0, LX/02uj;->A0B:LX/02uj;

    .line 51
    .line 52
    if-eq v1, v0, :cond_1

    .line 53
    .line 54
    sget-object v0, LX/02uj;->A0D:LX/02uj;

    .line 55
    .line 56
    if-ne v1, v0, :cond_2

    .line 57
    .line 58
    :cond_1
    iget-object v0, p0, LX/03hc;->A02:LX/03he;

    .line 59
    .line 60
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    iget-boolean v0, p0, LX/03hc;->A01:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    sget-object v0, LX/02uj;->A08:LX/02uj;

    .line 68
    .line 69
    if-ne v1, v0, :cond_3

    .line 70
    .line 71
    iget-object v1, p1, LX/03rm;->A06:Ljava/lang/Integer;

    .line 72
    .line 73
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 74
    .line 75
    if-ne v1, v0, :cond_3

    .line 76
    .line 77
    iget-object v0, p0, LX/03hc;->A03:LX/03he;

    .line 78
    .line 79
    invoke-virtual {p3, v0}, LX/03to;->A01(LX/0Lyx;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_3
    sget-wide v3, LX/06o2;->A02:J

    .line 83
    .line 84
    and-long v1, v7, v3

    .line 85
    .line 86
    cmp-long v0, v1, v5

    .line 87
    .line 88
    if-nez v0, :cond_4

    .line 89
    .line 90
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 91
    .line 92
    and-long/2addr v1, v7

    .line 93
    cmp-long v0, v1, v5

    .line 94
    .line 95
    if-nez v0, :cond_4

    .line 96
    .line 97
    :goto_1
    iget-object v0, p0, LX/03hc;->A04:LX/0Lno;

    .line 98
    .line 99
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_4
    const v0, -0x2e5e29c3

    .line 105
    .line 106
    .line 107
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception v1

    .line 112
    invoke-static {v7, v8}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const v0, -0x53407af8

    .line 119
    .line 120
    .line 121
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 122
    .line 123
    .line 124
    :cond_5
    throw v1
.end method

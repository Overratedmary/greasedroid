.class public final LX/04qv;
.super LX/06m4;
.source ""

# interfaces
.implements LX/0taS;
.implements LX/0ahm;


# static fields
.field public static A04:LX/04qv;

.field public static final A05:LX/04qw;


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledFuture;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/00Ab;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04qw;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04qv;->A05:LX/04qw;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(LX/01zj;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1}, LX/06m4;-><init>(LX/0Lsm;)V

    .line 1
    .line 2
    .line 3
    const v1, 0x1c02a

    .line 4
    .line 5
    .line 6
    new-instance v0, LX/04qz;

    .line 7
    .line 8
    invoke-direct {v0, v1}, LX/04qz;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, LX/04qv;->A03:LX/00Ab;

    .line 12
    .line 13
    return-void
.end method

.method private final declared-synchronized A00()V
    .locals 7

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-boolean v0, p0, LX/04qv;->A02:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/04qv;->A00:Ljava/util/concurrent/ScheduledFuture;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/02nf;->A02:LX/02ng;

    .line 10
    .line 11
    invoke-virtual {v0}, LX/02ng;->A00()LX/02nf;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 16
    .line 17
    new-instance v1, LX/0Hjj;

    .line 18
    .line 19
    invoke-direct {v1, p0}, LX/0Hjj;-><init>(LX/04qv;)V

    .line 20
    .line 21
    .line 22
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    const-wide/16 v2, 0x1e

    .line 25
    .line 26
    move-wide v4, v2

    .line 27
    invoke-virtual/range {v0 .. v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, LX/04qv;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    :cond_0
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0
.end method


# virtual methods
.method public final A03()D
    .locals 2

    .line 0
    iget-object v0, p0, LX/04qv;->A03:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/099V;

    .line 10
    .line 11
    iget-object v0, v0, LX/099V;->A02:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final A04()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04qv;->A03:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/099V;

    .line 10
    .line 11
    iget-object v0, v0, LX/099V;->A01:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    return-wide v0
.end method

.method public final A05()J
    .locals 4

    .line 0
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 1
    .line 2
    iget-object v0, v0, LX/01wn;->A06:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide/16 v0, 0x3c

    .line 15
    .line 16
    mul-long/2addr v2, v0

    .line 17
    const-wide/16 v0, 0x3e8

    .line 18
    .line 19
    mul-long/2addr v2, v0

    .line 20
    iput-wide v2, p0, LX/06m4;->A02:J

    .line 21
    .line 22
    invoke-super {p0}, LX/06m4;->A05()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    return-wide v0
.end method

.method public final A06(Ljava/lang/String;)J
    .locals 2

    .line 0
    iget-object v0, p0, LX/04qv;->A03:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/099V;

    .line 10
    .line 11
    iget-object v0, v0, LX/099V;->A00:LX/0VUU;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Number;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0

    .line 32
    :cond_0
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0
.end method

.method public final A07(LX/06n2;Ljava/io/File;)LX/0Lyi;
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04qv;->A01:Z

    .line 1
    .line 2
    invoke-virtual {p0, p1, p2, v0}, LX/06m4;->A0G(LX/06n2;Ljava/io/File;Z)LX/0Lyi;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public final A08(LX/06n2;)Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "stash"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final A09(LX/03an;LX/06n2;Ljava/io/File;)V
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1, p2, p3}, LX/06m4;->A09(LX/03an;LX/06n2;Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    instance-of v0, p2, LX/04ri;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    check-cast p2, LX/04ri;

    .line 20
    .line 21
    iget-boolean v0, p2, LX/04ri;->A00:Z

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iput-boolean v1, p0, LX/04qv;->A02:Z

    .line 26
    .line 27
    invoke-direct {p0}, LX/04qv;->A00()V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final A0A()Z
    .locals 1

    .line 0
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 1
    .line 2
    iget-object v0, v0, LX/01wn;->A04:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0B()Z
    .locals 1

    .line 0
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 1
    .line 2
    iget-object v0, v0, LX/01wn;->A08:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0C()Z
    .locals 1

    .line 0
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 1
    .line 2
    iget-object v0, v0, LX/01wn;->A09:Lkotlin/jvm/functions/Function0;

    .line 3
    .line 4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    return v0
.end method

.method public final A0E(LX/06n2;)J
    .locals 5

    .line 0
    iget-object v0, p0, LX/04qv;->A03:LX/00Ab;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    check-cast v0, LX/099V;

    .line 10
    .line 11
    iget-object v1, p1, LX/06n2;->A00:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/099V;->A03:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Number;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    const-wide/16 v1, 0x0

    .line 36
    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-lez v0, :cond_0

    .line 40
    .line 41
    return-wide v3

    .line 42
    :cond_0
    invoke-super {p0, p1}, LX/06m4;->A0E(LX/06n2;)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    return-wide v0
.end method

.method public final A0F(LX/06n2;Ljava/io/File;)LX/099r;
    .locals 4

    .line 0
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 7
    .line 8
    iget-object v0, v0, LX/01wn;->A00:Lkotlin/jvm/functions/Function0;

    .line 9
    .line 10
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput-boolean v0, p0, LX/04qv;->A01:Z

    .line 21
    .line 22
    sget-object v0, LX/01wg;->A01:LX/01wn;

    .line 23
    .line 24
    iget-object v0, v0, LX/01wn;->A07:Lkotlin/jvm/functions/Function0;

    .line 25
    .line 26
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_4

    .line 37
    .line 38
    const/16 v3, 0x13

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-gt v3, v2, :cond_0

    .line 49
    .line 50
    invoke-super {p0, p1, p2}, LX/06m4;->A0F(LX/06n2;Ljava/io/File;)LX/099r;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    return-object v0

    .line 55
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 56
    .line 57
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    const-string/jumbo v0, "ScopedPriorityChange from priority="

    .line 64
    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, " to priority=19"

    .line 75
    .line 76
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const v0, -0x13e63f69

    .line 84
    .line 85
    .line 86
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 87
    .line 88
    .line 89
    :cond_1
    const v0, -0x7075f53a    # -1.3612E-29f

    .line 90
    .line 91
    .line 92
    :try_start_0
    invoke-static {v3, v0}, LX/06o7;->A02(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 93
    .line 94
    .line 95
    :try_start_1
    invoke-super {p0, p1, p2}, LX/06m4;->A0F(LX/06n2;Ljava/io/File;)LX/099r;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v0, 0x3d3528a3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_2
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    const v0, 0x339c7d89

    .line 112
    .line 113
    .line 114
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-object v1

    .line 118
    :catchall_0
    move-exception v1

    .line 119
    const v0, -0x3efcb1c5

    .line 120
    .line 121
    .line 122
    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 123
    .line 124
    .line 125
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 126
    :catchall_1
    move-exception v1

    .line 127
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_3

    .line 132
    .line 133
    const v0, -0x62aa9c49

    .line 134
    .line 135
    .line 136
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 137
    .line 138
    .line 139
    :cond_3
    throw v1

    .line 140
    :cond_4
    invoke-super {p0, p1, p2}, LX/06m4;->A0F(LX/06n2;Ljava/io/File;)LX/099r;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0
.end method

.method public final Hsb()V
    .locals 2

    .line 0
    const/4 v1, 0x1

    .line 1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v0, p0, LX/06m4;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/06m4;->A05()J

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Hsc()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, LX/06m4;->A00:Ljava/lang/Boolean;

    .line 6
    .line 7
    iput-object v0, p0, LX/06m4;->A01:Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, LX/06m4;->A02()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, -0x7ad3eea2

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    move-object v2, p0

    .line 8
    monitor-enter v2

    .line 9
    :try_start_0
    iget-object v1, p0, LX/04qv;->A00:Ljava/util/concurrent/ScheduledFuture;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, LX/04qv;->A00:Ljava/util/concurrent/ScheduledFuture;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v2

    .line 21
    const v0, -0x3bd712e3

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x21516c05

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {p0}, LX/04qv;->A00()V

    .line 8
    .line 9
    .line 10
    const v0, 0x36119ba0

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.class public final LX/04jf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A03:LX/04jf;

.field public static final A04:LX/04jg;


# instance fields
.field public final A00:LX/04jm;

.field public final A01:LX/04jh;

.field public final A02:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04jg;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04jf;->A04:LX/04jg;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/04jh;->A06:LX/04ji;

    .line 4
    .line 5
    invoke-virtual {v0}, LX/04ji;->A00()LX/04jh;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iput-object v2, p0, LX/04jf;->A01:LX/04jh;

    .line 10
    .line 11
    sget-object v1, LX/04jm;->A07:LX/04jn;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    sget-object v0, LX/04jm;->A06:LX/04jm;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    new-instance v0, LX/04jm;

    .line 19
    .line 20
    invoke-direct {v0}, LX/04jm;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, LX/04jm;->A06:LX/04jm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    :cond_0
    monitor-exit v1

    .line 26
    iput-object v0, p0, LX/04jf;->A00:LX/04jm;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, LX/04jf;->A02:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, LX/04jo;

    .line 36
    .line 37
    invoke-direct {v0, p0}, LX/04jo;-><init>(LX/04jf;)V

    .line 38
    .line 39
    .line 40
    monitor-enter v2

    .line 41
    :try_start_1
    new-instance v1, LX/04jp;

    .line 42
    .line 43
    invoke-direct {v1, v0}, LX/04jp;-><init>(LX/0Qho;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, LX/04jh;->A02:Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v2

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    throw v0

    .line 56
    :catchall_1
    :try_start_3
    move-exception v0

    .line 57
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/04jk;
    .locals 8

    .line 0
    const/16 v0, 0x2c

    .line 1
    .line 2
    new-instance v4, LX/07v6;

    .line 3
    .line 4
    invoke-direct {v4, v0}, LX/07v6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x2d

    .line 8
    .line 9
    new-instance v5, LX/07v6;

    .line 10
    .line 11
    invoke-direct {v5, v0}, LX/07v6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    iget-object v1, p0, LX/04jf;->A01:LX/04jh;

    .line 16
    .line 17
    const/16 v0, 0xa

    .line 18
    .line 19
    new-instance v6, LX/07v0;

    .line 20
    .line 21
    invoke-direct {v6, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    new-instance v7, LX/04my;

    .line 25
    .line 26
    invoke-direct {v7, p0}, LX/04my;-><init>(LX/04jf;)V

    .line 27
    .line 28
    .line 29
    move-object v3, p1

    .line 30
    invoke-virtual/range {v2 .. v7}, LX/04jf;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, LX/04jk;

    .line 35
    .line 36
    return-object v0
.end method

.method public final A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;
    .locals 5

    .line 0
    if-nez p1, :cond_2

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    :cond_0
    :goto_0
    const/4 v0, 0x0

    .line 4
    if-ltz v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_1
    if-eqz v0, :cond_9

    .line 8
    .line 9
    iget-object v4, p0, LX/04jf;->A00:LX/04jm;

    .line 10
    .line 11
    monitor-enter v4

    .line 12
    goto :goto_1

    .line 13
    :cond_2
    invoke-static {p1}, LX/04kd;->A00(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-gez v1, :cond_0

    .line 18
    .line 19
    const/4 v1, -0x3

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    :try_start_0
    iget-boolean v0, v4, LX/04jm;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    monitor-exit v4

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    return-object v0

    .line 31
    :cond_3
    if-eqz p1, :cond_8

    .line 32
    .line 33
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v4, v0, p1}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_9

    .line 40
    .line 41
    invoke-static {v0}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-ltz v3, :cond_5

    .line 46
    .line 47
    sget-object v2, LX/04jh;->A06:LX/04ji;

    .line 48
    .line 49
    monitor-enter v2

    .line 50
    :try_start_1
    sget-object v0, LX/04jh;->A05:LX/04jh;

    .line 51
    .line 52
    if-nez v0, :cond_4

    .line 53
    .line 54
    new-instance v0, LX/04jh;

    .line 55
    .line 56
    invoke-direct {v0}, LX/04jh;-><init>()V

    .line 57
    .line 58
    .line 59
    sput-object v0, LX/04jh;->A05:LX/04jh;

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :catchall_0
    move-exception v1

    .line 63
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw v1

    .line 65
    :cond_4
    :goto_2
    monitor-exit v2

    .line 66
    iget v1, v0, LX/04jh;->A00:I

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    if-lt v3, v1, :cond_6

    .line 70
    .line 71
    :cond_5
    const/4 v0, 0x0

    .line 72
    :cond_6
    if-eqz v0, :cond_9

    .line 73
    .line 74
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-static {v4, v0, p1}, LX/04jm;->A01(LX/04jm;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    return-object v0

    .line 91
    :cond_7
    invoke-static {v0}, LX/04mp;->A00(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    invoke-static {v2}, LX/04mp;->A02(I)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_9

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-interface {p4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-interface {p5, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    return-object v0

    .line 122
    :cond_8
    const-string/jumbo v0, "Required value was null."

    .line 123
    .line 124
    .line 125
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 126
    .line 127
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v1

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 133
    throw v1

    .line 134
    :cond_9
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    return-object v0
.end method

.method public final declared-synchronized A02(LX/0Qho;)V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04jf;->A02:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, LX/07ri;

    .line 21
    .line 22
    iget-object v0, v0, LX/07ri;->A00:LX/0Qho;

    .line 23
    .line 24
    if-ne v0, p1, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 27
    .line 28
    .line 29
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :cond_1
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw v0
.end method

.method public final declared-synchronized A03(LX/0Qho;Ljava/util/concurrent/Executor;)V
    .locals 6

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    new-instance v5, LX/07ri;

    .line 2
    .line 3
    invoke-direct {v5, p1, p2}, LX/07ri;-><init>(LX/0Qho;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LX/04jf;->A02:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    const/16 v4, 0x9e

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    :cond_0
    invoke-static {v3}, LX/04kd;->getModuleName(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {p0, v2}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v5, LX/07ri;->A01:Ljava/util/concurrent/Executor;

    .line 28
    .line 29
    new-instance v0, LX/0Flj;

    .line 30
    .line 31
    invoke-direct {v0, v5, v2}, LX/0Flj;-><init>(LX/07ri;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    if-lt v3, v4, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    monitor-exit p0

    .line 42
    return-void

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    throw v0
.end method

.method public final A04(Landroid/content/Context;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LX/04jf;->A00:LX/04jm;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, LX/04jm;->A03(Landroid/content/Context;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 8

    .line 0
    const/16 v0, 0x2e

    .line 1
    .line 2
    new-instance v4, LX/07v6;

    .line 3
    .line 4
    invoke-direct {v4, v0}, LX/07v6;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x2f

    .line 8
    .line 9
    new-instance v5, LX/07v6;

    .line 10
    .line 11
    invoke-direct {v5, v0}, LX/07v6;-><init>(I)V

    .line 12
    .line 13
    .line 14
    move-object v2, p0

    .line 15
    iget-object v1, p0, LX/04jf;->A01:LX/04jh;

    .line 16
    .line 17
    const/16 v0, 0xb

    .line 18
    .line 19
    new-instance v6, LX/07v0;

    .line 20
    .line 21
    invoke-direct {v6, v1, v0}, LX/07v0;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    new-instance v7, LX/07v1;

    .line 26
    .line 27
    invoke-direct {v7, v0}, LX/07v1;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v3, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, LX/04jf;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public final A06(Ljava/lang/String;)Z
    .locals 7

    .line 0
    move-object v2, p1

    .line 1
    invoke-static {p1}, LX/04kg;->A00(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    new-instance v3, LX/0HFq;

    .line 12
    .line 13
    invoke-direct {v3, v0}, LX/0HFq;-><init>(I)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    new-instance v4, LX/0HFq;

    .line 18
    .line 19
    invoke-direct {v4, v0}, LX/0HFq;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/16 v0, 0x8

    .line 23
    .line 24
    new-instance v5, LX/0SS4;

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    invoke-direct {v5, p0, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    const/16 v0, 0x1d

    .line 31
    .line 32
    new-instance v6, LX/0HGq;

    .line 33
    .line 34
    invoke-direct {v6, v0}, LX/0HGq;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {v1 .. v6}, LX/04jf;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aXn;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    return v0
.end method

.method public final A07(Ljava/lang/String;Landroid/content/Context;)Z
    .locals 2

    .line 0
    iget-object v1, p0, LX/04jf;->A00:LX/04jm;

    .line 1
    .line 2
    monitor-enter v1

    .line 3
    :try_start_0
    invoke-virtual {v1, p2}, LX/04jm;->A03(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v1, p1}, LX/04jm;->A04(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    monitor-exit v1

    .line 11
    return v0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0
.end method

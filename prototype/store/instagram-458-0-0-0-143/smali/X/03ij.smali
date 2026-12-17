.class public final LX/03ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public A00:LX/03sf;

.field public final A01:Landroid/content/Context;

.field public final A02:LX/02ut;

.field public final A03:Lcom/instagram/common/api/base/CacheBehaviorLogger;

.field public final A04:LX/0Lno;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02ut;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/0Lno;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/03ij;->A01:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, LX/03ij;->A02:LX/02ut;

    .line 6
    .line 7
    iput-object p4, p0, LX/03ij;->A04:LX/0Lno;

    .line 8
    .line 9
    iput-object p3, p0, LX/03ij;->A03:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 10
    .line 11
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    sget-object v1, LX/01rf;->A01:LX/0aDn;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    :goto_0
    new-instance v0, LX/03ik;

    .line 20
    .line 21
    invoke-direct {v0, p0}, LX/03ik;-><init>(LX/03ij;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0
.end method

.method public static final declared-synchronized A00(LX/03ij;)LX/03sf;
    .locals 8

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ij;->A00:LX/03sf;

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    sget-object v0, LX/02qb;->A05:LX/02qb;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    sget-object v4, LX/03in;->A00:LX/06n3;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v3, v4}, LX/06m1;->Awy(LX/04qp;LX/06n3;)Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    :try_start_1
    const-string/jumbo v1, "api"

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x14

    .line 20
    .line 21
    new-instance v5, LX/03iq;

    .line 22
    .line 23
    invoke-direct {v5, v2, v1, v0}, LX/03iq;-><init>(Ljava/io/File;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/01xg;->A01:LX/01xm;

    .line 27
    .line 28
    invoke-virtual {v0}, LX/01xm;->A00()LX/01xg;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    const/4 v1, 0x0

    .line 33
    new-instance v0, LX/09NK;

    .line 34
    .line 35
    invoke-direct {v0, v5, v1}, LX/09NK;-><init>(LX/03iq;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, v0, v1}, LX/07Dd;->A01(LX/0LtA;Z)V

    .line 39
    .line 40
    .line 41
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catch_0
    move-object v5, v3

    .line 43
    :goto_0
    :try_start_2
    sget-object v3, LX/03jg;->A06:LX/03jk;

    .line 44
    .line 45
    invoke-static {v4}, LX/03jl;->A00(LX/06n3;)LX/03jl;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-class v0, LX/03jg;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, LX/02st;

    .line 62
    .line 63
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 64
    .line 65
    .line 66
    iput-object v0, v2, LX/03jl;->A02:LX/0aDn;

    .line 67
    .line 68
    invoke-virtual {v2}, LX/03jl;->A01()LX/03jm;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    monitor-enter v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 73
    :try_start_3
    new-instance v0, LX/03jg;

    .line 74
    .line 75
    invoke-direct {v0, v1, v5}, LX/03jg;-><init>(LX/0Nfj;LX/03iq;)V

    .line 76
    .line 77
    .line 78
    sput-object v0, LX/03jg;->A05:LX/03jg;

    .line 79
    .line 80
    sget-object v1, LX/03jg;->A07:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v1}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v1}, Ljava/util/List;->clear()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    :try_start_4
    monitor-exit v3

    .line 90
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_0

    .line 99
    .line 100
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Ljava/lang/Runnable;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 105
    .line 106
    :try_start_5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 107
    .line 108
    .line 109
    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 110
    :catch_1
    :try_start_6
    move-exception v2

    .line 111
    const-string v1, "HttpStore"

    .line 112
    .line 113
    const-string/jumbo v0, "runOnInitialized callback failed"

    .line 114
    .line 115
    .line 116
    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_0
    invoke-static {}, LX/03jk;->A00()LX/03jg;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    iget-object v3, p0, LX/03ij;->A01:Landroid/content/Context;

    .line 125
    .line 126
    const/16 v1, 0xc

    .line 127
    .line 128
    new-instance v0, LX/07vE;

    .line 129
    .line 130
    invoke-direct {v0, v1}, LX/07vE;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v2, LX/03ry;

    .line 134
    .line 135
    invoke-direct {v2, v3, v0}, LX/03ry;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v4, LX/03jg;->A00:LX/0Nfj;

    .line 139
    .line 140
    instance-of v0, v1, LX/03jm;

    .line 141
    .line 142
    if-eqz v0, :cond_1

    .line 143
    .line 144
    check-cast v1, LX/03jm;

    .line 145
    .line 146
    if-eqz v1, :cond_1

    .line 147
    .line 148
    iput-object v2, v1, LX/03jm;->A01:LX/03ry;

    .line 149
    .line 150
    :cond_1
    iget-object v3, p0, LX/03ij;->A04:LX/0Lno;

    .line 151
    .line 152
    new-instance v1, LX/03se;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 155
    .line 156
    .line 157
    sget-object v0, LX/03il;->A02:LX/03im;

    .line 158
    .line 159
    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-object v2, p0, LX/03ij;->A03:Lcom/instagram/common/api/base/CacheBehaviorLogger;

    .line 164
    .line 165
    iget-object v0, p0, LX/03ij;->A02:LX/02ut;

    .line 166
    .line 167
    iget-boolean v6, v0, LX/02ut;->A02:Z

    .line 168
    .line 169
    iget-boolean v7, v0, LX/02ut;->A03:Z

    .line 170
    .line 171
    new-instance v0, LX/03sf;

    .line 172
    .line 173
    invoke-direct/range {v0 .. v7}, LX/03sf;-><init>(LX/03se;Lcom/instagram/common/api/base/CacheBehaviorLogger;LX/0Lno;LX/03il;LX/03iq;ZZ)V

    .line 174
    .line 175
    .line 176
    iput-object v0, p0, LX/03ij;->A00:LX/03sf;

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_2
    const-string v0, "IgPathProvider hasn\'t been initialized yet."

    .line 180
    .line 181
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 182
    .line 183
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catchall_0
    move-exception v1

    .line 188
    monitor-exit v3

    .line 189
    :goto_2
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 190
    :cond_3
    :goto_3
    monitor-exit p0

    .line 191
    return-object v0

    .line 192
    :catchall_1
    move-exception v0

    .line 193
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 194
    throw v0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 10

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
    const-wide/16 v8, 0x1

    .line 15
    .line 16
    sget-wide v0, Lcom/facebook/systrace/Systrace;->A00:J

    .line 17
    .line 18
    sget-wide v3, LX/06o2;->A02:J

    .line 19
    .line 20
    and-long v1, v8, v3

    .line 21
    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    cmp-long v0, v1, v6

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 29
    .line 30
    and-long/2addr v1, v8

    .line 31
    cmp-long v0, v1, v6

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const v1, -0x7b96baaa

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "RequestCacheServiceSupplier.startRequest"

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    :goto_0
    :try_start_0
    iget-object v0, p0, LX/03ij;->A00:LX/03sf;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p2, LX/03sA;->A06:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v1, p2, LX/03sA;->A0D:Ljava/lang/Integer;

    .line 54
    .line 55
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 56
    .line 57
    if-eq v1, v0, :cond_1

    .line 58
    .line 59
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    .line 60
    .line 61
    if-ne v1, v0, :cond_2

    .line 62
    .line 63
    :cond_1
    iget-object v0, p0, LX/03ij;->A04:LX/0Lno;

    .line 64
    .line 65
    invoke-interface {v0, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {p0}, LX/03ij;->A00(LX/03ij;)LX/03sf;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, p1, p2, p3}, LX/03sf;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 75
    .line 76
    .line 77
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    :goto_1
    sget-wide v3, LX/06o2;->A02:J

    .line 79
    .line 80
    and-long v1, v8, v3

    .line 81
    .line 82
    cmp-long v0, v1, v6

    .line 83
    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    sget-wide v1, Lcom/facebook/systrace/Systrace;->A00:J

    .line 87
    .line 88
    and-long/2addr v1, v8

    .line 89
    cmp-long v0, v1, v6

    .line 90
    .line 91
    if-nez v0, :cond_3

    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_3
    const v0, -0x24972e83

    .line 95
    .line 96
    .line 97
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 98
    .line 99
    .line 100
    return-object v5

    .line 101
    :catchall_0
    move-exception v1

    .line 102
    invoke-static {v8, v9}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    const v0, -0x2e3c8e4f

    .line 109
    .line 110
    .line 111
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 112
    .line 113
    .line 114
    :cond_4
    throw v1
.end method

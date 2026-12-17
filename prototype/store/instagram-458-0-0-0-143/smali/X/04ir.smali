.class public final LX/04ir;
.super LX/08Bd;
.source ""


# static fields
.field public static final A03:LX/04is;


# instance fields
.field public A00:LX/04lv;

.field public final A01:Landroid/content/Context;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04is;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04ir;->A03:LX/04is;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04ir;->A01:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04ir;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/io/File;
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 5
    .line 6
    invoke-static {v0}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v3, v0, LX/04iy;->A02:LX/04jv;

    .line 11
    .line 12
    iget-object v2, v3, LX/04jv;->A00:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v2, p1}, LX/04mj;->A00(Landroid/content/Context;Ljava/lang/String;)LX/04mx;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, v0, LX/04mx;->A01:Ljava/io/File;

    .line 19
    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-static {v3, p1}, LX/04jv;->A03(LX/04jv;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, v3, LX/04jv;->A01:LX/04jc;

    .line 29
    .line 30
    invoke-virtual {v0, v2, p1}, LX/04jc;->A04(Landroid/content/Context;Ljava/lang/String;)LX/062x;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, v0, LX/062x;->A01:Ljava/io/File;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    return-object v1

    .line 43
    :cond_1
    const-string v1, "No downloaded module main split file found for "

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v0, Ljava/lang/RuntimeException;

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0
.end method

.method public final A02(LX/07Dc;LX/0Fgw;)V
    .locals 9

    .line 0
    const/4 v6, 0x0

    .line 1
    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, LX/04lj;->A01(LX/07Dc;)LX/04lj;

    .line 5
    .line 6
    .line 7
    move-result-object v7

    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, LX/0Fey;->A00(LX/0Fgw;)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v3, p2, LX/0Fgw;->A05:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    new-array v2, v4, [Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    :goto_0
    if-ge v1, v4, :cond_0

    .line 25
    .line 26
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, LX/04ls;

    .line 31
    .line 32
    iget-object v0, v0, LX/04ls;->A00:Ljava/lang/String;

    .line 33
    .line 34
    aput-object v0, v2, v1

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Ljava/lang/String;

    .line 44
    .line 45
    new-instance v1, LX/0Fmt;

    .line 46
    .line 47
    invoke-direct {v1, v5, v0}, LX/0Fmt;-><init>(Ljava/lang/Integer;[Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, v7, LX/04lj;->A00:LX/07rd;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, LX/07rd;->ApE(LX/0Fmt;)LX/0HBz;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    const-class v2, LX/0HLk;

    .line 57
    .line 58
    const/16 v1, 0x1e

    .line 59
    .line 60
    new-instance v0, LX/08Hg;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, LX/0HLk;

    .line 74
    .line 75
    iget-object v1, p0, LX/04ir;->A01:Landroid/content/Context;

    .line 76
    .line 77
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    monitor-enter v2

    .line 85
    :try_start_0
    const/4 v0, 0x1

    .line 86
    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    const/4 v8, 0x3

    .line 90
    new-instance v5, LX/0Hx1;

    .line 91
    .line 92
    invoke-direct {v5, v1, v7, p2}, LX/0Hx1;-><init>(Landroid/content/Context;LX/0HBz;LX/0Fgw;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v2, LX/0HLk;->A00:Ljava/util/Map;

    .line 96
    .line 97
    iget v0, p2, LX/0Fgw;->A00:I

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    .line 106
    monitor-exit v2

    .line 107
    iget-object v4, p2, LX/0Fgw;->A03:LX/0SAB;

    .line 108
    .line 109
    if-eqz v4, :cond_1

    .line 110
    .line 111
    iget-object v2, v5, LX/0Hx1;->A08:LX/0Fgw;

    .line 112
    .line 113
    invoke-static {v2}, LX/0Fey;->A00(LX/0Fgw;)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 118
    .line 119
    if-ne v1, v0, :cond_1

    .line 120
    .line 121
    iget-object v0, v2, LX/0Fgw;->A02:LX/00gi;

    .line 122
    .line 123
    if-eqz v0, :cond_1

    .line 124
    .line 125
    new-instance v3, LX/0Yhv;

    .line 126
    .line 127
    invoke-direct {v3, v5}, LX/0Yhv;-><init>(LX/0Hx1;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v5, LX/0Hx1;->A09:Ljava/lang/Object;

    .line 131
    .line 132
    monitor-enter v1

    .line 133
    :try_start_1
    iput-object v3, v5, LX/0Hx1;->A00:Ljava/lang/Runnable;

    .line 134
    .line 135
    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 136
    :catchall_0
    move-exception v0

    .line 137
    monitor-exit v1

    .line 138
    throw v0

    .line 139
    :goto_1
    monitor-exit v1

    .line 140
    iget-object v2, v5, LX/0Hx1;->A06:Landroid/os/Handler;

    .line 141
    .line 142
    const-wide/16 v0, 0xc8

    .line 143
    .line 144
    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 145
    .line 146
    .line 147
    :cond_1
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const/16 v0, 0x8d

    .line 152
    .line 153
    new-instance v1, LX/02hh;

    .line 154
    .line 155
    invoke-direct {v1, v2, v0, v8, v6}, LX/02hh;-><init>(LX/0aDn;IIZ)V

    .line 156
    .line 157
    .line 158
    new-instance v0, LX/0GSo;

    .line 159
    .line 160
    invoke-direct {v0, v5}, LX/0GSo;-><init>(LX/0Hx1;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v7, v0, v1}, LX/0HBz;->A05(LX/0Qhn;Ljava/util/concurrent/Executor;)V

    .line 164
    .line 165
    .line 166
    if-eqz v4, :cond_2

    .line 167
    .line 168
    new-instance v3, LX/0HbE;

    .line 169
    .line 170
    invoke-direct {v3, p1, p2}, LX/0HbE;-><init>(LX/07Dc;LX/0Fgw;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-wide v0, 0x8102740018091bL

    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 183
    .line 184
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eqz v0, :cond_3

    .line 189
    .line 190
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget v1, v3, LX/01rr;->runnableId:I

    .line 195
    .line 196
    new-instance v0, LX/0Djm;

    .line 197
    .line 198
    invoke-direct {v0, v3, v1}, LX/0Djm;-><init>(LX/01rr;I)V

    .line 199
    .line 200
    .line 201
    invoke-interface {v2, v0}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 202
    .line 203
    .line 204
    :cond_2
    return-void

    .line 205
    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :catchall_1
    move-exception v0

    .line 214
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 215
    throw v0
.end method

.method public final A03(LX/07Dc;LX/0Fgw;)V
    .locals 2

    .line 0
    iget-object v0, p2, LX/0Fgw;->A03:LX/0SAB;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p1, p2}, LX/04is;->A00(LX/07Dc;LX/0Fgw;)Z

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const-string v1, "Don\'t use this function with a callback"

    .line 9
    .line 10
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0
.end method

.method public final declared-synchronized A04(LX/04ls;)Z
    .locals 5

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v4, 0x0

    .line 2
    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v3, p1, LX/04ls;->A00:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v3}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    filled-new-array {v0}, [LX/04jk;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    aget-object v1, v0, v4

    .line 26
    .line 27
    sget-object v0, LX/04jk;->A05:LX/04jk;

    .line 28
    .line 29
    if-eq v1, v0, :cond_1

    .line 30
    .line 31
    sget-object v0, LX/04jk;->A06:LX/04jk;

    .line 32
    .line 33
    if-eq v1, v0, :cond_1

    .line 34
    .line 35
    iget-object v1, p0, LX/04ir;->A00:LX/04lv;

    .line 36
    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    const-string/jumbo v0, "backgroundInitializer"

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    throw v0

    .line 50
    :cond_0
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v1, v0}, LX/04lv;->A00(LX/04lv;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return v2

    .line 59
    :cond_1
    monitor-exit p0

    .line 60
    return v4

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    throw v0
.end method

.method public final A05(LX/04ls;)Z
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p1, LX/04ls;->A00:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, LX/04jf;->A00(Ljava/lang/String;)LX/04jk;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v0, LX/04jk;->A04:LX/04jk;

    .line 18
    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    return v3
.end method

.method public final A06(LX/04ls;)Z
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    sget-object v0, LX/04jf;->A04:LX/04jg;

    .line 5
    .line 6
    invoke-virtual {v0}, LX/04jg;->A00()LX/04jf;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v0, p1, LX/04ls;->A00:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, LX/04jf;->A05(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    return v0
.end method

.method public final A07(LX/04ls;)Z
    .locals 9

    .line 0
    const/4 v2, 0x0

    .line 1
    const/4 v6, 0x0

    .line 2
    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/07Db;->A00:LX/07Da;

    .line 6
    .line 7
    invoke-static {v0}, LX/04iy;->A00(LX/07Dc;)LX/04iy;

    .line 8
    .line 9
    .line 10
    move-result-object v8

    .line 11
    iget-object v0, v8, LX/04iy;->A05:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 14
    .line 15
    .line 16
    move-result v7

    .line 17
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    const v4, 0xea0014

    .line 22
    .line 23
    .line 24
    if-eqz v5, :cond_0

    .line 25
    .line 26
    invoke-interface {v5, v4, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "module_name"

    .line 30
    .line 31
    .line 32
    iget-object v0, p1, LX/04ls;->A00:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v5, v4, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "built_in"

    .line 38
    .line 39
    .line 40
    invoke-interface {v5, v4, v7, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v1, "google"

    .line 44
    .line 45
    .line 46
    iget-boolean v0, v8, LX/04iy;->A06:Z

    .line 47
    .line 48
    invoke-interface {v5, v4, v7, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_0
    iget-object v3, p1, LX/04ls;->A00:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    const/4 v1, 0x2

    .line 55
    :try_start_0
    iget-object v0, v8, LX/04iy;->A02:LX/04jv;

    .line 56
    .line 57
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v3}, LX/04jv;->A05(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    :catch_0
    move-exception v3

    .line 65
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v1, "InstagramAppModuleLoader"

    .line 74
    .line 75
    const-string v0, "Failed to load module with error: %s"

    .line 76
    .line 77
    invoke-static {v1, v0, v2}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    const-string/jumbo v1, "error"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-interface {v5, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v0, 0x3

    .line 93
    invoke-interface {v5, v4, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 94
    .line 95
    .line 96
    return v6

    .line 97
    :goto_0
    if-eqz v5, :cond_1

    .line 98
    .line 99
    invoke-interface {v5, v4, v7, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 100
    .line 101
    .line 102
    :cond_1
    invoke-virtual {p0, p1}, LX/08Bd;->A06(LX/04ls;)Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_3

    .line 107
    .line 108
    invoke-static {v3}, LX/04kd;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    :cond_2
    return v6

    .line 112
    :cond_3
    return v2
.end method

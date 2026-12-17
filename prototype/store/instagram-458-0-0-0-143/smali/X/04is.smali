.class public final LX/04is;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00(LX/07Dc;LX/0Fgw;)Z
    .locals 5

    .line 0
    const-string/jumbo v0, "Waiting on ui thread will cause an ANR"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v2, LX/0HLk;

    .line 7
    .line 8
    const/16 v1, 0x1e

    .line 9
    .line 10
    new-instance v0, LX/08Hg;

    .line 11
    .line 12
    invoke-direct {v0, v1}, LX/08Hg;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, LX/0HLk;

    .line 24
    .line 25
    monitor-enter v2

    .line 26
    const/4 p0, 0x0

    .line 27
    :try_start_0
    iget-object v1, v2, LX/0HLk;->A00:Ljava/util/Map;

    .line 28
    .line 29
    iget v0, p1, LX/0Fgw;->A00:I

    .line 30
    .line 31
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    check-cast v4, LX/0Hx1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 40
    .line 41
    monitor-exit v2

    .line 42
    if-eqz v4, :cond_4

    .line 43
    .line 44
    :try_start_1
    iget-object v2, v4, LX/0Hx1;->A07:LX/0HBz;

    .line 45
    .line 46
    iget-wide v0, p1, LX/0Fgw;->A01:J

    .line 47
    .line 48
    invoke-static {v2, v0, v1}, LX/0IB8;->A00(LX/0HBz;J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, LX/0Hx1;->A00()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, LX/0HBz;->A06()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-virtual {v4, v1}, LX/0Hx1;->A01(Z)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_2

    .line 66
    .line 67
    invoke-virtual {v2}, LX/0HBz;->A03()Ljava/lang/Exception;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, LX/0HBz;->A04()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, LX/0Hs1;

    .line 78
    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    iget-object v0, v0, LX/0Hs1;->A02:Ljava/lang/Throwable;

    .line 82
    .line 83
    if-eqz v0, :cond_0

    .line 84
    .line 85
    new-instance v1, Ljava/lang/RuntimeException;

    .line 86
    .line 87
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    throw v1

    .line 91
    :cond_0
    invoke-virtual {v2}, LX/0HBz;->A04()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, LX/0Hs1;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-boolean v0, v1, LX/0Hs1;->A04:Z

    .line 100
    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    iget v2, v1, LX/0Hs1;->A00:I

    .line 104
    .line 105
    const-string/jumbo v1, "The result of executing downloading voltron module task is unsuccessful. Voltron Download Code is "

    .line 106
    .line 107
    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    new-instance v1, Ljava/lang/RuntimeException;

    .line 121
    .line 122
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v1

    .line 126
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, Ljava/lang/RuntimeException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v1

    .line 136
    :cond_2
    return v1

    .line 137
    :catch_0
    move-exception v2

    .line 138
    :try_start_2
    const-string v1, "IgDownloadableModulesPluginImpl"

    .line 139
    .line 140
    const-string v0, "Interrupted while waiting for download"

    .line 141
    .line 142
    invoke-static {v1, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 146
    :catchall_0
    move-exception v0

    .line 147
    invoke-virtual {v4}, LX/0Hx1;->A00()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_3
    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    iget v2, v4, LX/0Hx1;->A04:I

    .line 156
    .line 157
    iget-object v0, v4, LX/0Hx1;->A08:LX/0Fgw;

    .line 158
    .line 159
    iget v1, v0, LX/0Fgw;->A00:I

    .line 160
    .line 161
    const-string/jumbo v0, "time_out"

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_4
    return p0

    .line 168
    :catchall_1
    move-exception v1

    .line 169
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 170
    throw v1
.end method


# virtual methods
.method public final declared-synchronized A01(Landroid/content/Context;)LX/04ir;
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/16 v0, 0xaa

    .line 2
    .line 3
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object v0, LX/04it;->A00:LX/06Vx;

    .line 7
    .line 8
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object v2, LX/07Db;->A00:LX/07Da;

    .line 15
    .line 16
    const/16 v0, 0x19

    .line 17
    .line 18
    new-instance v1, LX/08hP;

    .line 19
    .line 20
    invoke-direct {v1, p1, v0}, LX/08hP;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const-class v0, LX/04ir;

    .line 24
    .line 25
    invoke-virtual {v2, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, LX/04ir;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v0, LX/04ir;

    .line 37
    .line 38
    invoke-direct {v0, p1}, LX/04ir;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    monitor-exit p0

    .line 42
    return-object v0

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

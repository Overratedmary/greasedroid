.class public final LX/04ok;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGj;


# instance fields
.field public A00:Z

.field public final synthetic A01:LX/04ng;


# direct methods
.method public constructor <init>(LX/04ng;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/04ok;->A01:LX/04ng;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final FHc(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic FHg(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final FW7(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final synthetic FWB(LX/05Pp;LX/0a3M;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Ftz(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 4

    .line 0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1
    .line 2
    const-wide/16 v2, 0x1

    .line 3
    .line 4
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const v1, 0x7db97d9a

    .line 11
    .line 12
    .line 13
    const-string/jumbo v0, "StartupReelTrayPrefetcher.onNewData"

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const v0, -0x5283d3e5

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public final synthetic Fu0()V
    .locals 0

    .line 0
    return-void
.end method

.method public final bridge synthetic Fu1(LX/0aaj;LX/0a3M;LX/06in;)V
    .locals 8

    .line 0
    check-cast p1, LX/0MaL;

    .line 1
    .line 2
    const/4 v5, 0x1

    .line 3
    invoke-static {p3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iget-object v4, p0, LX/04ok;->A01:LX/04ng;

    .line 11
    .line 12
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 13
    .line 14
    const-wide/16 v6, 0x1

    .line 15
    .line 16
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const v1, -0x6fd930ee

    .line 23
    .line 24
    .line 25
    const-string/jumbo v0, "StartupReelTrayPrefetcher.onNewDataInBackground"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 29
    .line 30
    .line 31
    :cond_0
    :try_start_0
    iget v1, p3, LX/03b9;->A02:I

    .line 32
    .line 33
    const/16 v0, 0xc8

    .line 34
    .line 35
    if-ne v1, v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, LX/04ok;->A00:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, LX/01zv;->A0P()V

    .line 46
    .line 47
    .line 48
    iput-boolean v5, p0, LX/04ok;->A00:Z

    .line 49
    .line 50
    :cond_1
    iget-object v0, v4, LX/04ng;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iget-object v0, v3, LX/01zv;->A0J:LX/0VUU;

    .line 61
    .line 62
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, LX/03oa;

    .line 67
    .line 68
    const/16 v0, 0x11

    .line 69
    .line 70
    new-instance v2, LX/08fB;

    .line 71
    .line 72
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x15

    .line 76
    .line 77
    new-instance v0, LX/08fX;

    .line 78
    .line 79
    invoke-direct {v0, v3, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v3, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    .line 84
    .line 85
    :try_start_2
    monitor-exit v3

    .line 86
    iget-object v4, v4, LX/04ng;->A02:Lcom/instagram/common/session/UserSession;

    .line 87
    .line 88
    invoke-static {v4}, LX/04of;->A02(Lcom/instagram/common/session/UserSession;)LX/04of;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget-object v0, v1, LX/04of;->A06:Lcom/instagram/common/session/UserSession;

    .line 93
    .line 94
    invoke-static {v0}, LX/04os;->A00(LX/07Dc;)LX/04os;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-static {v3, v1, v5}, LX/04of;->A00(LX/04os;LX/04of;Z)LX/07yX;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    iget-wide v1, v0, LX/07yX;->A06:J

    .line 105
    .line 106
    const-string/jumbo v0, "STORIES_NETWORK_PREFETCH_REQUEST_END"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_2
    invoke-static {v4}, LX/04nt;->A00(Lcom/instagram/common/session/UserSession;)LX/04nt;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-boolean v0, v0, LX/04nt;->A01:Z

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    new-instance v1, LX/05Ab;

    .line 131
    .line 132
    invoke-direct {v1, v0}, LX/05Ab;-><init>(LX/02po;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {p1}, LX/0MaL;->BF1()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_3

    .line 140
    .line 141
    const-string v0, ""

    .line 142
    .line 143
    :cond_3
    invoke-virtual {v1, v0}, LX/05Ab;->A01(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 149
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 150
    :cond_4
    :goto_0
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    if-eqz v0, :cond_5

    .line 155
    .line 156
    const v0, -0x5a070b35

    .line 157
    .line 158
    .line 159
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 160
    .line 161
    .line 162
    :cond_5
    return-void

    .line 163
    :catchall_1
    move-exception v1

    .line 164
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_6

    .line 169
    .line 170
    const v0, 0x71c6ab2d

    .line 171
    .line 172
    .line 173
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 174
    .line 175
    .line 176
    :cond_6
    throw v1
.end method

.method public final synthetic GA9()V
    .locals 0

    .line 0
    return-void
.end method

.method public final GAP()V
    .locals 8

    .line 0
    iget-object v5, p0, LX/04ok;->A01:LX/04ng;

    .line 1
    .line 2
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 3
    .line 4
    const-wide/16 v6, 0x1

    .line 5
    .line 6
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const v1, -0x6a75e904

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "StartupReelTrayPrefetcher.onRequestStarted"

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    iget-object v3, v4, LX/01zv;->A0J:LX/0VUU;

    .line 26
    .line 27
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, LX/03oa;

    .line 32
    .line 33
    const/16 v0, 0x12

    .line 34
    .line 35
    new-instance v2, LX/08fB;

    .line 36
    .line 37
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    const/16 v1, 0x16

    .line 41
    .line 42
    new-instance v0, LX/08fX;

    .line 43
    .line 44
    invoke-direct {v0, v4, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, LX/03oa;

    .line 55
    .line 56
    const/16 v0, 0x13

    .line 57
    .line 58
    new-instance v2, LX/08fB;

    .line 59
    .line 60
    invoke-direct {v2, v1, v0}, LX/08fB;-><init>(Ljava/lang/Object;I)V

    .line 61
    .line 62
    .line 63
    const/16 v1, 0x17

    .line 64
    .line 65
    new-instance v0, LX/08fX;

    .line 66
    .line 67
    invoke-direct {v0, v4, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    .line 68
    .line 69
    .line 70
    invoke-static {v4, v2, v0}, LX/01zv;->A0F(LX/01zv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    iget-object v0, v5, LX/04ng;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    .line 78
    .line 79
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_1

    .line 84
    .line 85
    const v0, -0x6788d672

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void

    .line 92
    :catchall_0
    move-exception v1

    .line 93
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    const v0, -0x6dc94533

    .line 100
    .line 101
    .line 102
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    throw v1
.end method

.method public final synthetic GBQ(LX/0a3M;LX/06in;)V
    .locals 0

    .line 0
    return-void
.end method

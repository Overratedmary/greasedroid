.class public final LX/02vc;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:LX/02rA;

.field public final synthetic A01:LX/01za;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/02rA;LX/01za;Z)V
    .locals 2

    .line 0
    iput-boolean p3, p0, LX/02vc;->A02:Z

    .line 1
    .line 2
    iput-object p1, p0, LX/02vc;->A00:LX/02rA;

    .line 3
    .line 4
    iput-object p2, p0, LX/02vc;->A01:LX/01za;

    .line 5
    .line 6
    const/16 v1, 0xe

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-direct {p0, v1, v0, p3}, LX/01rr;-><init>(IIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 0
    const-string v7, " to priority=-10"

    .line 1
    .line 2
    const-string/jumbo v6, "ScopedPriorityChange from priority="

    .line 3
    .line 4
    .line 5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const-string v1, "HTTP_SERVICE_INFRA_INIT_START"

    .line 10
    .line 11
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, LX/02vc;->A02:Z

    .line 17
    .line 18
    const/16 v5, -0xa

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const v0, 0x2e8c826f

    .line 23
    .line 24
    .line 25
    invoke-static {v5, v0}, LX/06o7;->A02(II)V

    .line 26
    .line 27
    .line 28
    :cond_0
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 29
    .line 30
    const-wide/16 v3, 0x1

    .line 31
    .line 32
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    const v1, 0x414792ea

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "initAsyncHttpService"

    .line 42
    .line 43
    .line 44
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myTid()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-lt v5, v2, :cond_2

    .line 56
    .line 57
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 58
    .line 59
    invoke-virtual {v0}, LX/02uu;->A01()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const v0, -0x3981b42

    .line 85
    .line 86
    .line 87
    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    :cond_3
    const v0, -0x27b3064
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    .line 92
    .line 93
    :try_start_1
    invoke-static {v5, v0}, LX/06o7;->A02(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    .line 96
    :try_start_2
    sget-object v0, LX/01zo;->A03:LX/02uu;

    .line 97
    .line 98
    invoke-virtual {v0}, LX/02uu;->A01()V

    .line 99
    .line 100
    .line 101
    const v0, -0x5f6fb744
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_3
    invoke-static {v2, v0}, LX/06o7;->A02(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 105
    .line 106
    .line 107
    :try_start_4
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    const v0, 0x31dcb1db

    .line 114
    .line 115
    .line 116
    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 117
    .line 118
    .line 119
    :cond_4
    :goto_0
    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    if-eqz v0, :cond_5

    .line 124
    .line 125
    const v0, -0x19f1af50

    .line 126
    .line 127
    .line 128
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 129
    .line 130
    .line 131
    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    const-string v1, "HTTP_SERVICE_INFRA_INIT_END"

    .line 136
    .line 137
    iget-object v0, v2, LX/01zv;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 138
    .line 139
    invoke-virtual {v2, v0, v1}, LX/01zv;->A0X(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    sget-object v0, LX/03ky;->A00:LX/06Vx;

    .line 143
    .line 144
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    new-instance v0, LX/0DeM;

    .line 155
    .line 156
    invoke-direct {v0}, LX/0DeM;-><init>()V

    .line 157
    .line 158
    .line 159
    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-void

    .line 163
    :catchall_0
    move-exception v1

    .line 164
    const v0, 0x58e3d454

    .line 165
    .line 166
    .line 167
    :try_start_5
    invoke-static {v2, v0}, LX/06o7;->A02(II)V

    .line 168
    .line 169
    .line 170
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 171
    :catchall_1
    move-exception v1

    .line 172
    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    const v0, 0x767d9b72

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 182
    .line 183
    .line 184
    :cond_7
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 185
    :catchall_2
    move-exception v1

    .line 186
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    if-eqz v0, :cond_8

    .line 191
    .line 192
    const v0, 0x21ec2e55

    .line 193
    .line 194
    .line 195
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 196
    .line 197
    .line 198
    :cond_8
    throw v1
.end method

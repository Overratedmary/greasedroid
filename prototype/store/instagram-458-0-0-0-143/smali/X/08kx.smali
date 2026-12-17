.class public final LX/08kx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A08:LX/08kx;


# instance fields
.field public final A00:LX/08co;

.field public final A01:LX/0Ivk;

.field public final A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A03:LX/08lb;

.field public final A04:Landroid/os/Handler;

.field public final A05:LX/08ks;

.field public final A06:LX/07mz;

.field public final A07:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/08ks;LX/07mz;LX/08co;LX/0Ivk;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/08lb;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p7, p0, LX/08kx;->A03:LX/08lb;

    .line 4
    .line 5
    iput-object p4, p0, LX/08kx;->A00:LX/08co;

    .line 6
    .line 7
    iput-object p6, p0, LX/08kx;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 8
    .line 9
    iput-object p1, p0, LX/08kx;->A04:Landroid/os/Handler;

    .line 10
    .line 11
    iput-object p3, p0, LX/08kx;->A06:LX/07mz;

    .line 12
    .line 13
    iput-object p5, p0, LX/08kx;->A01:LX/0Ivk;

    .line 14
    .line 15
    iput-object p2, p0, LX/08kx;->A05:LX/08ks;

    .line 16
    .line 17
    iput-object p8, p0, LX/08kx;->A07:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(LX/08kx;LX/04EU;)V
    .locals 3

    .line 0
    const-string/jumbo v1, "PlaybackWarmupManager.executeWarmup"

    .line 1
    .line 2
    .line 3
    const v0, -0x7af9321d

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v0, p1, LX/04EU;->A00:LX/05Aw;

    .line 10
    .line 11
    iget-object v0, v0, LX/05Aw;->A0O:LX/00zI;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :goto_0
    const-string/jumbo v2, "PlaybackWarmupManager"

    .line 20
    .line 21
    .line 22
    :try_start_1
    const-string/jumbo v1, "execute warmup request vid=%s"

    .line 23
    .line 24
    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v2, v1, v0}, LX/07nl;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, LX/08kx;->A03:LX/08lb;

    .line 33
    .line 34
    iget-object v0, p0, LX/08kx;->A06:LX/07mz;

    .line 35
    .line 36
    invoke-virtual {v1, v0, p1}, LX/08lb;->A0A(LX/07mz;LX/04EU;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    const v0, 0xf908f34

    .line 40
    .line 41
    .line 42
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v1

    .line 47
    const v0, -0x7fcaf59b

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 51
    .line 52
    .line 53
    throw v1
.end method


# virtual methods
.method public final A01(LX/04EU;)V
    .locals 7

    .line 0
    const-string/jumbo v1, "PlaybackWarmupManager.requestWarmup"

    .line 1
    .line 2
    .line 3
    const v0, -0x70b04cc0

    .line 4
    .line 5
    .line 6
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v5, p1, LX/04EU;->A00:LX/05Aw;

    .line 10
    .line 11
    iget-object v4, v5, LX/05Aw;->A0O:LX/00zI;

    .line 12
    .line 13
    const-string/jumbo v3, "PlaybackWarmupManager"

    .line 14
    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-static {v6}, LX/0jR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v0, "Skip warmup request: %s, videoId=null, videoType=null"

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-static {v3, v0, v1}, LX/07nl;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    if-eq v6, v0, :cond_7

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget-object v2, v4, LX/00zI;->A0Q:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4}, LX/00zI;->A03()Landroid/util/Pair;

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/08kx;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 45
    .line 46
    if-nez v2, :cond_2

    .line 47
    .line 48
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 49
    .line 50
    :goto_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 51
    .line 52
    if-eq v6, v0, :cond_0

    .line 53
    .line 54
    invoke-static {v6}, LX/0jR3;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v0, v4, LX/00zI;->A0A:LX/00yR;

    .line 59
    .line 60
    filled-new-array {v1, v2, v0}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    const-string/jumbo v0, "Skip warmup request: %s, videoId=%s, videoType=%s"

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    iget-object v6, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 69
    .line 70
    iget-boolean v0, v6, LX/07dA;->A6y:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, LX/08kx;->A00:LX/08co;

    .line 81
    .line 82
    invoke-virtual {v0, v2}, LX/08co;->A07(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    sget-object v6, LX/0008;->A0N:Ljava/lang/Integer;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_3
    iget-object v1, p0, LX/08kx;->A01:LX/0Ivk;

    .line 92
    .line 93
    if-eqz v1, :cond_4

    .line 94
    .line 95
    iget-boolean v0, v6, LX/07dA;->ADJ:Z

    .line 96
    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1, v5}, LX/0Ivk;->A04(LX/05Aw;)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    sget-object v6, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget-boolean v0, v6, LX/07dA;->AAM:Z

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, LX/08kx;->A03:LX/08lb;

    .line 113
    .line 114
    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    .line 115
    .line 116
    iget-object v0, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v0}, LX/08lb;->A00(LX/08lb;Ljava/lang/String;)LX/05B0;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    sget-object v6, LX/0008;->A0u:Ljava/lang/Integer;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_5
    iget-object v0, v5, LX/05Aw;->A0O:LX/00zI;

    .line 128
    .line 129
    iget-object v1, v0, LX/00zI;->A0Q:Ljava/lang/String;

    .line 130
    .line 131
    iget-boolean v0, v6, LX/07dA;->AAL:Z

    .line 132
    .line 133
    if-eqz v0, :cond_6

    .line 134
    .line 135
    iget-object v0, p0, LX/08kx;->A03:LX/08lb;

    .line 136
    .line 137
    iget-object v0, v0, LX/08lb;->A0A:Ljava/util/Set;

    .line 138
    .line 139
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    sget-object v6, LX/0008;->A15:Ljava/lang/Integer;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    const v0, 0x4a002c1c    # 2099975.0f

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_7
    iget-object v2, v5, LX/05Aw;->A0O:LX/00zI;

    .line 156
    .line 157
    if-nez v2, :cond_8

    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_8
    iget-object v4, v2, LX/00zI;->A0Q:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v3, p0, LX/08kx;->A02:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 163
    .line 164
    iget-object v1, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 165
    .line 166
    iget-boolean v0, v1, LX/07dA;->AAU:Z

    .line 167
    .line 168
    if-eqz v0, :cond_9

    .line 169
    .line 170
    sget-object v0, LX/0Eb5;->A06:LX/0Eb5;

    .line 171
    .line 172
    invoke-static {v0, v4}, LX/0Ja4;->A00(LX/0Eb5;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_9
    iget-boolean v0, v1, LX/07dA;->A5z:Z

    .line 176
    .line 177
    if-eqz v0, :cond_a

    .line 178
    .line 179
    if-eqz v4, :cond_b

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_a
    if-eqz v4, :cond_b

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :goto_3
    iget-object v0, p0, LX/08kx;->A06:LX/07mz;

    .line 186
    .line 187
    invoke-virtual {v0, v4}, LX/07mz;->A0T(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_4
    invoke-virtual {v2}, LX/00zI;->A07()Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_b

    .line 195
    .line 196
    iget-object v2, v2, LX/00zI;->A08:Landroid/net/Uri;

    .line 197
    .line 198
    if-eqz v2, :cond_b

    .line 199
    .line 200
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A42:Z

    .line 201
    .line 202
    if-eqz v0, :cond_b

    .line 203
    .line 204
    iget-object v1, p0, LX/08kx;->A06:LX/07mz;

    .line 205
    .line 206
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v1, v4, v0}, LX/07mz;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    :cond_b
    iget-object v1, p0, LX/08kx;->A04:Landroid/os/Handler;

    .line 214
    .line 215
    new-instance v0, LX/04EV;

    .line 216
    .line 217
    invoke-direct {v0, p0, p1}, LX/04EV;-><init>(LX/08kx;LX/04EU;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 221
    .line 222
    .line 223
    const v0, -0x6124f6d6

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :goto_5
    const v0, -0x44f54366
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 228
    .line 229
    .line 230
    :goto_6
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :catchall_0
    move-exception v1

    .line 235
    const v0, 0x731a0933

    .line 236
    .line 237
    .line 238
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 239
    .line 240
    .line 241
    throw v1
.end method

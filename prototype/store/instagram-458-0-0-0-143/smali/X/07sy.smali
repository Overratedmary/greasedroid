.class public final synthetic LX/07sy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/07mz;


# direct methods
.method public synthetic constructor <init>(LX/07mz;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07sy;->A00:LX/07mz;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v5, p0, LX/07sy;->A00:LX/07mz;

    .line 1
    .line 2
    const-string v1, "HeroManager.init.runBg"

    .line 3
    .line 4
    const v0, 0x5d5ef3e3

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, LX/06oD;->A01(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-object v3, v5, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    .line 11
    .line 12
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3I:Z

    .line 13
    .line 14
    if-eqz v0, :cond_3

    .line 15
    .line 16
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2P:LX/07am;

    .line 17
    .line 18
    iget-object v9, v0, LX/07am;->A0E:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v9, :cond_0

    .line 21
    .line 22
    iget-object v0, v5, LX/07mz;->A0K:Landroid/content/Context;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 32
    :cond_0
    :try_start_1
    const-string/jumbo v0, "initNetworkInfoMap"

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, LX/07tu;->A01(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    sget-object v6, LX/07un;->A07:LX/07un;

    .line 39
    .line 40
    const-string/jumbo v8, "vps_network_info_store"

    .line 41
    .line 42
    .line 43
    iget-boolean v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3a:Z

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    iput-boolean v0, v6, LX/07un;->A04:Z

    .line 50
    .line 51
    const-string v7, "Initializing NetworkInfoMap with dir: "

    .line 52
    .line 53
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 54
    :try_start_2
    iget-object v0, v6, LX/07un;->A01:LX/07uv;

    .line 55
    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v0, "/http/historical/"

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, LX/07uv;

    .line 76
    .line 77
    invoke-direct {v0, v1}, LX/07uv;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v0, v6, LX/07un;->A01:LX/07uv;

    .line 81
    .line 82
    iget-boolean v0, v6, LX/07un;->A04:Z

    .line 83
    .line 84
    if-eqz v0, :cond_1

    .line 85
    .line 86
    sget-object v2, LX/07un;->A08:Ljava/lang/String;

    .line 87
    .line 88
    new-instance v1, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string v0, " filename: "

    .line 97
    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v2, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_1
    invoke-static {v6}, LX/07un;->A00(LX/07un;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 112
    .line 113
    .line 114
    :cond_2
    :try_start_3
    monitor-exit v6

    .line 115
    iget-object v0, v5, LX/07mz;->A09:LX/07pd;

    .line 116
    .line 117
    invoke-virtual {v0}, LX/07pd;->A01()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v6, v0}, LX/07un;->A02(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-static {}, LX/07pi;->A00()LX/07pi;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v0, v5, LX/07mz;->A09:LX/07pd;

    .line 129
    .line 130
    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 131
    .line 132
    .line 133
    iput-object v0, v1, LX/07pi;->A00:LX/07pd;

    .line 134
    .line 135
    invoke-static {}, LX/07pi;->A00()LX/07pi;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, LX/07pi;->A03()V

    .line 140
    .line 141
    .line 142
    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    :try_start_4
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 145
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 146
    :catchall_1
    :try_start_6
    move-exception v0

    .line 147
    invoke-static {}, LX/07tu;->A00()V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :goto_0
    invoke-static {}, LX/07tu;->A00()V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object v0, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2R:LX/07dA;

    .line 155
    .line 156
    iget-boolean v0, v0, LX/07dA;->AB2:Z

    .line 157
    .line 158
    if-eqz v0, :cond_4

    .line 159
    .line 160
    iget-object v4, v5, LX/07mz;->A0K:Landroid/content/Context;

    .line 161
    .line 162
    invoke-static {v5}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    invoke-static {v5}, LX/07mz;->A00(LX/07mz;)Landroid/os/Handler;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    new-instance v1, LX/0Kum;

    .line 179
    .line 180
    invoke-direct {v1, v5}, LX/0Kum;-><init>(LX/07mz;)V

    .line 181
    .line 182
    .line 183
    new-instance v0, LX/0IA3;

    .line 184
    .line 185
    invoke-direct {v0, v4, v3, v2, v1}, LX/0IA3;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;Ljava/lang/Runnable;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v5, LX/07mz;->A04:LX/0IA3;

    .line 189
    .line 190
    const/4 v1, 0x1

    .line 191
    iget-object v0, v0, LX/0IA3;->A00:LX/05Wm;

    .line 192
    .line 193
    invoke-virtual {v0, v1}, LX/05Wm;->A00(Z)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 194
    .line 195
    .line 196
    :cond_4
    const v0, -0x23b95d71

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :catchall_2
    move-exception v1

    .line 204
    const v0, 0x42db8727

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/06oD;->A00(I)V

    .line 208
    .line 209
    .line 210
    throw v1
.end method

.class public final LX/02me;
.super LX/00Ho;
.source ""


# static fields
.field public static A0A:Ljava/lang/reflect/Field;

.field public static final A0B:Z


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/00zA;

.field public final A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v1, 0x1d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-gt v2, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    sput-boolean v0, LX/02me;->A0B:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 4

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    new-instance v0, LX/07q5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/02me;->A02:LX/00zA;

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, LX/00Jz;

    .line 14
    .line 15
    iget-object v0, v0, LX/00Jz;->A01:Landroid/content/Context;

    .line 16
    .line 17
    iput-object v0, p0, LX/02me;->A04:Landroid/content/Context;

    .line 18
    .line 19
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    const-string v0, "Fail to cast config object, mConfig="

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, LX/00Ho;->A01:LX/00KA;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    const/4 v2, 0x1

    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    sget-object v0, LX/00IA;->A0N:LX/06Vx;

    .line 48
    .line 49
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    const/4 v0, 0x1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    :cond_1
    const/4 v0, 0x0

    .line 57
    :cond_2
    iput-boolean v0, p0, LX/02me;->A06:Z

    .line 58
    .line 59
    sget-boolean v0, LX/02me;->A0B:Z

    .line 60
    .line 61
    iput-boolean v0, p0, LX/02me;->A03:Z

    .line 62
    .line 63
    invoke-interface {p1}, LX/00KA;->B9d()Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LX/02me;->A01:Landroid/os/Handler;

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    sget-object v0, LX/00IA;->A0M:LX/06Vx;

    .line 72
    .line 73
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/4 v0, 0x1

    .line 78
    if-nez v1, :cond_4

    .line 79
    .line 80
    :cond_3
    const/4 v0, 0x0

    .line 81
    :cond_4
    iput-boolean v0, p0, LX/02me;->A08:Z

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    sget-object v0, LX/00IA;->A0L:LX/06Vx;

    .line 86
    .line 87
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v0, 0x1

    .line 92
    if-nez v1, :cond_6

    .line 93
    .line 94
    :cond_5
    const/4 v0, 0x0

    .line 95
    :cond_6
    iput-boolean v0, p0, LX/02me;->A07:Z

    .line 96
    .line 97
    if-eqz v3, :cond_7

    .line 98
    .line 99
    sget-object v0, LX/00IA;->A0S:LX/06Vx;

    .line 100
    .line 101
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    const/4 v0, 0x1

    .line 106
    if-nez v1, :cond_8

    .line 107
    .line 108
    :cond_7
    const/4 v0, 0x0

    .line 109
    :cond_8
    iput-boolean v0, p0, LX/02me;->A09:Z

    .line 110
    .line 111
    if-eqz v3, :cond_9

    .line 112
    .line 113
    sget-object v0, LX/00IA;->A0F:LX/06Vx;

    .line 114
    .line 115
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_9

    .line 120
    .line 121
    :goto_0
    iput-boolean v2, p0, LX/02me;->A05:Z

    .line 122
    .line 123
    return-void

    .line 124
    :cond_9
    const/4 v2, 0x0

    .line 125
    goto :goto_0
.end method

.method public static A00(Ljava/lang/reflect/Method;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const-string/jumbo v1, "isUserUnlockingOrUnlocked"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    array-length v0, v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-lt v0, v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/reflect/Executable;->getParameterTypes()[Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    aget-object v1, v0, v3

    .line 27
    .line 28
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 29
    .line 30
    if-ne v1, v0, :cond_0

    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    return v3
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "InstagramStartupOptimizer"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 7

    .line 0
    iget-boolean v0, p0, LX/02me;->A09:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/02me;->A01:Landroid/os/Handler;

    .line 5
    .line 6
    new-instance v0, LX/0Ktk;

    .line 7
    .line 8
    invoke-direct {v0, p0}, LX/0Ktk;-><init>(LX/02me;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean v0, p0, LX/02me;->A08:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, LX/02me;->A01:Landroid/os/Handler;

    .line 19
    .line 20
    new-instance v0, LX/0Ktl;

    .line 21
    .line 22
    invoke-direct {v0, p0}, LX/0Ktl;-><init>(LX/02me;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-boolean v0, p0, LX/02me;->A06:Z

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iget-object v1, p0, LX/02me;->A01:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v0, LX/02nz;

    .line 35
    .line 36
    invoke-direct {v0, p0}, LX/02nz;-><init>(LX/02me;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    :cond_2
    iget-boolean v0, p0, LX/02me;->A07:Z

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v1, p0, LX/02me;->A01:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance v0, LX/0Ktm;

    .line 49
    .line 50
    invoke-direct {v0, p0}, LX/0Ktm;-><init>(LX/02me;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, LX/02me;->A02:LX/00zA;

    .line 57
    .line 58
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, LX/02me;->A04:Landroid/content/Context;

    .line 62
    .line 63
    const-string/jumbo v0, "package"

    .line 64
    .line 65
    .line 66
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-boolean v0, p0, LX/02me;->A03:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo v0, "user"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_4
    const-string/jumbo v0, "notification"

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    const/4 v1, 0x0

    .line 94
    new-instance v0, LX/08eW;

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, LX/08eW;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v2, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, LX/02me;->A05:Z

    .line 103
    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    sget-object v0, LX/02om;->A00:LX/02om;

    .line 107
    .line 108
    if-nez v0, :cond_6

    .line 109
    .line 110
    const-string/jumbo v0, "RefMessageQueue not available."

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, LX/00Ho;->A07(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    return-void

    .line 117
    :cond_6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    monitor-enter v2

    .line 126
    :try_start_0
    invoke-static {v2}, LX/01aD;->A01(Landroid/os/MessageQueue;)Landroid/os/Message;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    move-object v6, v3

    .line 131
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 132
    :catchall_0
    :cond_7
    :goto_0
    if-eqz v3, :cond_b

    .line 133
    .line 134
    :try_start_1
    iget v1, v3, Landroid/os/Message;->what:I

    .line 135
    .line 136
    const/16 v0, 0x71

    .line 137
    .line 138
    if-ne v1, v0, :cond_a

    .line 139
    .line 140
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 141
    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    if-eqz v0, :cond_a

    .line 149
    .line 150
    sget-object v0, LX/02me;->A0A:Ljava/lang/reflect/Field;

    .line 151
    .line 152
    const/4 v5, 0x1

    .line 153
    if-nez v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 154
    .line 155
    :try_start_2
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string/jumbo v0, "intent"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sput-object v0, LX/02me;->A0A:Ljava/lang/reflect/Field;

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 171
    .line 172
    .line 173
    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 174
    :catchall_1
    :try_start_3
    move-exception v0

    .line 175
    invoke-virtual {p0, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x0

    .line 179
    sput-object v0, LX/02me;->A0A:Ljava/lang/reflect/Field;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_8
    :goto_1
    sget-object v1, LX/02me;->A0A:Ljava/lang/reflect/Field;

    .line 183
    .line 184
    if-eqz v1, :cond_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 185
    .line 186
    :try_start_4
    iget-object v0, v3, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    check-cast v0, Landroid/content/Intent;

    .line 193
    .line 194
    if-eqz v0, :cond_a

    .line 195
    .line 196
    const-string/jumbo v1, "com.google.android.c2dm.intent.RECEIVE"

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_a

    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/os/Message;->getTarget()Landroid/os/Handler;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v0, v3}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 214
    .line 215
    .line 216
    :try_start_5
    invoke-static {v3}, LX/01aD;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object v6, v3

    .line 221
    if-nez v4, :cond_9

    .line 222
    .line 223
    invoke-static {}, LX/01aD;->A04()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 228
    .line 229
    :try_start_6
    sget-object v0, LX/01aD;->A02:Ljava/lang/reflect/Field;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    goto :goto_0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 238
    :cond_9
    :try_start_7
    invoke-static {}, LX/01aD;->A05()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-eqz v0, :cond_7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 243
    .line 244
    :try_start_8
    sget-object v0, LX/01aD;->A01:Ljava/lang/reflect/Field;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v4, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 253
    :catchall_2
    :try_start_9
    move-exception v0

    .line 254
    invoke-virtual {p0, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :cond_a
    :goto_2
    invoke-static {v3}, LX/01aD;->A00(Landroid/os/Message;)Landroid/os/Message;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object v4, v6

    .line 262
    move-object v6, v3

    .line 263
    goto/16 :goto_0

    .line 264
    .line 265
    :cond_b
    monitor-exit v2

    .line 266
    return-void

    .line 267
    :catchall_3
    move-exception v0

    .line 268
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 269
    throw v0
.end method

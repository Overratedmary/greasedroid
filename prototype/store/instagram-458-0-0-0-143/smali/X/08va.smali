.class public final LX/08va;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:I

.field public static A07:Landroid/app/PendingIntent;


# instance fields
.field public A00:Landroid/os/Messenger;

.field public A01:Lcom/google/firebase/iid/zzm;

.field public A02:Landroid/os/Messenger;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/009y;

.field public final A05:LX/08sa;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/08sa;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/009y;

    .line 4
    .line 5
    invoke-direct {v0}, LX/009y;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/08va;->A04:LX/009y;

    .line 9
    .line 10
    iput-object p1, p0, LX/08va;->A03:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p2, p0, LX/08va;->A05:LX/08sa;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, LX/08vb;

    .line 19
    .line 20
    invoke-direct {v1, v0, p0}, LX/08vb;-><init>(Landroid/os/Looper;LX/08va;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Messenger;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/08va;->A02:Landroid/os/Messenger;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(Landroid/os/Bundle;LX/08va;)Landroid/os/Bundle;
    .locals 10

    .line 0
    const-class v6, LX/08va;

    .line 1
    .line 2
    monitor-enter v6

    .line 3
    :try_start_0
    sget v1, LX/08va;->A06:I

    .line 4
    .line 5
    add-int/lit8 v0, v1, 0x1

    .line 6
    .line 7
    sput v0, LX/08va;->A06:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 13
    monitor-exit v6

    .line 14
    new-instance v8, LX/020j;

    .line 15
    .line 16
    invoke-direct {v8}, LX/020j;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v4, p1, LX/08va;->A04:LX/009y;

    .line 20
    .line 21
    monitor-enter v4

    .line 22
    :try_start_1
    invoke-virtual {v4, v5, v8}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 26
    iget-object v9, p1, LX/08va;->A05:LX/08sa;

    .line 27
    .line 28
    invoke-virtual {v9}, LX/08sa;->A03()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_7

    .line 33
    .line 34
    new-instance v7, Landroid/content/Intent;

    .line 35
    .line 36
    invoke-direct {v7}, Landroid/content/Intent;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "com.google.android.gms"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v9}, LX/08sa;->A03()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v3, 0x2

    .line 50
    if-ne v0, v3, :cond_0

    .line 51
    .line 52
    const-string/jumbo v0, "com.google.iid.TOKEN_REQUEST"

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v7, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, p0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    iget-object v2, p1, LX/08va;->A03:Landroid/content/Context;

    .line 62
    .line 63
    monitor-enter v6

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    const-string/jumbo v0, "com.google.android.c2dm.intent.REGISTER"

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    :try_start_2
    sget-object v1, LX/08va;->A07:Landroid/app/PendingIntent;

    .line 70
    .line 71
    if-nez v1, :cond_1

    .line 72
    .line 73
    new-instance v1, Landroid/content/Intent;

    .line 74
    .line 75
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string/jumbo v0, "com.google.example.invalidpackage"

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x0

    .line 85
    invoke-static {v2, v0, v1, v0}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sput-object v1, LX/08va;->A07:Landroid/app/PendingIntent;

    .line 90
    .line 91
    :cond_1
    const-string/jumbo v0, "app"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 95
    .line 96
    .line 97
    monitor-exit v6

    .line 98
    const-string/jumbo v6, "kid"

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    add-int/lit8 v0, v0, 0x5

    .line 110
    .line 111
    new-instance v1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v0, "|ID|"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "|"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v7, v6, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const-string v6, "FirebaseInstanceId"

    .line 139
    .line 140
    const/4 p0, 0x3

    .line 141
    invoke-static {v6, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    invoke-virtual {v7}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    :cond_2
    const-string/jumbo v1, "google.messenger"

    .line 159
    .line 160
    .line 161
    iget-object v0, p1, LX/08va;->A02:Landroid/os/Messenger;

    .line 162
    .line 163
    invoke-virtual {v7, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 164
    .line 165
    .line 166
    iget-object v0, p1, LX/08va;->A00:Landroid/os/Messenger;

    .line 167
    .line 168
    if-nez v0, :cond_3

    .line 169
    .line 170
    iget-object v0, p1, LX/08va;->A01:Lcom/google/firebase/iid/zzm;

    .line 171
    .line 172
    if-eqz v0, :cond_5

    .line 173
    .line 174
    :cond_3
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iput-object v7, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 179
    .line 180
    :try_start_3
    iget-object v0, p1, LX/08va;->A00:Landroid/os/Messenger;

    .line 181
    .line 182
    if-nez v0, :cond_4

    .line 183
    .line 184
    iget-object v0, p1, LX/08va;->A01:Lcom/google/firebase/iid/zzm;

    .line 185
    .line 186
    iget-object v0, v0, Lcom/google/firebase/iid/zzm;->A00:Landroid/os/Messenger;

    .line 187
    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    const-string/jumbo v1, "send"

    .line 191
    .line 192
    .line 193
    new-instance v0, Ljava/lang/NullPointerException;

    .line 194
    .line 195
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    throw v0

    .line 199
    :cond_4
    invoke-virtual {v0, v1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V

    .line 200
    .line 201
    .line 202
    goto :goto_2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0

    .line 203
    :catch_0
    invoke-static {v6, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    invoke-virtual {v9}, LX/08sa;->A03()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-ne v0, v3, :cond_6

    .line 211
    .line 212
    invoke-virtual {v2, v7}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    invoke-virtual {v2, v7}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 217
    .line 218
    .line 219
    :goto_2
    :try_start_4
    iget-object v3, v8, LX/020j;->A00:LX/005Y;

    .line 220
    .line 221
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 222
    .line 223
    const-wide/16 v0, 0x7530

    .line 224
    .line 225
    invoke-static {v3, v2, v0, v1}, LX/08TC;->A03(LX/0uAy;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    check-cast v0, Landroid/os/Bundle;
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 230
    .line 231
    monitor-enter v4

    .line 232
    :try_start_5
    invoke-virtual {v4, v5}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    monitor-exit v4

    .line 236
    return-object v0

    .line 237
    :catchall_0
    move-exception v1

    .line 238
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 239
    throw v1

    .line 240
    :catch_1
    move-exception v0

    .line 241
    goto :goto_3

    .line 242
    :catch_2
    :try_start_6
    const-string v0, "No response"

    .line 243
    .line 244
    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    const-string/jumbo v0, "TIMEOUT"

    .line 248
    .line 249
    .line 250
    new-instance v1, Ljava/io/IOException;

    .line 251
    .line 252
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    goto :goto_4

    .line 256
    :goto_3
    new-instance v1, Ljava/io/IOException;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    :goto_4
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 262
    :catchall_1
    move-exception v1

    .line 263
    monitor-enter v4

    .line 264
    :try_start_7
    invoke-virtual {v4, v5}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    :goto_5
    monitor-exit v4

    .line 268
    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 269
    :catchall_2
    move-exception v1

    .line 270
    goto :goto_5

    .line 271
    :goto_6
    throw v1

    .line 272
    :catchall_3
    move-exception v1

    .line 273
    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 274
    throw v1

    .line 275
    :cond_7
    const-string v0, "MISSING_INSTANCEID_SERVICE"

    .line 276
    .line 277
    new-instance v1, Ljava/io/IOException;

    .line 278
    .line 279
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw v1

    .line 283
    :catchall_4
    move-exception v1

    .line 284
    :try_start_9
    monitor-exit v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 285
    throw v1

    .line 286
    :catchall_5
    move-exception v1

    .line 287
    :try_start_a
    monitor-exit v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 288
    throw v1
.end method

.method public static final A01(Landroid/os/Bundle;LX/08va;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object p1, p1, LX/08va;->A04:LX/009y;

    .line 1
    .line 2
    monitor-enter p1

    .line 3
    :try_start_0
    invoke-virtual {p1, p2}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, LX/020j;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string p0, "FirebaseInstanceId"

    .line 12
    .line 13
    const-string v2, "Missing callback for "

    .line 14
    .line 15
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-static {p0, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_1
    monitor-exit p1

    .line 33
    goto :goto_2

    .line 34
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v0, v2}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v0, p0}, LX/020j;->A01(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :goto_2
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0
.end method

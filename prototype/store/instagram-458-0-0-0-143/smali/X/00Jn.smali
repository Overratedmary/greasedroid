.class public final LX/00Jn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroid/content/ServiceConnection;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Landroid/os/HandlerThread;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/Set;


# direct methods
.method private A00(LX/00Jm;)V
    .locals 11

    .line 0
    const-string v3, "NotifManCompat"

    .line 1
    .line 2
    const/4 v4, 0x3

    .line 3
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, LX/00Jm;->A03:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v6, p1, LX/00Jm;->A03:Ljava/util/ArrayDeque;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    iget-boolean v0, p1, LX/00Jm;->A04:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const-string/jumbo v1, "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v5, p1, LX/00Jm;->A01:Landroid/content/ComponentName;

    .line 35
    .line 36
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    iget-object v2, p0, LX/00Jn;->A00:Landroid/content/Context;

    .line 41
    .line 42
    const/16 v0, 0x21

    .line 43
    .line 44
    invoke-virtual {v2, v1, p0, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p1, LX/00Jm;->A04:Z

    .line 49
    .line 50
    if-eqz v0, :cond_6

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p1, LX/00Jm;->A00:I

    .line 54
    .line 55
    :goto_0
    iget-boolean v0, p1, LX/00Jm;->A04:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    :cond_1
    iget-object v0, p1, LX/00Jm;->A02:Landroid/support/v4/app/INotificationSideChannel;

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    :cond_2
    :goto_1
    iget-object v6, p0, LX/00Jn;->A01:Landroid/os/Handler;

    .line 64
    .line 65
    iget-object v5, p1, LX/00Jm;->A01:Landroid/content/ComponentName;

    .line 66
    .line 67
    invoke-virtual {v6, v4, v5}, Landroid/os/Handler;->hasMessages(ILjava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    iget v0, p1, LX/00Jm;->A00:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    add-int/lit8 v1, v0, 0x1

    .line 77
    .line 78
    iput v1, p1, LX/00Jm;->A00:I

    .line 79
    .line 80
    const/4 v0, 0x6

    .line 81
    if-le v1, v0, :cond_7

    .line 82
    .line 83
    const-string v0, "Giving up on delivering "

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, LX/00Jm;->A03:Ljava/util/ArrayDeque;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    const-string v0, " tasks to "

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string v0, " after "

    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget v0, p1, LX/00Jm;->A00:I

    .line 113
    .line 114
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string v0, " retries"

    .line 118
    .line 119
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    .line 130
    .line 131
    .line 132
    :cond_3
    return-void

    .line 133
    :cond_4
    :goto_2
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    check-cast v0, LX/00Jj;

    .line 138
    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    :try_start_0
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 142
    .line 143
    .line 144
    iget-object v10, p1, LX/00Jm;->A02:Landroid/support/v4/app/INotificationSideChannel;

    .line 145
    .line 146
    check-cast v0, LX/00Jk;

    .line 147
    .line 148
    iget-object v9, v0, LX/00Jk;->A02:Ljava/lang/String;

    .line 149
    .line 150
    iget v8, v0, LX/00Jk;->A00:I

    .line 151
    .line 152
    iget-object v2, v0, LX/00Jk;->A03:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v1, v0, LX/00Jk;->A01:Landroid/app/Notification;

    .line 155
    .line 156
    check-cast v10, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;

    .line 157
    .line 158
    const v0, -0x7bbd507b

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object v5
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 169
    :try_start_1
    sget-object v0, Landroid/support/v4/app/INotificationSideChannel;->A00:Ljava/lang/String;

    .line 170
    .line 171
    invoke-virtual {v5, v0}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v5, v9}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5, v8}, Landroid/os/Parcel;->writeInt(I)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    invoke-virtual {v5, v1, v0}, Landroid/os/Parcel;->writeTypedObject(Landroid/os/Parcelable;I)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v10, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->A00:Landroid/os/IBinder;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    const/4 v0, 0x1

    .line 191
    invoke-interface {v2, v0, v5, v1, v0}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 192
    .line 193
    .line 194
    :try_start_2
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 195
    .line 196
    .line 197
    const v0, -0x39c9d1f5

    .line 198
    .line 199
    .line 200
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    goto :goto_2

    .line 207
    :catchall_0
    move-exception v1

    .line 208
    invoke-virtual {v5}, Landroid/os/Parcel;->recycle()V

    .line 209
    .line 210
    .line 211
    const v0, 0x43fde282

    .line 212
    .line 213
    .line 214
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    .line 215
    .line 216
    .line 217
    throw v1
    :try_end_2
    .catch Landroid/os/DeadObjectException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    .line 218
    :catch_0
    move-exception v2

    .line 219
    const-string/jumbo v0, "RemoteException communicating with "

    .line 220
    .line 221
    .line 222
    new-instance v1, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    iget-object v0, p1, LX/00Jm;->A01:Landroid/content/ComponentName;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-static {v3, v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :catch_1
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 241
    .line 242
    .line 243
    :cond_5
    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_3

    .line 248
    .line 249
    goto/16 :goto_1

    .line 250
    .line 251
    :cond_6
    const-string/jumbo v1, "Unable to bind to listener "

    .line 252
    .line 253
    .line 254
    new-instance v0, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :cond_7
    sub-int/2addr v1, v2

    .line 275
    shl-int/2addr v2, v1

    .line 276
    mul-int/lit16 v0, v2, 0x3e8

    .line 277
    .line 278
    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6, v4, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    int-to-long v0, v0

    .line 286
    invoke-virtual {v6, v2, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 287
    .line 288
    .line 289
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .locals 11

    .line 0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 1
    .line 2
    const/4 v10, 0x1

    .line 3
    if-eqz v1, :cond_7

    .line 4
    .line 5
    if-eq v1, v10, :cond_4

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    if-eq v1, v0, :cond_2

    .line 9
    .line 10
    const/4 v0, 0x3

    .line 11
    if-eq v1, v0, :cond_1

    .line 12
    .line 13
    const/4 v10, 0x0

    .line 14
    :cond_0
    return v10

    .line 15
    :cond_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, LX/00Jm;

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_2
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 29
    .line 30
    iget-object v0, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, LX/00Jm;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-boolean v0, v1, LX/00Jm;->A04:Z

    .line 41
    .line 42
    if-eqz v0, :cond_3

    .line 43
    .line 44
    iget-object v0, p0, LX/00Jn;->A00:Landroid/content/Context;

    .line 45
    .line 46
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, v1, LX/00Jm;->A04:Z

    .line 51
    .line 52
    :cond_3
    const/4 v0, 0x0

    .line 53
    iput-object v0, v1, LX/00Jm;->A02:Landroid/support/v4/app/INotificationSideChannel;

    .line 54
    .line 55
    return v10

    .line 56
    :cond_4
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, LX/00Jl;

    .line 59
    .line 60
    iget-object v1, v0, LX/00Jl;->A00:Landroid/content/ComponentName;

    .line 61
    .line 62
    iget-object v4, v0, LX/00Jl;->A01:Landroid/os/IBinder;

    .line 63
    .line 64
    iget-object v0, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, LX/00Jm;

    .line 71
    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    if-nez v4, :cond_5

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    :goto_0
    iput-object v2, v3, LX/00Jm;->A02:Landroid/support/v4/app/INotificationSideChannel;

    .line 78
    .line 79
    const/4 v0, 0x0

    .line 80
    iput v0, v3, LX/00Jm;->A00:I

    .line 81
    .line 82
    :goto_1
    invoke-direct {p0, v3}, LX/00Jn;->A00(LX/00Jm;)V

    .line 83
    .line 84
    .line 85
    return v10

    .line 86
    :cond_5
    sget-object v0, Landroid/support/v4/app/INotificationSideChannel;->A00:Ljava/lang/String;

    .line 87
    .line 88
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    if-eqz v2, :cond_6

    .line 93
    .line 94
    instance-of v0, v2, Landroid/support/v4/app/INotificationSideChannel;

    .line 95
    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    check-cast v2, Landroid/support/v4/app/INotificationSideChannel;

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    new-instance v2, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;

    .line 102
    .line 103
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 104
    .line 105
    .line 106
    const v0, 0xd111bb1

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput-object v4, v2, Landroid/support/v4/app/INotificationSideChannel$Stub$Proxy;->A00:Landroid/os/IBinder;

    .line 114
    .line 115
    const v0, -0x4f83f9c0

    .line 116
    .line 117
    .line 118
    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_7
    iget-object v7, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 123
    .line 124
    iget-object v5, p0, LX/00Jn;->A00:Landroid/content/Context;

    .line 125
    .line 126
    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const-string/jumbo v0, "enabled_notification_listeners"

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v0}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    sget-object v6, LX/00Jo;->A05:Ljava/lang/Object;

    .line 138
    .line 139
    monitor-enter v6

    .line 140
    if-eqz v8, :cond_a

    .line 141
    .line 142
    :try_start_0
    sget-object v0, LX/00Jo;->A03:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_a

    .line 149
    .line 150
    const-string v1, ":"

    .line 151
    .line 152
    const/4 v0, -0x1

    .line 153
    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    array-length v3, v4

    .line 158
    new-instance v2, Ljava/util/HashSet;

    .line 159
    .line 160
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 161
    .line 162
    .line 163
    const/4 v1, 0x0

    .line 164
    :goto_2
    if-ge v1, v3, :cond_9

    .line 165
    .line 166
    aget-object v0, v4, v1

    .line 167
    .line 168
    invoke-static {v0}, Landroid/content/ComponentName;->unflattenFromString(Ljava/lang/String;)Landroid/content/ComponentName;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_8

    .line 173
    .line 174
    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_9
    sput-object v2, LX/00Jo;->A04:Ljava/util/Set;

    .line 185
    .line 186
    sput-object v8, LX/00Jo;->A03:Ljava/lang/String;

    .line 187
    .line 188
    :cond_a
    sget-object v3, LX/00Jo;->A04:Ljava/util/Set;

    .line 189
    .line 190
    monitor-exit v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 191
    iget-object v0, p0, LX/00Jn;->A04:Ljava/util/Set;

    .line 192
    .line 193
    invoke-interface {v3, v0}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_13

    .line 198
    .line 199
    iput-object v3, p0, LX/00Jn;->A04:Ljava/util/Set;

    .line 200
    .line 201
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    new-instance v1, Landroid/content/Intent;

    .line 206
    .line 207
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string/jumbo v0, "android.support.BIND_NOTIFICATION_SIDE_CHANNEL"

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    const/4 v6, 0x0

    .line 218
    invoke-virtual {v2, v0, v6}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    new-instance v5, Ljava/util/HashSet;

    .line 223
    .line 224
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    :cond_b
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const-string v4, "NotifManCompat"

    .line 236
    .line 237
    if-eqz v0, :cond_d

    .line 238
    .line 239
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 244
    .line 245
    iget-object v0, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 246
    .line 247
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 248
    .line 249
    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    if-eqz v0, :cond_b

    .line 254
    .line 255
    iget-object v0, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 256
    .line 257
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    .line 258
    .line 259
    iget-object v0, v0, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    .line 260
    .line 261
    new-instance v2, Landroid/content/ComponentName;

    .line 262
    .line 263
    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    iget-object v0, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 267
    .line 268
    iget-object v0, v0, Landroid/content/pm/ServiceInfo;->permission:Ljava/lang/String;

    .line 269
    .line 270
    if-eqz v0, :cond_c

    .line 271
    .line 272
    const-string v0, "Permission present on component "

    .line 273
    .line 274
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, ", not adding listener record."

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 292
    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_c
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_d
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    :cond_e
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v3, 0x3

    .line 308
    if-eqz v0, :cond_f

    .line 309
    .line 310
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v8

    .line 314
    check-cast v8, Landroid/content/ComponentName;

    .line 315
    .line 316
    iget-object v2, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 317
    .line 318
    invoke-interface {v2, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v0

    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 325
    .line 326
    .line 327
    new-instance v1, LX/00Jm;

    .line 328
    .line 329
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    iput-boolean v6, v1, LX/00Jm;->A04:Z

    .line 333
    .line 334
    new-instance v0, Ljava/util/ArrayDeque;

    .line 335
    .line 336
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 337
    .line 338
    .line 339
    iput-object v0, v1, LX/00Jm;->A03:Ljava/util/ArrayDeque;

    .line 340
    .line 341
    iput v6, v1, LX/00Jm;->A00:I

    .line 342
    .line 343
    iput-object v8, v1, LX/00Jm;->A01:Landroid/content/ComponentName;

    .line 344
    .line 345
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 346
    .line 347
    invoke-interface {v2, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_f
    iget-object v0, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 352
    .line 353
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    :cond_10
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 362
    .line 363
    .line 364
    move-result v0

    .line 365
    if-eqz v0, :cond_13

    .line 366
    .line 367
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    check-cast v1, Ljava/util/Map$Entry;

    .line 372
    .line 373
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    if-nez v0, :cond_10

    .line 382
    .line 383
    invoke-static {v4, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 384
    .line 385
    .line 386
    move-result v0

    .line 387
    if-eqz v0, :cond_11

    .line 388
    .line 389
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :cond_11
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    check-cast v1, LX/00Jm;

    .line 397
    .line 398
    iget-boolean v0, v1, LX/00Jm;->A04:Z

    .line 399
    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    iget-object v0, p0, LX/00Jn;->A00:Landroid/content/Context;

    .line 403
    .line 404
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 405
    .line 406
    .line 407
    iput-boolean v6, v1, LX/00Jm;->A04:Z

    .line 408
    .line 409
    :cond_12
    const/4 v0, 0x0

    .line 410
    iput-object v0, v1, LX/00Jm;->A02:Landroid/support/v4/app/INotificationSideChannel;

    .line 411
    .line 412
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 413
    .line 414
    .line 415
    goto :goto_5

    .line 416
    :cond_13
    iget-object v0, p0, LX/00Jn;->A03:Ljava/util/Map;

    .line 417
    .line 418
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 427
    .line 428
    .line 429
    move-result v0

    .line 430
    if-eqz v0, :cond_0

    .line 431
    .line 432
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, LX/00Jm;

    .line 437
    .line 438
    iget-object v0, v1, LX/00Jm;->A03:Ljava/util/ArrayDeque;

    .line 439
    .line 440
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    invoke-direct {p0, v1}, LX/00Jn;->A00(LX/00Jm;)V

    .line 444
    .line 445
    .line 446
    goto :goto_6

    .line 447
    :catchall_0
    :try_start_1
    move-exception v0

    .line 448
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 449
    throw v0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 0
    const/4 v1, 0x3

    .line 1
    const-string v0, "NotifManCompat"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, LX/00Jn;->A01:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, LX/00Jl;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, v1, LX/00Jl;->A00:Landroid/content/ComponentName;

    .line 14
    .line 15
    iput-object p2, v1, LX/00Jl;->A01:Landroid/os/IBinder;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    .line 0
    const/4 v1, 0x3

    .line 1
    const-string v0, "NotifManCompat"

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/00Jn;->A01:Landroid/os/Handler;

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

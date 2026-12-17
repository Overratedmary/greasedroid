.class public final LX/05ef;
.super Landroid/database/sqlite/SQLiteOpenHelper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/05ec;

.field public final A04:Z

.field public final A05:LX/06Pi;

.field public final A06:LX/05em;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06Pi;LX/05ec;Ljava/lang/String;Z)V
    .locals 8

    .line 0
    move-object v4, p4

    .line 1
    iget v6, p2, LX/06Pi;->A00:I

    .line 2
    .line 3
    new-instance v7, LX/05ei;

    .line 4
    .line 5
    invoke-direct {v7, p2, p3}, LX/05ei;-><init>(LX/06Pi;LX/05ec;)V

    .line 6
    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    move-object v2, p0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v2 .. v7}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, LX/05ef;->A02:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p3, p0, LX/05ef;->A03:LX/05ec;

    .line 17
    .line 18
    iput-object p2, p0, LX/05ef;->A05:LX/06Pi;

    .line 19
    .line 20
    iput-boolean p5, p0, LX/05ef;->A04:Z

    .line 21
    .line 22
    if-nez p4, :cond_0

    .line 23
    .line 24
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v0, LX/05em;

    .line 37
    .line 38
    invoke-direct {v0, v1, v4}, LX/05em;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, LX/05ef;->A06:LX/05em;

    .line 42
    .line 43
    return-void
.end method

.method public static final A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;
    .locals 2

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    iget-object v1, p1, LX/05ec;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v0, v1, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;->A00:Landroid/database/sqlite/SQLiteDatabase;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-object v1

    .line 51
    :cond_1
    new-instance v0, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 52
    .line 53
    invoke-direct {v0, p0}, Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;-><init>(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p1, LX/05ec;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 57
    .line 58
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0wpd;
    .locals 7

    .line 0
    :try_start_0
    iget-object v3, p0, LX/05ef;->A06:LX/05em;

    .line 1
    .line 2
    iget-boolean v0, p0, LX/05ef;->A00:Z

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    iget-object v2, v3, LX/05em;->A02:Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    .line 22
    :try_start_1
    iget-object v1, v3, LX/05em;->A01:Ljava/io/File;

    .line 23
    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 33
    .line 34
    .line 35
    :cond_2
    new-instance v0, Ljava/io/FileOutputStream;

    .line 36
    .line 37
    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 45
    .line 46
    .line 47
    iput-object v0, v3, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    const-string v1, "No lock directory was provided."

    .line 51
    .line 52
    new-instance v0, Ljava/io/IOException;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 58
    :catch_0
    :try_start_2
    move-exception v4

    .line 59
    const/4 v0, 0x0

    .line 60
    iput-object v0, v3, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 61
    .line 62
    const-string/jumbo v1, "Unable to grab file lock."

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, "SupportSQLiteLock"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, v1, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 69
    .line 70
    .line 71
    :cond_4
    :goto_0
    iput-boolean v6, p0, LX/05ef;->A01:Z

    .line 72
    .line 73
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getDatabaseName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-boolean v0, p0, LX/05ef;->A00:Z

    .line 78
    .line 79
    if-eqz v5, :cond_5

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, p0, LX/05ef;->A02:Landroid/content/Context;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    if-nez v0, :cond_5

    .line 103
    .line 104
    const-string v1, "Invalid database parent file, not a directory: "

    .line 105
    .line 106
    new-instance v0, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string/jumbo v0, "SupportSQLite"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 122
    .line 123
    .line 124
    :cond_5
    :try_start_3
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-nez v1, :cond_8

    .line 129
    .line 130
    new-instance v0, Ljava/lang/NullPointerException;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 139
    :catchall_0
    const-wide/16 v0, 0x1f4

    .line 140
    .line 141
    :try_start_4
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 142
    .line 143
    .line 144
    :catch_1
    :try_start_5
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    if-nez v1, :cond_8

    .line 149
    .line 150
    new-instance v0, Ljava/lang/NullPointerException;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 159
    :catchall_1
    :try_start_6
    move-exception v1

    .line 160
    instance-of v0, v1, LX/08OL;

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    check-cast v1, LX/08OL;

    .line 165
    .line 166
    iget-object v4, v1, LX/08OL;->A01:Ljava/lang/Throwable;

    .line 167
    .line 168
    iget-object v0, v1, LX/08OL;->A00:Ljava/lang/Integer;

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eq v1, v6, :cond_b

    .line 175
    .line 176
    const/4 v0, 0x1

    .line 177
    if-eq v1, v0, :cond_b

    .line 178
    .line 179
    const/4 v0, 0x2

    .line 180
    if-eq v1, v0, :cond_b

    .line 181
    .line 182
    const/4 v0, 0x3

    .line 183
    if-eq v1, v0, :cond_b

    .line 184
    .line 185
    const/4 v0, 0x4

    .line 186
    if-eq v1, v0, :cond_6

    .line 187
    .line 188
    new-instance v4, Lkotlin/NoWhenBranchMatchedException;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/lang/RuntimeException;-><init>()V

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_6
    instance-of v0, v4, Landroid/database/sqlite/SQLiteException;

    .line 195
    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    move-object v1, v4

    .line 199
    :cond_7
    instance-of v0, v1, Landroid/database/sqlite/SQLiteException;

    .line 200
    .line 201
    if-eqz v0, :cond_c

    .line 202
    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    iget-boolean v0, p0, LX/05ef;->A04:Z

    .line 206
    .line 207
    if-eqz v0, :cond_c

    .line 208
    .line 209
    iget-object v0, p0, LX/05ef;->A02:Landroid/content/Context;

    .line 210
    .line 211
    invoke-virtual {v0, v5}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 212
    .line 213
    .line 214
    :try_start_7
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-nez v1, :cond_8

    .line 219
    .line 220
    new-instance v0, Ljava/lang/NullPointerException;

    .line 221
    .line 222
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    throw v0
    :try_end_7
    .catch LX/08OL; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 229
    :cond_8
    :try_start_8
    iget-boolean v0, p0, LX/05ef;->A01:Z

    .line 230
    .line 231
    if-eqz v0, :cond_9

    .line 232
    .line 233
    invoke-virtual {p0}, LX/05ef;->close()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, LX/05ef;->A01()LX/0wpd;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    goto :goto_1

    .line 241
    :cond_9
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 242
    .line 243
    invoke-static {v1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 244
    .line 245
    .line 246
    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 247
    :goto_1
    :try_start_9
    iget-object v0, v3, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 248
    .line 249
    if-eqz v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 252
    .line 253
    .line 254
    :catch_2
    :cond_a
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 255
    .line 256
    .line 257
    return-object v1

    .line 258
    :catch_3
    :try_start_a
    move-exception v0

    .line 259
    iget-object v4, v0, LX/08OL;->A01:Ljava/lang/Throwable;

    .line 260
    .line 261
    :cond_b
    :goto_2
    throw v4

    .line 262
    :cond_c
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 263
    :catchall_2
    move-exception v2

    .line 264
    iget-object v1, p0, LX/05ef;->A06:LX/05em;

    .line 265
    .line 266
    :try_start_b
    iget-object v0, v1, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 267
    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 271
    .line 272
    .line 273
    :catch_4
    :cond_d
    iget-object v0, v1, LX/05em;->A02:Ljava/util/concurrent/locks/Lock;

    .line 274
    .line 275
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 276
    .line 277
    .line 278
    throw v2
.end method

.method public final close()V
    .locals 5

    .line 0
    :try_start_0
    iget-object v4, p0, LX/05ef;->A06:LX/05em;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    iget-object v1, v4, LX/05em;->A02:Ljava/util/concurrent/locks/Lock;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 13
    .line 14
    iput-object v3, v0, LX/05ec;->A00:Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 15
    .line 16
    iput-boolean v2, p0, LX/05ef;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    :try_start_1
    iget-object v0, v4, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_0
    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :catchall_0
    move-exception v2

    .line 30
    iget-object v1, p0, LX/05ef;->A06:LX/05em;

    .line 31
    .line 32
    :try_start_2
    iget-object v0, v1, LX/05em;->A00:Ljava/nio/channels/FileChannel;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 37
    .line 38
    .line 39
    :catch_1
    :cond_1
    iget-object v0, v1, LX/05em;->A02:Ljava/util/concurrent/locks/Lock;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    throw v2
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/05ef;->A01:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, LX/05ef;->A05:LX/06Pi;

    .line 9
    .line 10
    iget v1, v0, LX/06Pi;->A00:I

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    :try_start_0
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 23
    .line 24
    invoke-static {p1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 25
    .line 26
    .line 27
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    :catchall_0
    move-exception v2

    .line 29
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 30
    .line 31
    new-instance v0, LX/08OL;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, LX/08OL;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, LX/05ef;->A05:LX/06Pi;

    .line 4
    .line 5
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 6
    .line 7
    invoke-static {p1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, LX/06Pi;->A03(LX/0wpd;)V

    .line 12
    .line 13
    .line 14
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :catchall_0
    move-exception v2

    .line 16
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v0, LX/08OL;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LX/08OL;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05ef;->A01:Z

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LX/05ef;->A05:LX/06Pi;

    .line 7
    .line 8
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0, p2, p3}, LX/06Pi;->A04(LX/0wpd;II)V

    .line 15
    .line 16
    .line 17
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance v0, LX/08OL;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/08OL;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, LX/05ef;->A01:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    :try_start_0
    iget-object v1, p0, LX/05ef;->A05:LX/06Pi;

    .line 9
    .line 10
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 11
    .line 12
    invoke-static {p1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v1, v0}, LX/06Pi;->A02(LX/0wpd;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    :catchall_0
    move-exception v2

    .line 21
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 22
    .line 23
    new-instance v0, LX/08OL;

    .line 24
    .line 25
    invoke-direct {v0, v1, v2}, LX/08OL;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_0
    :goto_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, LX/05ef;->A00:Z

    .line 31
    .line 32
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, LX/05ef;->A01:Z

    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, LX/05ef;->A05:LX/06Pi;

    .line 7
    .line 8
    iget-object v0, p0, LX/05ef;->A03:LX/05ec;

    .line 9
    .line 10
    invoke-static {p1, v0}, LX/05ef;->A00(Landroid/database/sqlite/SQLiteDatabase;LX/05ec;)Landroidx/sqlite/db/framework/FrameworkSQLiteDatabase;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v1, v0, p2, p3}, LX/06Pi;->A05(LX/0wpd;II)V

    .line 15
    .line 16
    .line 17
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    :catchall_0
    move-exception v2

    .line 19
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 20
    .line 21
    new-instance v0, LX/08OL;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, LX/08OL;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    throw v0
.end method

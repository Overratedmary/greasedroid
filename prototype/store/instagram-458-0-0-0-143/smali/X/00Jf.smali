.class public final LX/00Jf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/00Je;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00Je;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/00Jf;->A01:LX/00Je;

    .line 1
    .line 2
    iput-object p1, p0, LX/00Jf;->A00:Landroid/content/Context;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 0
    iget-object v5, p0, LX/00Jf;->A01:LX/00Je;

    .line 1
    .line 2
    iget-object v1, p0, LX/00Jf;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string v2, "Initializing FileBasedMultiProcessTracking using "

    .line 5
    .line 6
    monitor-enter v5

    .line 7
    :try_start_0
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, v5, LX/00Je;->A00:I

    .line 12
    .line 13
    new-instance v0, LX/00Jt;

    .line 14
    .line 15
    invoke-direct {v0}, LX/00Jt;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, v5, LX/00Je;->A02:LX/00Jt;

    .line 19
    .line 20
    sget-object v0, LX/00Iw;->A00:LX/06n3;

    .line 21
    .line 22
    invoke-static {v1, v0}, LX/06n0;->A01(Landroid/content/Context;LX/06n3;)Ljava/io/File;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, v5, LX/00Je;->A03:Ljava/io/File;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v5, LX/00Je;->A03:Ljava/io/File;

    .line 44
    .line 45
    if-eqz v0, :cond_8

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    iget-object v0, v5, LX/00Je;->A03:Ljava/io/File;

    .line 54
    .line 55
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    const-string v0, "Failed to create tracking directory"

    .line 65
    .line 66
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    goto/16 :goto_6

    .line 70
    .line 71
    :cond_0
    iget v4, v5, LX/00Je;->A00:I

    .line 72
    .line 73
    const-string v3, "Failed to create process to track "

    .line 74
    .line 75
    const-string v1, "Creating file to track "

    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v5, LX/00Je;->A03:Ljava/io/File;

    .line 93
    .line 94
    if-eqz v0, :cond_8

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 101
    .line 102
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v0, Ljava/io/File;

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_1

    .line 130
    .line 131
    new-instance v0, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    :catch_0
    :try_start_2
    move-exception v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    const-string v0, " "

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    :cond_1
    :goto_0
    iget-object v0, v5, LX/00Je;->A03:Ljava/io/File;

    .line 176
    .line 177
    if-eqz v0, :cond_8

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    new-instance v0, LX/00Jg;

    .line 184
    .line 185
    invoke-direct {v0, v5, v1}, LX/00Jg;-><init>(LX/00Je;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v5, LX/00Je;->A01:Landroid/os/FileObserver;

    .line 189
    .line 190
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 191
    .line 192
    .line 193
    iget v0, v5, LX/00Je;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 194
    .line 195
    :try_start_3
    invoke-static {v0}, LX/00Ix;->A00(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v9, :cond_2

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    const/16 v0, 0x3a

    .line 203
    .line 204
    invoke-static {v9, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    const/4 v0, 0x1

    .line 209
    if-lt v1, v0, :cond_3

    .line 210
    .line 211
    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 216
    :catch_1
    :cond_2
    :try_start_4
    const-string v9, ""

    .line 217
    .line 218
    :cond_3
    :goto_1
    iget-object v0, v5, LX/00Je;->A03:Ljava/io/File;

    .line 219
    .line 220
    if-eqz v0, :cond_8

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    if-eqz v8, :cond_7

    .line 227
    .line 228
    array-length v7, v8

    .line 229
    const/4 v6, 0x0

    .line 230
    :goto_2
    if-ge v6, v7, :cond_7

    .line 231
    .line 232
    aget-object v0, v8, v6

    .line 233
    .line 234
    if-eqz v0, :cond_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 235
    .line 236
    :try_start_5
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 248
    :catch_2
    const/4 v4, -0x1

    .line 249
    :goto_3
    :try_start_6
    invoke-static {v4}, LX/00Ix;->A00(I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    if-eqz v3, :cond_4

    .line 254
    .line 255
    const/4 v2, 0x0

    .line 256
    const/16 v0, 0x3a

    .line 257
    .line 258
    invoke-static {v3, v0, v2}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    const/4 v0, 0x1

    .line 263
    if-lt v1, v0, :cond_5

    .line 264
    .line 265
    invoke-virtual {v3, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    goto :goto_4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 270
    :catch_3
    :cond_4
    :try_start_7
    const-string v3, ""

    .line 271
    .line 272
    :cond_5
    :goto_4
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    move-result v0

    .line 276
    if-eqz v0, :cond_6

    .line 277
    .line 278
    iget-object v0, v5, LX/00Je;->A02:LX/00Jt;

    .line 279
    .line 280
    if-eqz v0, :cond_8

    .line 281
    .line 282
    invoke-virtual {v0, v4}, LX/00Jt;->A00(I)V

    .line 283
    .line 284
    .line 285
    goto :goto_5

    .line 286
    :cond_6
    invoke-virtual {v5, v4}, LX/00Je;->A01(I)V

    .line 287
    .line 288
    .line 289
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 290
    .line 291
    goto :goto_2

    .line 292
    :cond_7
    const-string v0, "FileBasedMultiProcessTracker ready!"

    .line 293
    .line 294
    invoke-static {v0}, LX/00Je;->A00(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    const/4 v0, 0x1

    .line 298
    iput-boolean v0, v5, LX/00Je;->A04:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 299
    .line 300
    :goto_6
    monitor-exit v5

    .line 301
    return-void

    .line 302
    :cond_8
    :try_start_8
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 310
    :catchall_0
    move-exception v0

    .line 311
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 312
    throw v0
.end method

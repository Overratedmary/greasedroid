.class public final LX/03pg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0S7D;


# instance fields
.field public volatile A00:Ljava/io/File;

.field public final synthetic A01:LX/03pe;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/03pe;Ljava/lang/String;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03pg;->A01:LX/03pe;

    .line 1
    .line 2
    iput-object p2, p0, LX/03pg;->A02:Ljava/lang/String;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v7, p0

    .line 1
    iget-object v0, p0, LX/03pg;->A00:Ljava/io/File;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object v4, p0, LX/03pg;->A01:LX/03pe;

    .line 6
    .line 7
    iget-object v3, p0, LX/03pg;->A02:Ljava/lang/String;

    .line 8
    .line 9
    monitor-enter v7

    .line 10
    :try_start_0
    iget-object v0, p0, LX/03pg;->A00:Ljava/io/File;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-object v0, v4, LX/03pe;->A05:LX/0S7D;

    .line 15
    .line 16
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ljava/io/File;

    .line 21
    .line 22
    new-instance v5, Ljava/io/File;

    .line 23
    .line 24
    invoke-direct {v5, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string/jumbo v1, "expecting a file which is always under some dir"

    .line 32
    .line 33
    .line 34
    if-eqz v6, :cond_2

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "LightSharedPreferencesFactory"

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/io/File;->isDirectory()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "Failed to create directory %s. It is an existing *file*."

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    :goto_0
    iput-object v5, p0, LX/03pg;->A00:Ljava/io/File;

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_0

    .line 77
    .line 78
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v0, "Failed to create directory %s for %s"

    .line 91
    .line 92
    invoke-static {v2, v0, v1}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_3
    const/4 v0, 0x0

    .line 103
    goto :goto_2

    .line 104
    :goto_1
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    :goto_2
    monitor-exit v7

    .line 106
    if-eqz v0, :cond_a

    .line 107
    .line 108
    invoke-static {}, LX/03ps;->A00()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v7, 0x0

    .line 113
    if-eqz v2, :cond_5

    .line 114
    .line 115
    const-string v1, ":"

    .line 116
    .line 117
    const/4 v6, 0x0

    .line 118
    invoke-static {v2, v1, v6}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const/4 v5, 0x1

    .line 123
    if-ne v0, v5, :cond_5

    .line 124
    .line 125
    new-instance v0, LX/019u;

    .line 126
    .line 127
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v2, v6}, LX/019u;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_6

    .line 139
    .line 140
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :cond_4
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_4

    .line 165
    .line 166
    invoke-interface {v1}, Ljava/util/ListIterator;->nextIndex()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    add-int/lit8 v0, v0, 0x1

    .line 171
    .line 172
    invoke-static {v2, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_3
    new-array v0, v6, [Ljava/lang/String;

    .line 177
    .line 178
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    check-cast v0, [Ljava/lang/String;

    .line 183
    .line 184
    aget-object v7, v0, v5

    .line 185
    .line 186
    :cond_5
    iget-object v2, v4, LX/03pe;->A01:Ljava/util/Map;

    .line 187
    .line 188
    monitor-enter v2

    .line 189
    goto :goto_4

    .line 190
    :cond_6
    sget-object v1, LX/018G;->A00:LX/018G;

    .line 191
    .line 192
    goto :goto_3

    .line 193
    :goto_4
    :try_start_1
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    if-eqz v7, :cond_9

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_7
    if-eqz v7, :cond_9

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_5
    iget-object v0, v4, LX/03pe;->A03:Ljava/util/Set;

    .line 206
    .line 207
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-eqz v0, :cond_8

    .line 212
    .line 213
    invoke-virtual {p0}, LX/03pg;->get()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    check-cast v0, Ljava/io/File;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    new-instance v0, LX/0HtZ;

    .line 224
    .line 225
    invoke-direct {v0, v4, v3, v1, p0}, LX/0HtZ;-><init>(LX/03pe;Ljava/lang/String;Ljava/lang/String;LX/0S7D;)V

    .line 226
    .line 227
    .line 228
    invoke-interface {v2, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    :cond_8
    :goto_6
    iget-object v0, v4, LX/03pe;->A03:Ljava/util/Set;

    .line 232
    .line 233
    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_9

    .line 238
    .line 239
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_9

    .line 252
    .line 253
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Ljava/util/Map$Entry;

    .line 258
    .line 259
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Landroid/os/FileObserver;

    .line 264
    .line 265
    invoke-virtual {v0}, Landroid/os/FileObserver;->startWatching()V

    .line 266
    .line 267
    .line 268
    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 269
    :catchall_0
    move-exception v1

    .line 270
    monitor-exit v2

    .line 271
    throw v1

    .line 272
    :catchall_1
    move-exception v1

    .line 273
    monitor-exit v7

    .line 274
    throw v1

    .line 275
    :cond_9
    monitor-exit v2

    .line 276
    :cond_a
    iget-object v0, p0, LX/03pg;->A00:Ljava/io/File;

    .line 277
    .line 278
    if-eqz v0, :cond_b

    .line 279
    .line 280
    return-object v0

    .line 281
    :cond_b
    const-string v0, "File is null"

    .line 282
    .line 283
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 284
    .line 285
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    throw v1
.end method

.class public abstract LX/07gk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06xA;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;
    .locals 19

    .line 0
    const-string v17, "ExceptionToken"

    .line 1
    .line 2
    const-string v16, "DebugException"

    .line 3
    .line 4
    const-string/jumbo v8, "path"

    .line 5
    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const-string v14, ""

    .line 15
    .line 16
    if-nez v0, :cond_b

    .line 17
    .line 18
    const v6, 0x30c01efc

    .line 19
    .line 20
    .line 21
    :try_start_0
    move-object/from16 v7, p0

    .line 22
    .line 23
    new-instance v11, Ljava/io/StringWriter;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/io/StringWriter;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v9, LX/02cv;->A00:LX/02db;

    .line 29
    .line 30
    invoke-virtual {v9, v11}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    invoke-virtual {v10}, LX/06s2;->A0r()V

    .line 35
    .line 36
    .line 37
    invoke-virtual/range {p1 .. p1}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    :cond_0
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_7

    .line 50
    .line 51
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Map$Entry;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    check-cast v5, Ljava/lang/String;

    .line 62
    .line 63
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, LX/07hl;

    .line 68
    .line 69
    new-instance v3, Ljava/io/StringWriter;

    .line 70
    .line 71
    invoke-direct {v3}, Ljava/io/StringWriter;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v9, v3}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    if-eqz v4, :cond_6

    .line 79
    .line 80
    invoke-virtual {v2}, LX/06s2;->A0r()V

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "adID"

    .line 84
    .line 85
    .line 86
    iget-object v0, v4, LX/07hl;->A03:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v1, "packageName"

    .line 92
    .line 93
    .line 94
    iget-object v0, v4, LX/07hl;->A06:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, v4, LX/07hl;->A05:Ljava/lang/String;

    .line 100
    .line 101
    if-eqz v1, :cond_1

    .line 102
    .line 103
    const-string/jumbo v0, "deepLinkURI"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_1
    iget-object v0, v4, LX/07hl;->A02:LX/0ra7;

    .line 110
    .line 111
    if-eqz v0, :cond_2

    .line 112
    .line 113
    const-string/jumbo v0, "postAppInstallCallback"

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v0}, LX/06s2;->A1A(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2}, LX/06s2;->A0p()V

    .line 120
    .line 121
    .line 122
    :cond_2
    const-string/jumbo v1, "trackingToken"

    .line 123
    .line 124
    .line 125
    iget-object v0, v4, LX/07hl;->A09:Ljava/lang/String;

    .line 126
    .line 127
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-string/jumbo v12, "trackingTime"

    .line 131
    .line 132
    .line 133
    iget-wide v0, v4, LX/07hl;->A0G:J

    .line 134
    .line 135
    invoke-virtual {v2, v12, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 136
    .line 137
    .line 138
    iget-object v1, v4, LX/07hl;->A07:Ljava/lang/String;

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    const-string/jumbo v0, "sponsoredTrackingToken"

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    const-string/jumbo v1, "isInstalled"

    .line 149
    .line 150
    .line 151
    iget-boolean v0, v4, LX/07hl;->A0A:Z

    .line 152
    .line 153
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 154
    .line 155
    .line 156
    const-string/jumbo v12, "installedTime"

    .line 157
    .line 158
    .line 159
    iget-wide v0, v4, LX/07hl;->A00:J

    .line 160
    .line 161
    invoke-virtual {v2, v12, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v12, "openTime"

    .line 165
    .line 166
    .line 167
    iget-wide v0, v4, LX/07hl;->A01:J

    .line 168
    .line 169
    invoke-virtual {v2, v12, v0, v1}, LX/06s2;->A0c(Ljava/lang/String;J)V

    .line 170
    .line 171
    .line 172
    const-string/jumbo v1, "receivedOnForeground"

    .line 173
    .line 174
    .line 175
    iget-boolean v0, v4, LX/07hl;->A0B:Z

    .line 176
    .line 177
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 178
    .line 179
    .line 180
    iget-object v1, v4, LX/07hl;->A08:Ljava/lang/String;

    .line 181
    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    const-string/jumbo v0, "storeInterface"

    .line 185
    .line 186
    .line 187
    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_4
    iget-object v1, v4, LX/07hl;->A04:Ljava/lang/String;

    .line 191
    .line 192
    if-eqz v1, :cond_5

    .line 193
    .line 194
    const-string/jumbo v0, "appInstallOrigin"

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_5
    const-string/jumbo v1, "shouldShowToastAfterAppInstall"

    .line 201
    .line 202
    .line 203
    iget-boolean v0, v4, LX/07hl;->A0E:Z

    .line 204
    .line 205
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 206
    .line 207
    .line 208
    const-string/jumbo v1, "shouldAutoOpenInstallNotification"

    .line 209
    .line 210
    .line 211
    iget-boolean v0, v4, LX/07hl;->A0D:Z

    .line 212
    .line 213
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "shouldSilentAutoOpen"

    .line 217
    .line 218
    .line 219
    iget-boolean v0, v4, LX/07hl;->A0F:Z

    .line 220
    .line 221
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 222
    .line 223
    .line 224
    const-string/jumbo v1, "seenNotInstalled"

    .line 225
    .line 226
    .line 227
    iget-boolean v0, v4, LX/07hl;->A0C:Z

    .line 228
    .line 229
    invoke-virtual {v2, v1, v0}, LX/06s2;->A0e(Ljava/lang/String;Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v2}, LX/06s2;->A0o()V

    .line 233
    .line 234
    .line 235
    :cond_6
    invoke-virtual {v2}, LX/06s2;->close()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_0

    .line 256
    .line 257
    invoke-virtual {v10, v5, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :cond_7
    invoke-virtual {v10}, LX/06s2;->A0o()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v10}, LX/06s2;->close()V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08Nh; {:try_start_0 .. :try_end_0} :catch_0

    .line 276
    :catch_0
    move-exception v2

    .line 277
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 278
    .line 279
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v1, v0, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v1, v8, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 297
    .line 298
    .line 299
    :cond_8
    if-eqz p0, :cond_b

    .line 300
    .line 301
    const-string v18, "JsonParseException during serialization"

    .line 302
    .line 303
    goto :goto_1

    .line 304
    :catch_1
    move-exception v2

    .line 305
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 306
    .line 307
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    const-string v18, "IOException during serialization"

    .line 312
    .line 313
    if-nez v0, :cond_9

    .line 314
    .line 315
    move-object/from16 v0, v18

    .line 316
    .line 317
    :cond_9
    invoke-virtual {v1, v0, v6}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    if-eqz v1, :cond_a

    .line 322
    .line 323
    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-interface {v1, v8, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 331
    .line 332
    .line 333
    :cond_a
    if-eqz p0, :cond_b

    .line 334
    .line 335
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    iget-object v15, v7, LX/06xA;->A00:LX/06wu;

    .line 340
    .line 341
    const-string/jumbo p1, "store_interface_unknown"

    .line 342
    .line 343
    .line 344
    invoke-static/range {v15 .. v20}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    :cond_b
    return-object v14
.end method

.method public static final A01(LX/06xA;Ljava/lang/String;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 11

    .line 0
    const-string v8, "ExceptionToken"

    .line 1
    .line 2
    const-string v7, "DebugException"

    .line 3
    .line 4
    const-string/jumbo v3, "path"

    .line 5
    .line 6
    .line 7
    new-instance v5, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v5}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_6

    .line 17
    .line 18
    const v4, 0x30c01efc

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 22
    .line 23
    invoke-virtual {v0, p1}, LX/02db;->A02(Ljava/lang/String;)LX/06s3;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :cond_0
    :goto_0
    invoke-virtual {v6}, LX/06s3;->A1a()LX/02ej;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v0, LX/02ej;->A0A:LX/02ej;

    .line 32
    .line 33
    if-eq v1, v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {v6}, LX/06s3;->A1W()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    sget-object v0, LX/02ej;->A0B:LX/02ej;

    .line 42
    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v6}, LX/06s3;->A1M()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    if-eqz v1, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    sget-object v0, LX/07gp;->A00:LX/07gp;

    .line 70
    .line 71
    invoke-static {v0, v1}, LX/02sl;->A00(LX/0voF;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-virtual {v6}, LX/06s3;->A1K()LX/02ej;

    .line 82
    .line 83
    .line 84
    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/08Nh; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    :catch_0
    move-exception v2

    .line 86
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v1, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz p0, :cond_5

    .line 109
    .line 110
    const-string v9, "JsonParseException during deserialization"

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :catch_1
    move-exception v2

    .line 114
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 115
    .line 116
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    const-string v9, "IOException during deserialization"

    .line 121
    .line 122
    if-nez v0, :cond_3

    .line 123
    .line 124
    move-object v0, v9

    .line 125
    :cond_3
    invoke-virtual {v1, v0, v4}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-eqz v1, :cond_4

    .line 130
    .line 131
    invoke-static {v2}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-interface {v1, v3, v0}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 139
    .line 140
    .line 141
    :cond_4
    if-eqz p0, :cond_5

    .line 142
    .line 143
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    iget-object v6, p0, LX/06xA;->A00:LX/06wu;

    .line 148
    .line 149
    const-string/jumbo p0, "store_interface_unknown"

    .line 150
    .line 151
    .line 152
    invoke-static/range {v6 .. v11}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    :cond_5
    throw v2

    .line 156
    :cond_6
    return-object v5
.end method

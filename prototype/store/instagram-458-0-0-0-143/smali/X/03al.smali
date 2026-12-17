.class public final LX/03al;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03ak;


# direct methods
.method public constructor <init>(LX/03ak;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03al;->A00:LX/03ak;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 16

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v11, v0, LX/03al;->A00:LX/03ak;

    .line 3
    .line 4
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object v0, LX/03ak;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const v3, 0x29411f3

    .line 15
    .line 16
    .line 17
    invoke-interface {v5, v3, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    .line 18
    .line 19
    .line 20
    const/4 v10, 0x1

    .line 21
    invoke-interface {v5, v3, v4, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    .line 22
    .line 23
    .line 24
    move-result v15

    .line 25
    const/4 v2, 0x2

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    :try_start_0
    iget-object v0, v11, LX/03ak;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v11, LX/03ak;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    invoke-static {v11}, LX/03ak;->A01(LX/03ak;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v12, v11, LX/03ak;->A02:Ljava/util/HashMap;

    .line 45
    .line 46
    monitor-enter v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 47
    :try_start_1
    iget-boolean v0, v11, LX/03ak;->A00:Z

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    const/4 v2, 0x4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 52
    :try_start_2
    monitor-exit v12

    .line 53
    if-eqz v15, :cond_9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 54
    .line 55
    iget-object v6, v11, LX/03ak;->A01:LX/03ai;

    .line 56
    .line 57
    iget-boolean v0, v6, LX/03ai;->A01:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    const-string/jumbo v1, "impl"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "memory_optimized"

    .line 65
    .line 66
    .line 67
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    const-string/jumbo v1, "metadata_store_name"

    .line 71
    .line 72
    .line 73
    iget-object v0, v6, LX/03ai;->A00:LX/03aa;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string/jumbo v1, "metadata_store_product"

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, LX/03ai;->A02()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "entries"

    .line 96
    .line 97
    .line 98
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v0, "deleted"

    .line 102
    .line 103
    .line 104
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    goto/16 :goto_4

    .line 108
    .line 109
    :cond_2
    :try_start_3
    iget-object v9, v11, LX/03ak;->A01:LX/03ai;

    .line 110
    .line 111
    iget-boolean v13, v9, LX/03ai;->A01:Z

    .line 112
    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    new-instance v14, Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 122
    .line 123
    .line 124
    move-object v0, v6

    .line 125
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    goto :goto_0

    .line 130
    :cond_3
    sget-object v14, LX/018G;->A00:LX/018G;

    .line 131
    .line 132
    invoke-static {v12}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    new-instance v0, Lorg/json/JSONObject;

    .line 137
    .line 138
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 142
    .line 143
    .line 144
    move-result v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 145
    :goto_0
    :try_start_4
    iput-boolean v7, v11, LX/03ak;->A00:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 146
    .line 147
    :try_start_5
    monitor-exit v12

    .line 148
    move-object v12, v9

    .line 149
    monitor-enter v12

    .line 150
    if-nez v8, :cond_4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 151
    .line 152
    :try_start_6
    invoke-virtual {v9}, LX/03ai;->A04()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 153
    .line 154
    .line 155
    :try_start_7
    monitor-exit v12

    .line 156
    goto :goto_3

    .line 157
    :cond_4
    if-eqz v0, :cond_5

    .line 158
    .line 159
    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 160
    :cond_5
    :try_start_8
    check-cast v14, Ljava/util/Collection;

    .line 161
    .line 162
    const/16 v1, 0x9

    .line 163
    .line 164
    new-instance v0, LX/0284;

    .line 165
    .line 166
    invoke-direct {v0, v11, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v14, v0}, LX/03ai;->A00(Ljava/util/Collection;Lkotlin/jvm/functions/Function1;)LX/03H8;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    goto :goto_2

    .line 174
    :goto_1
    invoke-virtual {v9, v0}, LX/03ai;->A01(Lorg/json/JSONObject;)LX/03H8;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    :goto_2
    iget-boolean v0, v6, LX/03H8;->A03:Z

    .line 179
    .line 180
    if-nez v0, :cond_6

    .line 181
    .line 182
    const/4 v2, 0x3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 183
    :cond_6
    :try_start_9
    monitor-exit v12

    .line 184
    if-eqz v15, :cond_9

    .line 185
    .line 186
    if-eqz v13, :cond_7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 187
    .line 188
    const-string/jumbo v1, "impl"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v0, "memory_optimized"

    .line 192
    .line 193
    .line 194
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_7
    const-string/jumbo v1, "metadata_store_name"

    .line 198
    .line 199
    .line 200
    iget-object v0, v9, LX/03ai;->A00:LX/03aa;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v1, "metadata_store_product"

    .line 213
    .line 214
    .line 215
    invoke-virtual {v9}, LX/03ai;->A02()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    const-string/jumbo v0, "entries"

    .line 223
    .line 224
    .line 225
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "deleted"

    .line 229
    .line 230
    .line 231
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 232
    .line 233
    .line 234
    const-string/jumbo v1, "file_bytes"

    .line 235
    .line 236
    .line 237
    iget v0, v6, LX/03H8;->A00:I

    .line 238
    .line 239
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 240
    .line 241
    .line 242
    const-string/jumbo v1, "rename_success"

    .line 243
    .line 244
    .line 245
    iget-boolean v0, v6, LX/03H8;->A02:Z

    .line 246
    .line 247
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 248
    .line 249
    .line 250
    iget-object v1, v6, LX/03H8;->A01:Ljava/lang/String;

    .line 251
    .line 252
    if-eqz v1, :cond_9

    .line 253
    .line 254
    const-string/jumbo v0, "error"

    .line 255
    .line 256
    .line 257
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    goto :goto_4

    .line 261
    :goto_3
    if-eqz v15, :cond_9

    .line 262
    .line 263
    if-eqz v13, :cond_8

    .line 264
    .line 265
    const-string/jumbo v1, "impl"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "memory_optimized"

    .line 269
    .line 270
    .line 271
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_8
    const-string/jumbo v1, "metadata_store_name"

    .line 275
    .line 276
    .line 277
    iget-object v0, v9, LX/03ai;->A00:LX/03aa;

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const-string/jumbo v1, "metadata_store_product"

    .line 290
    .line 291
    .line 292
    invoke-virtual {v9}, LX/03ai;->A02()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    const-string/jumbo v0, "entries"

    .line 300
    .line 301
    .line 302
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 303
    .line 304
    .line 305
    const-string/jumbo v0, "deleted"

    .line 306
    .line 307
    .line 308
    invoke-interface {v5, v3, v4, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 309
    .line 310
    .line 311
    :cond_9
    :goto_4
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :catchall_0
    move-exception v0

    .line 316
    goto :goto_5

    .line 317
    :catchall_1
    move-exception v0

    .line 318
    const/4 v8, 0x0

    .line 319
    :goto_5
    :try_start_a
    monitor-exit v12

    .line 320
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 321
    :catchall_2
    move-exception v10

    .line 322
    goto :goto_6

    .line 323
    :catchall_3
    move-exception v10

    .line 324
    const/4 v8, 0x0

    .line 325
    goto :goto_6

    .line 326
    :catchall_4
    move-exception v10

    .line 327
    const/4 v7, 0x1

    .line 328
    :goto_6
    if-eqz v15, :cond_b

    .line 329
    .line 330
    iget-object v9, v11, LX/03ak;->A01:LX/03ai;

    .line 331
    .line 332
    iget-boolean v0, v9, LX/03ai;->A01:Z

    .line 333
    .line 334
    if-eqz v0, :cond_a

    .line 335
    .line 336
    const-string/jumbo v1, "impl"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v0, "memory_optimized"

    .line 340
    .line 341
    .line 342
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    :cond_a
    const-string/jumbo v1, "metadata_store_name"

    .line 346
    .line 347
    .line 348
    iget-object v0, v9, LX/03ai;->A00:LX/03aa;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    const-string/jumbo v1, "metadata_store_product"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v9}, LX/03ai;->A02()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    const-string/jumbo v0, "entries"

    .line 371
    .line 372
    .line 373
    invoke-interface {v5, v3, v4, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 374
    .line 375
    .line 376
    const-string/jumbo v0, "deleted"

    .line 377
    .line 378
    .line 379
    invoke-interface {v5, v3, v4, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 380
    .line 381
    .line 382
    if-eqz v6, :cond_b

    .line 383
    .line 384
    const-string/jumbo v1, "file_bytes"

    .line 385
    .line 386
    .line 387
    iget v0, v6, LX/03H8;->A00:I

    .line 388
    .line 389
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    .line 390
    .line 391
    .line 392
    const-string/jumbo v1, "rename_success"

    .line 393
    .line 394
    .line 395
    iget-boolean v0, v6, LX/03H8;->A02:Z

    .line 396
    .line 397
    invoke-interface {v5, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    .line 398
    .line 399
    .line 400
    iget-object v1, v6, LX/03H8;->A01:Ljava/lang/String;

    .line 401
    .line 402
    if-eqz v1, :cond_b

    .line 403
    .line 404
    const-string/jumbo v0, "error"

    .line 405
    .line 406
    .line 407
    invoke-interface {v5, v3, v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_b
    invoke-interface {v5, v3, v4, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    .line 411
    .line 412
    .line 413
    throw v10
.end method

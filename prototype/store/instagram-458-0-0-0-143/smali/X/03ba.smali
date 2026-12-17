.class public final LX/03ba;
.super Ljavax/net/ssl/SSLSocketFactory;
.source ""


# instance fields
.field public A00:LX/0aDH;

.field public A01:Ljavax/net/ssl/SSLSocketFactory;

.field public A02:Z


# direct methods
.method public static final declared-synchronized A00(LX/03ba;)V
    .locals 12

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 6
    .line 7
    .line 8
    :try_start_1
    invoke-static {}, Ljavax/net/ssl/KeyManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljavax/net/ssl/KeyManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/KeyManagerFactory;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v6, 0x0

    .line 17
    invoke-virtual {v0, v6, v6}, Ljavax/net/ssl/KeyManagerFactory;->init(Ljava/security/KeyStore;[C)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljavax/net/ssl/KeyManagerFactory;->getKeyManagers()[Ljavax/net/ssl/KeyManager;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Ljavax/net/ssl/TrustManagerFactory;->getDefaultAlgorithm()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ljavax/net/ssl/TrustManagerFactory;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/TrustManagerFactory;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, LX/08WI;->A02()LX/08WI;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v0, v0, LX/08WI;->A00:Ljava/security/KeyStore;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljavax/net/ssl/TrustManagerFactory;->init(Ljava/security/KeyStore;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljavax/net/ssl/TrustManagerFactory;->getTrustManagers()[Ljavax/net/ssl/TrustManager;

    .line 42
    .line 43
    .line 44
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 45
    :try_start_2
    const-string/jumbo v3, "Required value was null."

    .line 46
    .line 47
    .line 48
    const/4 v2, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 49
    :try_start_3
    const-string/jumbo v0, "TLS"

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ljavax/net/ssl/SSLContext;->getInstance(Ljava/lang/String;)Ljavax/net/ssl/SSLContext;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1, v5, v4, v6}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getClientSessionContext()Ljavax/net/ssl/SSLSessionContext;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    invoke-interface {v0, v2}, Ljavax/net/ssl/SSLSessionContext;->setSessionCacheSize(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 75
    :catch_0
    move-exception v2

    .line 76
    :try_start_4
    const-string v0, "Failure initializing default SSL context"

    .line 77
    .line 78
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    :goto_0
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 93
    .line 94
    :cond_1
    iget-object v0, p0, LX/03ba;->A00:LX/0aDH;

    .line 95
    .line 96
    if-nez v0, :cond_d

    .line 97
    .line 98
    iget-boolean v1, p0, LX/03ba;->A02:Z

    .line 99
    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 101
    .line 102
    .line 103
    :try_start_6
    invoke-static {}, LX/08WI;->A02()LX/08WI;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    new-instance v7, Ljava/util/LinkedHashMap;

    .line 108
    .line 109
    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 110
    .line 111
    .line 112
    :try_start_7
    const/4 v0, 0x0

    .line 113
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 114
    .line 115
    :try_start_8
    sget-object v5, LX/0Hp4;->A00:[Ljava/lang/String;

    .line 116
    .line 117
    const/4 v8, 0x0

    .line 118
    if-eqz v1, :cond_6

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    sget-object v11, LX/0mIx;->A01:LX/0jX0;

    .line 126
    .line 127
    monitor-enter v11
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    :try_start_9
    new-instance v4, Ljava/util/ArrayList;

    .line 129
    .line 130
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 131
    .line 132
    .line 133
    :try_start_a
    const-string v0, "AndroidCAStore"

    .line 134
    .line 135
    invoke-static {v0}, Ljava/security/KeyStore;->getInstance(Ljava/lang/String;)Ljava/security/KeyStore;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-virtual {v9, v0, v0}, Ljava/security/KeyStore;->load(Ljava/io/InputStream;[C)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v9}, Ljava/security/KeyStore;->aliases()Ljava/util/Enumeration;

    .line 144
    .line 145
    .line 146
    move-result-object v10

    .line 147
    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Enumeration;->hasMoreElements()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_4

    .line 152
    .line 153
    invoke-interface {v10}, Ljava/util/Enumeration;->nextElement()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/String;

    .line 158
    .line 159
    if-eqz v1, :cond_3

    .line 160
    .line 161
    const-string/jumbo v0, "user:"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 169
    .line 170
    :try_start_b
    invoke-virtual {v9, v1}, Ljava/security/KeyStore;->getCertificate(Ljava/lang/String;)Ljava/security/cert/Certificate;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    instance-of v0, v1, Ljava/security/cert/X509Certificate;

    .line 175
    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1
    :try_end_b
    .catch Ljava/security/KeyStoreException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 182
    :catch_1
    move-exception v3

    .line 183
    :try_start_c
    const-class v1, LX/0mIx;

    .line 184
    .line 185
    const-string v0, "Failed to get user Root CA"

    .line 186
    .line 187
    invoke-static {v1, v0, v3}, LX/01oo;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_3
    const-string/jumbo v1, "Required value was null."

    .line 192
    .line 193
    .line 194
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 195
    .line 196
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 200
    :catchall_0
    move-exception v3

    .line 201
    :try_start_d
    const-class v1, LX/0mIx;

    .line 202
    .line 203
    const-string v0, "Failed to load AndroidCAStore"

    .line 204
    .line 205
    invoke-static {v1, v0, v3}, LX/01oo;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 206
    .line 207
    .line 208
    :cond_4
    :try_start_e
    monitor-exit v11

    .line 209
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_5

    .line 221
    .line 222
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    array-length v0, v1

    .line 242
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-static {v0}, LX/0D9E;->A00([B)LX/0D9E;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, LX/0aDH;->A00(LX/0D9E;)LX/0D9E;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    iget-object v1, v0, LX/0D9E;->A00:[B

    .line 255
    .line 256
    const/4 v0, 0x2

    .line 257
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    goto :goto_2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 268
    :catchall_1
    move-exception v1

    .line 269
    :try_start_f
    monitor-exit v11

    .line 270
    goto/16 :goto_5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 271
    .line 272
    :cond_5
    :try_start_10
    const/4 v0, 0x3

    .line 273
    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    array-length v0, v1

    .line 281
    if-lez v0, :cond_7

    .line 282
    .line 283
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    .line 288
    .line 289
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 293
    .line 294
    .line 295
    new-array v0, v8, [Ljava/lang/String;

    .line 296
    .line 297
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    check-cast v5, [Ljava/lang/String;

    .line 302
    .line 303
    :cond_6
    array-length v4, v5

    .line 304
    goto :goto_4

    .line 305
    :cond_7
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 306
    .line 307
    goto :goto_3

    .line 308
    :goto_4
    if-ge v8, v4, :cond_c

    .line 309
    .line 310
    aget-object v1, v5, v8

    .line 311
    .line 312
    const-string v2, "*.instagram.com"

    .line 313
    .line 314
    new-instance v0, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string/jumbo v9, "sha1/"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    filled-new-array {v0}, [Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 337
    .line 338
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    check-cast v0, Ljava/util/Set;

    .line 350
    .line 351
    if-eqz v0, :cond_8

    .line 352
    .line 353
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    :cond_8
    const/4 v0, 0x0

    .line 357
    aget-object v2, v1, v0

    .line 358
    .line 359
    invoke-static {v2, v9, v0}, LX/019y;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    if-eqz v0, :cond_a

    .line 364
    .line 365
    const/4 v0, 0x5

    .line 366
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    const/4 v0, 0x2

    .line 371
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    if-eqz v0, :cond_9

    .line 376
    .line 377
    new-instance v1, LX/0D9E;

    .line 378
    .line 379
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 380
    .line 381
    .line 382
    iput-object v0, v1, LX/0D9E;->A00:[B

    .line 383
    .line 384
    const/4 v0, 0x0

    .line 385
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 386
    .line 387
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    add-int/lit8 v8, v8, 0x1

    .line 391
    .line 392
    goto :goto_4

    .line 393
    :cond_9
    const-string/jumbo v1, "pins must be base64: "

    .line 394
    .line 395
    .line 396
    new-instance v0, Ljava/lang/StringBuilder;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 409
    .line 410
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_a
    const-string/jumbo v1, "pins must start with \'sha1/\': "

    .line 415
    .line 416
    .line 417
    new-instance v0, Ljava/lang/StringBuilder;

    .line 418
    .line 419
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 430
    .line 431
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    goto :goto_5

    .line 435
    :cond_b
    const-string/jumbo v0, "Public key doesn\'t support encoding"

    .line 436
    .line 437
    .line 438
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 439
    .line 440
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    :goto_5
    throw v1

    .line 444
    :cond_c
    new-instance v1, LX/0aDH;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 447
    .line 448
    .line 449
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    iput-object v0, v1, LX/0aDH;->A00:Ljava/util/Map;

    .line 454
    .line 455
    iput-object v6, v1, LX/0aDH;->A01:LX/08WI;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 456
    .line 457
    :try_start_11
    const/4 v0, 0x0

    .line 458
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 459
    .line 460
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 461
    .line 462
    .line 463
    iput-object v1, p0, LX/03ba;->A00:LX/0aDH;

    .line 464
    .line 465
    goto :goto_6

    .line 466
    :catchall_2
    move-exception v0

    .line 467
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 468
    .line 469
    .line 470
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_3

    .line 471
    :cond_d
    :goto_6
    monitor-exit p0

    .line 472
    return-void

    .line 473
    :catchall_3
    move-exception v0

    .line 474
    :try_start_12
    monitor-exit p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 475
    throw v0
.end method


# virtual methods
.method public final createSocket(Ljava/lang/String;I)Ljava/net/Socket;
    .locals 2

    .line 0
    const-string/jumbo v1, "Shouldn\'t be called for SSLSocketFactory"

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final createSocket(Ljava/lang/String;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 2

    .line 268435456
    const-string/jumbo v1, "Shouldn\'t be called for SSLSocketFactory"

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 268435460
    .line 268435461
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    throw v0
.end method

.method public final createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;
    .locals 2

    .line 1073741824
    const-string/jumbo v1, "Shouldn\'t be called for SSLSocketFactory"

    .line 1073741825
    .line 1073741826
    .line 1073741827
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 1073741828
    .line 1073741829
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    throw v0
.end method

.method public final createSocket(Ljava/net/InetAddress;ILjava/net/InetAddress;I)Ljava/net/Socket;
    .locals 2

    .line 805306368
    const-string/jumbo v1, "Shouldn\'t be called for SSLSocketFactory"

    .line 805306369
    .line 805306370
    .line 805306371
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 805306372
    .line 805306373
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 805306374
    .line 805306375
    .line 805306376
    throw v0
.end method

.method public final createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;
    .locals 3

    .line 536870912
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    invoke-static {p0}, LX/03ba;->A00(LX/03ba;)V

    .line 536870919
    .line 536870920
    .line 536870921
    iget-object v0, p0, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 536870922
    .line 536870923
    if-eqz v0, :cond_0

    .line 536870924
    .line 536870925
    invoke-virtual {v0, p1, p2, p3, p4}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 536870926
    .line 536870927
    .line 536870928
    move-result-object v1

    .line 536870929
    const-string/jumbo v0, "null cannot be cast to non-null type javax.net.ssl.SSLSocket"

    .line 536870930
    .line 536870931
    .line 536870932
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 536870933
    .line 536870934
    .line 536870935
    sget-object v2, LX/0WW8;->A04:LX/0jyR;

    .line 536870936
    .line 536870937
    monitor-enter v2

    .line 536870938
    :try_start_0
    sget-object v0, LX/0WW8;->A05:LX/0VUU;

    .line 536870939
    .line 536870940
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 536870941
    .line 536870942
    .line 536870943
    move-result-object v0

    .line 536870944
    check-cast v0, LX/0WW8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 536870945
    .line 536870946
    monitor-exit v2

    .line 536870947
    invoke-virtual {v0, p2, v1}, LX/0WW8;->A00(Ljava/lang/String;Ljava/net/Socket;)V

    .line 536870948
    .line 536870949
    .line 536870950
    return-object v1

    .line 536870951
    :catchall_0
    move-exception v1

    .line 536870952
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 536870953
    throw v1

    .line 536870954
    :cond_0
    const-string/jumbo v0, "Required value was null."

    .line 536870955
    .line 536870956
    .line 536870957
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 536870958
    .line 536870959
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 536870960
    .line 536870961
    .line 536870962
    throw v1
.end method

.method public final getDefaultCipherSuites()[Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/03ba;->A00(LX/03ba;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getDefaultCipherSuites()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public final getSupportedCipherSuites()[Ljava/lang/String;
    .locals 2

    .line 0
    invoke-static {p0}, LX/03ba;->A00(LX/03ba;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/03ba;->A01:Ljavax/net/ssl/SSLSocketFactory;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljavax/net/ssl/SSLSocketFactory;->getSupportedCipherSuites()[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const-string/jumbo v1, "Required value was null."

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.class public final LX/04dg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0VUU;

.field public final A01:LX/0VUU;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public volatile A0A:Ljava/lang/String;

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Ljava/security/KeyPair;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Z


# direct methods
.method public constructor <init>(LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, LX/04dg;->A08:LX/0VUU;

    iput-object p8, p0, LX/04dg;->A07:LX/0VUU;

    iput-object p7, p0, LX/04dg;->A06:LX/0VUU;

    iput-object p4, p0, LX/04dg;->A03:LX/0VUU;

    iput-object p6, p0, LX/04dg;->A05:LX/0VUU;

    iput-object p3, p0, LX/04dg;->A02:LX/0VUU;

    iput-object p1, p0, LX/04dg;->A00:LX/0VUU;

    iput-object p2, p0, LX/04dg;->A01:LX/0VUU;

    iput-object p10, p0, LX/04dg;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/04dg;->A04:LX/0VUU;

    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    return-void
.end method

.method public static final declared-synchronized A00(LX/04dg;Z)LX/0Ipr;
    .locals 11

    .line 0
    move-object v0, p0

    .line 1
    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 3
    .line 4
    if-eqz v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    const/4 v4, 0x0

    .line 8
    return-object v4

    .line 9
    :cond_0
    :try_start_1
    iget-object v1, p0, LX/04dg;->A04:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    check-cast v4, LX/06Cd;

    .line 16
    .line 17
    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const-wide v1, 0x4209d30017151cL

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 30
    .line 31
    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    long-to-int v9, v1

    .line 36
    iget-object v1, p0, LX/04dg;->A07:LX/0VUU;

    .line 37
    .line 38
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    check-cast v6, LX/04dm;

    .line 43
    .line 44
    iget-object v1, p0, LX/04dg;->A03:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, LX/06Cd;->A01(LX/06Cd;)Ljava/security/KeyStore;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 56
    .line 57
    :goto_0
    const/4 v6, 0x0

    .line 58
    const/4 v8, 0x0

    .line 59
    new-instance v4, LX/0Ipr;

    .line 60
    .line 61
    move-object v7, v6

    .line 62
    move v9, v8

    .line 63
    invoke-direct/range {v4 .. v9}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iget-object v2, v4, LX/0Ipr;->A03:Ljava/security/KeyPair;

    .line 67
    .line 68
    iput-object v2, v0, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 69
    .line 70
    iget-object v3, v4, LX/0Ipr;->A01:Ljava/lang/Integer;

    .line 71
    .line 72
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eq v3, v2, :cond_e

    .line 75
    .line 76
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_1
    invoke-static {v2}, LX/06Cd;->A00(Ljava/security/KeyStore;)LX/0LiA;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    instance-of v2, v5, LX/0Kco;

    .line 86
    .line 87
    if-eqz v2, :cond_2

    .line 88
    .line 89
    sget-object v6, LX/0008;->A0C:Ljava/lang/Integer;

    .line 90
    .line 91
    check-cast v5, LX/0Kco;

    .line 92
    .line 93
    iget-object v7, v5, LX/0Kco;->A00:Ljava/lang/Exception;

    .line 94
    .line 95
    const/4 v8, 0x0

    .line 96
    const/4 v9, 0x0

    .line 97
    new-instance v4, LX/0Ipr;

    .line 98
    .line 99
    move-object v5, v4

    .line 100
    move v10, v9

    .line 101
    invoke-direct/range {v5 .. v10}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    sget-object v2, LX/0Ipt;->A00:LX/0Ipt;

    .line 106
    .line 107
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v2

    .line 111
    if-eqz v2, :cond_3

    .line 112
    .line 113
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    instance-of v2, v5, LX/0Ips;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    if-eqz v6, :cond_4

    .line 121
    .line 122
    iget-object v4, v6, LX/04dm;->A03:LX/0Nbz;

    .line 123
    .line 124
    const-string/jumbo v3, "usdid_keypair_retrieval_failure_count"

    .line 125
    .line 126
    .line 127
    const/4 v2, 0x0

    .line 128
    invoke-interface {v4, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, LX/04dm;->A06()V

    .line 132
    .line 133
    .line 134
    :cond_4
    check-cast v5, LX/0Ips;

    .line 135
    .line 136
    iget-object v7, v5, LX/0Ips;->A00:Ljava/security/KeyPair;

    .line 137
    .line 138
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 139
    .line 140
    const/4 v6, 0x0

    .line 141
    const/4 v8, 0x0

    .line 142
    new-instance v4, LX/0Ipr;

    .line 143
    .line 144
    move v9, v8

    .line 145
    invoke-direct/range {v4 .. v9}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 146
    .line 147
    .line 148
    goto :goto_1

    .line 149
    :cond_5
    sget-object v2, LX/0Kcp;->A00:LX/0Kcp;

    .line 150
    .line 151
    invoke-virtual {v5, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_f

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    iget-object v5, v6, LX/04dm;->A03:LX/0Nbz;

    .line 160
    .line 161
    const-string/jumbo v3, "usdid_keypair_retrieval_failure_count"

    .line 162
    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    invoke-interface {v5, v3, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    const-wide/16 v2, 0x0

    .line 170
    .line 171
    const-string/jumbo v4, "usdid_registration_timestamp"

    .line 172
    .line 173
    .line 174
    invoke-interface {v5, v4, v2, v3}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    .line 175
    .line 176
    .line 177
    move-result-wide v7

    .line 178
    cmp-long v4, v7, v2

    .line 179
    .line 180
    const/4 p0, 0x1

    .line 181
    if-gtz v4, :cond_7

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_6
    const/4 v10, 0x0

    .line 185
    :goto_2
    const/4 p0, 0x0

    .line 186
    :cond_7
    if-nez p1, :cond_8

    .line 187
    .line 188
    goto/16 :goto_6

    .line 189
    .line 190
    :cond_8
    if-ge v10, v9, :cond_a

    .line 191
    .line 192
    if-eqz p0, :cond_a

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    monitor-enter v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 197
    :try_start_2
    iget-object v3, v6, LX/04dm;->A03:LX/0Nbz;

    .line 198
    .line 199
    const-string/jumbo v4, "usdid_keypair_retrieval_failure_count"

    .line 200
    .line 201
    .line 202
    const/4 v2, 0x0

    .line 203
    invoke-interface {v3, v4, v2}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    invoke-interface {v3}, LX/0Nbz;->AlX()LX/0TAI;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    add-int/lit8 v2, v2, 0x1

    .line 212
    .line 213
    invoke-interface {v3, v4, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    .line 214
    .line 215
    .line 216
    invoke-interface {v3}, LX/0TAI;->apply()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    .line 219
    :try_start_3
    monitor-exit v6

    .line 220
    :cond_9
    sget-object v5, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 221
    .line 222
    add-int/lit8 v8, v10, 0x1

    .line 223
    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v9, 0x1

    .line 226
    new-instance v4, LX/0Ipr;

    .line 227
    .line 228
    move-object v7, v6

    .line 229
    invoke-direct/range {v4 .. v9}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 230
    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :cond_a
    const-string/jumbo v7, "UsdIdKeyGenerator"

    .line 235
    .line 236
    .line 237
    new-instance v8, Ljava/util/Date;

    .line 238
    .line 239
    invoke-direct {v8}, Ljava/util/Date;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 243
    .line 244
    .line 245
    move-result-object v4

    .line 246
    invoke-virtual {v4, v8}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 247
    .line 248
    .line 249
    const/4 v3, 0x1

    .line 250
    const/16 v2, 0xa

    .line 251
    .line 252
    invoke-virtual {v4, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    const-string/jumbo v3, "USDID"

    .line 260
    .line 261
    .line 262
    const/16 v2, 0xc

    .line 263
    .line 264
    new-instance v4, Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 265
    .line 266
    invoke-direct {v4, v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;-><init>(Ljava/lang/String;I)V

    .line 267
    .line 268
    .line 269
    const-string/jumbo v3, "secp256r1"

    .line 270
    .line 271
    .line 272
    new-instance v2, Ljava/security/spec/ECGenParameterSpec;

    .line 273
    .line 274
    invoke-direct {v2, v3}, Ljava/security/spec/ECGenParameterSpec;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setAlgorithmParameterSpec(Ljava/security/spec/AlgorithmParameterSpec;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2, v8}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotBefore(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-virtual {v2, v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setCertificateNotAfter(Ljava/util/Date;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const/4 v2, 0x0

    .line 290
    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setUserAuthenticationRequired(Z)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string/jumbo v2, "SHA-256"

    .line 295
    .line 296
    .line 297
    filled-new-array {v2}, [Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-virtual {v3, v2}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->setDigests([Ljava/lang/String;)Landroid/security/keystore/KeyGenParameterSpec$Builder;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 306
    .line 307
    .line 308
    :try_start_4
    const-string v3, "EC"

    .line 309
    .line 310
    const-string v2, "AndroidKeyStore"

    .line 311
    .line 312
    invoke-static {v3, v2}, Ljava/security/KeyPairGenerator;->getInstance(Ljava/lang/String;Ljava/lang/String;)Ljava/security/KeyPairGenerator;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    invoke-virtual {v5}, Landroid/security/keystore/KeyGenParameterSpec$Builder;->build()Landroid/security/keystore/KeyGenParameterSpec;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    new-instance v2, Ljava/security/SecureRandom;

    .line 321
    .line 322
    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v4, v3, v2}, Ljava/security/KeyPairGeneratorSpi;->initialize(Ljava/security/spec/AlgorithmParameterSpec;Ljava/security/SecureRandom;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Ljava/security/KeyPairGeneratorSpi;->generateKeyPair()Ljava/security/KeyPair;

    .line 329
    .line 330
    .line 331
    move-result-object v9

    .line 332
    if-eqz v9, :cond_d

    .line 333
    .line 334
    if-eqz v6, :cond_b
    :try_end_4
    .catch Ljava/security/ProviderException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 335
    .line 336
    :try_start_5
    invoke-virtual {v6}, LX/04dm;->A06()V

    .line 337
    .line 338
    .line 339
    :cond_b
    if-eqz p0, :cond_c

    .line 340
    .line 341
    goto :goto_3

    .line 342
    :cond_c
    sget-object v7, LX/0008;->A0u:Ljava/lang/Integer;

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :goto_3
    sget-object v7, LX/0008;->A15:Ljava/lang/Integer;

    .line 346
    .line 347
    :goto_4
    const/4 v8, 0x0

    .line 348
    new-instance v4, LX/0Ipr;

    .line 349
    .line 350
    move-object v6, v4

    .line 351
    invoke-direct/range {v6 .. v11}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_1

    .line 355
    .line 356
    :catch_0
    move-exception v3

    .line 357
    const-string v2, "GeneralSecurityException"

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :catch_1
    move-exception v3

    .line 361
    const-string/jumbo v2, "ProviderException"

    .line 362
    .line 363
    .line 364
    :goto_5
    invoke-static {v7, v2, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 365
    .line 366
    .line 367
    :cond_d
    sget-object v7, LX/0008;->A1G:Ljava/lang/Integer;

    .line 368
    .line 369
    goto :goto_7

    .line 370
    :goto_6
    sget-object v7, LX/0008;->A0j:Ljava/lang/Integer;

    .line 371
    .line 372
    :goto_7
    const/4 v8, 0x0

    .line 373
    new-instance v4, LX/0Ipr;

    .line 374
    .line 375
    move-object v6, v4

    .line 376
    move-object v9, v8

    .line 377
    invoke-direct/range {v6 .. v11}, LX/0Ipr;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 381
    .line 382
    :cond_e
    :goto_8
    monitor-exit v0

    .line 383
    return-object v4

    .line 384
    :catchall_0
    move-exception v1

    .line 385
    :try_start_6
    monitor-exit v6

    .line 386
    goto :goto_9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 387
    :cond_f
    :try_start_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    .line 388
    .line 389
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 390
    .line 391
    .line 392
    :goto_9
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 393
    :catchall_1
    move-exception v1

    .line 394
    :try_start_8
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 395
    throw v1
.end method

.method public static final A01(LX/062z;LX/04dg;LX/07VN;Ljava/lang/String;Ljava/security/KeyPair;Ljava/util/List;IJZ)V
    .locals 20

    .line 0
    move-object/from16 v6, p5

    .line 1
    .line 2
    move/from16 v5, p6

    .line 3
    .line 4
    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Vt;

    .line 9
    .line 10
    iget-object v11, v0, LX/07Vt;->A02:Ljava/lang/Integer;

    .line 11
    .line 12
    move-object/from16 v7, p2

    .line 13
    .line 14
    iget-object v4, v7, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "sign_start"

    .line 19
    .line 20
    .line 21
    const v0, 0x21ec31a2

    .line 22
    .line 23
    .line 24
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    const/4 v3, 0x0

    .line 28
    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    move-object/from16 v10, p0

    .line 32
    .line 33
    move-object/from16 v9, p4

    .line 34
    .line 35
    invoke-static {v0, v10, v1, v9, v3}, LX/07Vu;->A00(LX/06Hi;LX/062z;Ljava/lang/Integer;Ljava/security/KeyPair;Z)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object/from16 v8, p1

    .line 40
    .line 41
    iput-object v0, v8, LX/04dg;->A0F:Ljava/lang/String;

    .line 42
    .line 43
    iget-object v0, v8, LX/04dg;->A0F:Ljava/lang/String;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    const/16 v16, 0x1

    .line 55
    .line 56
    :goto_0
    invoke-static {v8}, LX/04dg;->A02(LX/04dg;)V

    .line 57
    .line 58
    .line 59
    iget-boolean v0, v8, LX/04dg;->A0G:Z

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-object v0, v8, LX/04dg;->A0F:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    iput-boolean v2, v8, LX/04dg;->A0G:Z

    .line 74
    .line 75
    iget-object v14, v8, LX/04dg;->A0F:Ljava/lang/String;

    .line 76
    .line 77
    if-eqz v14, :cond_4

    .line 78
    .line 79
    if-eqz v4, :cond_1

    .line 80
    .line 81
    const v0, 0x21ec1fbd    # 1.6000383E-18f

    .line 82
    .line 83
    .line 84
    invoke-interface {v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 85
    .line 86
    .line 87
    :cond_1
    const-string/jumbo v1, "usdid_source"

    .line 88
    .line 89
    .line 90
    invoke-static {v11}, LX/07WL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v7, v1, v0}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    const-string/jumbo v1, "deferred_persistence"

    .line 98
    .line 99
    .line 100
    move/from16 p6, p9

    .line 101
    .line 102
    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v7, v1, v0}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    iget-object v0, v8, LX/04dg;->A03:LX/0VUU;

    .line 111
    .line 112
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    const/16 v16, 0x0

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :goto_1
    :try_start_0
    move-wide/from16 p4, p7

    .line 119
    .line 120
    iget-object v0, v8, LX/04dg;->A06:LX/0VUU;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    new-instance v1, Lcom/google/common/util/concurrent/SettableFuture;

    .line 126
    .line 127
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-static {}, LX/02bo;->A00()LX/02bn;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    new-instance v0, LX/07WN;

    .line 135
    .line 136
    invoke-direct {v0}, LX/07WN;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v11, v0}, LX/02bn;->A04(LX/0WkO;)LX/02qj;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v13, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    .line 144
    .line 145
    const/16 v12, 0x56

    .line 146
    .line 147
    new-instance v11, LX/06uq;

    .line 148
    .line 149
    invoke-direct {v11, v14, v12}, LX/06uq;-><init>(Ljava/lang/String;I)V

    .line 150
    .line 151
    .line 152
    const-string/jumbo v14, "usdid_token"

    .line 153
    .line 154
    .line 155
    invoke-virtual {v13}, LX/00qj;->A02()LX/00Yz;

    .line 156
    .line 157
    .line 158
    move-result-object v13

    .line 159
    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 160
    .line 161
    .line 162
    move-result-object v11

    .line 163
    invoke-virtual {v13, v11, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v14, p3

    .line 167
    .line 168
    if-eqz p3, :cond_3

    .line 169
    .line 170
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    if-eqz v11, :cond_3

    .line 175
    .line 176
    new-instance v11, LX/06uq;

    .line 177
    .line 178
    invoke-direct {v11, v14, v12}, LX/06uq;-><init>(Ljava/lang/String;I)V

    .line 179
    .line 180
    .line 181
    const-string/jumbo v12, "challenge_token"

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 185
    .line 186
    .line 187
    move-result-object v11

    .line 188
    invoke-virtual {v13, v11, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    :cond_3
    new-instance v12, LX/06ui;

    .line 192
    .line 193
    invoke-direct {v12}, LX/06ui;-><init>()V

    .line 194
    .line 195
    .line 196
    new-instance v15, LX/06ui;

    .line 197
    .line 198
    invoke-direct {v15}, LX/06ui;-><init>()V

    .line 199
    .line 200
    .line 201
    const-string/jumbo v14, "input"

    .line 202
    .line 203
    .line 204
    iget-object v11, v12, LX/06ui;->A00:LX/06uq;

    .line 205
    .line 206
    invoke-virtual {v11}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v11, v13, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    const-string/jumbo v11, "itas-android"

    .line 214
    .line 215
    .line 216
    invoke-static {v11}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    .line 217
    .line 218
    .line 219
    move-result-object v17

    .line 220
    invoke-virtual {v12}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {v15}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    sget-object p3, LX/07WY;->A00:LX/07WY;

    .line 229
    .line 230
    new-instance p0, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-direct/range {p0 .. p0}, Ljava/util/ArrayList;-><init>()V

    .line 233
    .line 234
    .line 235
    const-string v18, "IGFamilyUSDIDRegistrationMutation"

    .line 236
    .line 237
    const-string/jumbo v19, "usdid_registration"

    .line 238
    .line 239
    .line 240
    invoke-static/range {v17 .. v23}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    .line 241
    .line 242
    .line 243
    move-result-object v14

    .line 244
    const v11, 0x58019

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v11}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    check-cast v13, LX/0aHi;

    .line 252
    .line 253
    new-instance v12, LX/0T6T;

    .line 254
    .line 255
    invoke-direct {v12, v1, v2}, LX/0T6T;-><init>(Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    new-instance v11, LX/0T7R;

    .line 259
    .line 260
    invoke-direct {v11, v1, v2}, LX/0T7R;-><init>(Ljava/lang/Object;I)V

    .line 261
    .line 262
    .line 263
    invoke-static {v14, v0}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-interface {v13, v11, v12, v14, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    .line 268
    .line 269
    .line 270
    new-instance v2, LX/07Wn;

    .line 271
    .line 272
    move-object/from16 p2, v6

    .line 273
    .line 274
    move/from16 p3, v5

    .line 275
    .line 276
    move-object/from16 p0, v7

    .line 277
    .line 278
    move-object/from16 p1, v9

    .line 279
    .line 280
    move-object/from16 v18, v10

    .line 281
    .line 282
    move-object/from16 v19, v8

    .line 283
    .line 284
    move-object/from16 v17, v2

    .line 285
    .line 286
    invoke-direct/range {v17 .. v26}, LX/07Wn;-><init>(LX/062z;LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    .line 287
    .line 288
    .line 289
    iget-object v0, v8, LX/04dg;->A09:Lkotlin/jvm/functions/Function0;

    .line 290
    .line 291
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 296
    .line 297
    invoke-static {v2, v1, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 301
    :catch_0
    move-exception v2

    .line 302
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    const-string/jumbo v0, "failure_reason"

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v0, v1}, LX/07VN;->A01(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v3}, LX/07VN;->A02(Z)V

    .line 317
    .line 318
    .line 319
    invoke-static {v8}, LX/04dg;->A02(LX/04dg;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-object v8, v8

    .line 326
    move-object v9, v9

    .line 327
    move-object v10, v6

    .line 328
    move v11, v5

    .line 329
    move-wide/from16 v12, p4

    .line 330
    .line 331
    invoke-static/range {v8 .. v13}, LX/04dg;->A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    .line 332
    .line 333
    .line 334
    :cond_4
    :goto_2
    if-eqz v4, :cond_6

    .line 335
    .line 336
    const/4 v1, 0x3

    .line 337
    if-eqz v16, :cond_5

    .line 338
    .line 339
    const/4 v1, 0x2

    .line 340
    :cond_5
    const v0, 0x21ec31a2

    .line 341
    .line 342
    .line 343
    invoke-interface {v4, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 344
    .line 345
    .line 346
    :cond_6
    invoke-static {v8}, LX/04dg;->A02(LX/04dg;)V

    .line 347
    .line 348
    .line 349
    return-void
.end method

.method public static final A02(LX/04dg;)V
    .locals 0

    .line 0
    iget-object p0, p0, LX/04dg;->A08:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final A03(LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJ)V
    .locals 28

    .line 0
    move-object/from16 v6, p3

    .line 1
    .line 2
    move/from16 v4, p4

    .line 3
    .line 4
    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, LX/07Vt;

    .line 9
    .line 10
    iget-object v11, v0, LX/07Vt;->A01:LX/062z;

    .line 11
    .line 12
    move-object/from16 v3, p0

    .line 13
    .line 14
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 15
    .line 16
    .line 17
    sget-object v2, LX/06Hi;->A0A:LX/06Hi;

    .line 18
    .line 19
    iput-object v2, v11, LX/062z;->A00:LX/06Hi;

    .line 20
    .line 21
    iget-object v1, v0, LX/07Vt;->A02:Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    const/4 v1, 0x1

    .line 28
    if-eq v5, v1, :cond_3

    .line 29
    .line 30
    const/4 v1, 0x2

    .line 31
    if-eq v5, v1, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v5, v1, :cond_0

    .line 35
    .line 36
    iget-object v1, v3, LX/04dg;->A07:LX/0VUU;

    .line 37
    .line 38
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, LX/04dm;

    .line 43
    .line 44
    invoke-virtual {v1, v11}, LX/04dm;->A05(LX/062z;)LX/062z;

    .line 45
    .line 46
    .line 47
    :cond_0
    const/16 p4, 0x0

    .line 48
    .line 49
    :goto_0
    move-object/from16 v27, p2

    .line 50
    .line 51
    invoke-virtual/range {v27 .. v27}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-interface {v1}, Ljava/security/Key;->getEncoded()[B

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    const/16 v1, 0xa

    .line 60
    .line 61
    invoke-static {v5, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/16 v5, 0x5f

    .line 69
    .line 70
    const/16 v1, 0x2f

    .line 71
    .line 72
    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    const/16 v5, 0x2d

    .line 77
    .line 78
    const/16 v1, 0x2b

    .line 79
    .line 80
    invoke-virtual {v7, v5, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    iput-object v1, v11, LX/062z;->A04:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v3, LX/04dg;->A01:LX/0VUU;

    .line 87
    .line 88
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, LX/00At;

    .line 93
    .line 94
    invoke-interface {v1}, LX/00At;->now()J

    .line 95
    .line 96
    .line 97
    move-result-wide v9

    .line 98
    const-wide/16 v7, 0x3e8

    .line 99
    .line 100
    div-long/2addr v9, v7

    .line 101
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    iput-object v1, v11, LX/062z;->A02:Ljava/lang/Long;

    .line 106
    .line 107
    move-wide/from16 p2, p5

    .line 108
    .line 109
    add-long v9, v9, p5

    .line 110
    .line 111
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iput-object v1, v11, LX/062z;->A01:Ljava/lang/Long;

    .line 116
    .line 117
    iget-object v1, v0, LX/07Vt;->A00:LX/06Hi;

    .line 118
    .line 119
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 120
    .line 121
    .line 122
    if-eq v1, v2, :cond_1

    .line 123
    .line 124
    iget-object v14, v1, LX/06Hi;->A01:Ljava/util/List;

    .line 125
    .line 126
    if-nez v14, :cond_2

    .line 127
    .line 128
    :cond_1
    sget-object v14, LX/018G;->A00:LX/018G;

    .line 129
    .line 130
    :cond_2
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move-object/from16 v7, p1

    .line 135
    .line 136
    if-eqz v1, :cond_4

    .line 137
    .line 138
    iget-object v0, v0, LX/07Vt;->A03:Ljava/lang/String;

    .line 139
    .line 140
    move-object/from16 v23, v11

    .line 141
    .line 142
    move-object/from16 v24, v3

    .line 143
    .line 144
    move-object/from16 v25, v7

    .line 145
    .line 146
    move-object/from16 v26, v0

    .line 147
    .line 148
    move-object/from16 p0, v6

    .line 149
    .line 150
    move/from16 p1, v4

    .line 151
    .line 152
    invoke-static/range {v23 .. v32}, LX/04dg;->A01(LX/062z;LX/04dg;LX/07VN;Ljava/lang/String;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_3
    const/16 p4, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_4
    iget-object v5, v7, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    const-string/jumbo v2, "cross_sign_start"

    .line 164
    .line 165
    .line 166
    const v1, 0x21ec31a2

    .line 167
    .line 168
    .line 169
    invoke-interface {v5, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_5
    iget-object v1, v3, LX/04dg;->A02:LX/0VUU;

    .line 173
    .line 174
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, LX/0GQq;

    .line 179
    .line 180
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 181
    .line 182
    .line 183
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 188
    .line 189
    .line 190
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    const-wide v1, 0x4109d3000a3887L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 200
    .line 201
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 202
    .line 203
    .line 204
    move-result v21

    .line 205
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 209
    .line 210
    .line 211
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    const-wide v1, 0x4209d3001e151eL

    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 221
    .line 222
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 223
    .line 224
    .line 225
    move-result-wide v17

    .line 226
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 227
    .line 228
    .line 229
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    const-wide v1, 0x4209d3001f151fL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 239
    .line 240
    invoke-interface {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 241
    .line 242
    .line 243
    move-result-wide v19

    .line 244
    invoke-static {v3}, LX/04dg;->A02(LX/04dg;)V

    .line 245
    .line 246
    .line 247
    sget-object v1, LX/03AG;->A02:LX/0VUU;

    .line 248
    .line 249
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    check-cast v10, Landroid/os/Handler;

    .line 254
    .line 255
    iget-object v1, v3, LX/04dg;->A03:LX/0VUU;

    .line 256
    .line 257
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v12

    .line 261
    check-cast v12, LX/02NN;

    .line 262
    .line 263
    new-instance v1, LX/0Mlm;

    .line 264
    .line 265
    move-object/from16 v22, v1

    .line 266
    .line 267
    move-object/from16 v23, v0

    .line 268
    .line 269
    move-object/from16 v24, v11

    .line 270
    .line 271
    move-object/from16 v25, v3

    .line 272
    .line 273
    move-object/from16 v26, v7

    .line 274
    .line 275
    move-object/from16 p0, v6

    .line 276
    .line 277
    move/from16 p1, v4

    .line 278
    .line 279
    invoke-direct/range {v22 .. v32}, LX/0Mlm;-><init>(LX/07Vt;LX/062z;LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJZ)V

    .line 280
    .line 281
    .line 282
    invoke-static {v10}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    if-eqz v0, :cond_6

    .line 290
    .line 291
    const/4 v0, 0x0

    .line 292
    invoke-virtual {v1, v11, v0}, LX/0Mlm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    sget-object v0, LX/01sx;->A00:LX/01BK;

    .line 297
    .line 298
    sget-object v0, LX/03uj;->A01:LX/03uj;

    .line 299
    .line 300
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const/4 v15, 0x0

    .line 305
    new-instance v8, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;

    .line 306
    .line 307
    move-object/from16 v16, v1

    .line 308
    .line 309
    invoke-direct/range {v8 .. v21}, Lcom/facebook/secure/usdid/signing/CrossSignClient$signViaBoundServiceOrBroadcast$2;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/062z;LX/02NN;LX/0GQq;Ljava/util/List;LX/0NAF;LX/1aXn;JJZ)V

    .line 310
    .line 311
    .line 312
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 313
    .line 314
    invoke-static {v0, v8, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 315
    .line 316
    .line 317
    return-void
.end method

.method public static final A04(LX/04dg;Ljava/security/KeyPair;Ljava/util/List;IJ)V
    .locals 7

    .line 0
    if-ltz p3, :cond_1

    .line 1
    .line 2
    add-int/lit8 v6, p3, 0x1

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-ge v6, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v2, p0

    .line 13
    iput-boolean v0, p0, LX/04dg;->A0G:Z

    .line 14
    .line 15
    iget-object v0, p0, LX/04dg;->A05:LX/0VUU;

    .line 16
    .line 17
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 21
    .line 22
    new-instance v3, LX/07VN;

    .line 23
    .line 24
    invoke-direct {v3, v0}, LX/07VN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, v3, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const v0, 0x21ec31a2

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    move-object v4, p1

    .line 38
    move-wide p0, p4

    .line 39
    invoke-static/range {v2 .. v8}, LX/04dg;->A03(LX/04dg;LX/07VN;Ljava/security/KeyPair;Ljava/util/List;IJ)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(J)V
    .locals 10

    .line 0
    iget-object v0, p0, LX/04dg;->A05:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    sget-object v0, LX/01zy;->A0B:LX/01zy;

    .line 6
    .line 7
    new-instance v6, LX/07VN;

    .line 8
    .line 9
    invoke-direct {v6, v0}, LX/07VN;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, v6, LX/07VN;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    const v0, 0x21ec29f6

    .line 17
    .line 18
    .line 19
    invoke-interface {v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v4, 0x0

    .line 23
    :try_start_0
    iget-object v0, p0, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-static {p0, v4}, LX/04dg;->A00(LX/04dg;Z)LX/0Ipr;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    iget-object v5, v2, LX/0Ipr;->A01:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    packed-switch v0, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "generation_failed"

    .line 45
    .line 46
    .line 47
    :goto_0
    const-string/jumbo v0, "keypair_outcome"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v6, v0, v1}, LX/07VN;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :pswitch_0
    const-string/jumbo v1, "loaded"

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const-string/jumbo v1, "keystore_unavailable"

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :pswitch_2
    const-string/jumbo v1, "keystore_error"

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :pswitch_3
    const-string/jumbo v1, "key_entry_unreadable"

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :pswitch_4
    const-string/jumbo v1, "alias_missing_below_threshold"

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :pswitch_5
    const-string/jumbo v1, "alias_missing"

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_6
    const-string/jumbo v1, "generated_new_key"

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_7
    const-string/jumbo v1, "rotated_registered_key"

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    if-eq v5, v7, :cond_1

    .line 87
    .line 88
    iget v0, v2, LX/0Ipr;->A00:I

    .line 89
    .line 90
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v0, "failure_count"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v0, v1}, LX/07VN;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-boolean v0, v2, LX/0Ipr;->A04:Z

    .line 101
    .line 102
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const-string/jumbo v0, "has_registration_ts"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v0, v1}, LX/07VN;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, v2, LX/0Ipr;->A02:Ljava/lang/Throwable;

    .line 113
    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string/jumbo v0, "keystore_exception"

    .line 125
    .line 126
    .line 127
    invoke-virtual {v6, v0, v1}, LX/07VN;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_1
    iget-object v5, p0, LX/04dg;->A0C:Ljava/security/KeyPair;

    .line 131
    .line 132
    if-eqz v5, :cond_5

    .line 133
    .line 134
    iget-object v2, p0, LX/04dg;->A07:LX/0VUU;

    .line 135
    .line 136
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, LX/04dm;

    .line 141
    .line 142
    invoke-virtual {v0}, LX/04dm;->A04()LX/062z;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-nez v8, :cond_2

    .line 147
    .line 148
    const-string/jumbo v1, "no_stored_usdid"

    .line 149
    .line 150
    .line 151
    const-string/jumbo v0, "true"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v6, v1, v0}, LX/07VN;->A00(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_2
    iget-object v0, p0, LX/04dg;->A01:LX/0VUU;

    .line 163
    .line 164
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    check-cast v0, LX/00At;

    .line 169
    .line 170
    invoke-interface {v0}, LX/00At;->now()J

    .line 171
    .line 172
    .line 173
    move-result-wide v0

    .line 174
    const-wide/16 v6, 0x3e8

    .line 175
    .line 176
    div-long/2addr v0, v6

    .line 177
    add-long/2addr v0, p1

    .line 178
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v6, v8, LX/062z;->A01:Ljava/lang/Long;

    .line 183
    .line 184
    iget-object v7, v8, LX/062z;->A08:Ljava/lang/String;

    .line 185
    .line 186
    if-eqz v7, :cond_3

    .line 187
    .line 188
    invoke-virtual {v5}, Ljava/security/KeyPair;->getPublic()Ljava/security/PublicKey;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-interface {v6}, Ljava/security/Key;->getEncoded()[B

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const/16 v9, 0xb

    .line 197
    .line 198
    invoke-static {v6, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v8

    .line 202
    new-instance v6, Ljava/lang/StringBuilder;

    .line 203
    .line 204
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    const-string v7, "."

    .line 211
    .line 212
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 228
    :try_start_1
    invoke-virtual {v5}, Ljava/security/KeyPair;->getPrivate()Ljava/security/PrivateKey;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string/jumbo v0, "SHA256withECDSA"

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v1, v6}, Ljava/security/Signature;->initSign(Ljava/security/PrivateKey;)V

    .line 240
    .line 241
    .line 242
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 243
    .line 244
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v1, v0}, Ljava/security/Signature;->update([B)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Ljava/security/Signature;->sign()[B

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0, v9}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    if-eqz v1, :cond_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 263
    .line 264
    :try_start_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 265
    .line 266
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    if-eqz v8, :cond_3

    .line 283
    .line 284
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-eqz v0, :cond_3

    .line 289
    .line 290
    iput-object v8, p0, LX/04dg;->A0B:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 291
    .line 292
    :try_start_3
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    check-cast v2, LX/04dm;

    .line 297
    .line 298
    monitor-enter v2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 299
    :try_start_4
    iget-object v0, v2, LX/04dm;->A03:LX/0Nbz;

    .line 300
    .line 301
    invoke-interface {v0}, LX/0Nbz;->AlX()LX/0TAI;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    const-string/jumbo v0, "usdid_lite_token"

    .line 306
    .line 307
    .line 308
    invoke-interface {v1, v0, v8}, LX/0TAI;->Got(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-interface {v1}, LX/0TAI;->apply()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 312
    .line 313
    .line 314
    :try_start_5
    monitor-exit v2

    .line 315
    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    .line 316
    .line 317
    .line 318
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-wide v0, 0x4209d30018151dL

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 330
    .line 331
    .line 332
    move-result-wide v1

    .line 333
    const-wide/16 v6, 0x0

    .line 334
    .line 335
    cmp-long v0, v1, v6

    .line 336
    .line 337
    if-lez v0, :cond_4

    .line 338
    .line 339
    sget-object v0, LX/04dk;->A01:LX/04dk;

    .line 340
    .line 341
    invoke-virtual {v0, v1, v2}, LX/04dk;->A08(J)J

    .line 342
    .line 343
    .line 344
    move-result-wide v1

    .line 345
    cmp-long v0, v1, v6

    .line 346
    .line 347
    if-nez v0, :cond_4

    .line 348
    .line 349
    invoke-static {v8, v5}, LX/0uQF;->A00(Ljava/lang/String;Ljava/security/KeyPair;)Z

    .line 350
    .line 351
    .line 352
    move-result v0

    .line 353
    if-nez v0, :cond_4

    .line 354
    .line 355
    iget-object v0, p0, LX/04dg;->A03:LX/0VUU;

    .line 356
    .line 357
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 361
    :catchall_0
    move-exception v0

    .line 362
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 363
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 364
    :catch_0
    :try_start_8
    move-exception v0

    .line 365
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 366
    .line 367
    .line 368
    :cond_3
    iget-object v0, p0, LX/04dg;->A03:LX/0VUU;

    .line 369
    .line 370
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    goto :goto_3
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 374
    :catch_1
    move-exception v2

    .line 375
    :try_start_9
    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "InstagramUsdidJWSManager"

    .line 379
    .line 380
    const-string/jumbo v0, "lite token generation failed"

    .line 381
    .line 382
    .line 383
    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 384
    .line 385
    .line 386
    iget-object v0, p0, LX/04dg;->A03:LX/0VUU;

    .line 387
    .line 388
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 393
    :cond_5
    :goto_3
    if-eqz v3, :cond_7

    .line 394
    .line 395
    const/4 v1, 0x3

    .line 396
    if-eqz v4, :cond_6

    .line 397
    .line 398
    const/4 v1, 0x2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 399
    :cond_6
    const v0, 0x21ec29f6

    .line 400
    .line 401
    .line 402
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 403
    .line 404
    .line 405
    :cond_7
    invoke-static {p0}, LX/04dg;->A02(LX/04dg;)V

    .line 406
    .line 407
    .line 408
    return-void

    .line 409
    :catchall_1
    move-exception v2

    .line 410
    goto :goto_4

    .line 411
    :catchall_2
    move-exception v2

    .line 412
    const/4 v4, 0x1

    .line 413
    :goto_4
    if-eqz v3, :cond_9

    .line 414
    .line 415
    const/4 v1, 0x3

    .line 416
    if-eqz v4, :cond_8

    .line 417
    .line 418
    const/4 v1, 0x2

    .line 419
    :cond_8
    const v0, 0x21ec29f6

    .line 420
    .line 421
    .line 422
    invoke-interface {v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    .line 423
    .line 424
    .line 425
    :cond_9
    throw v2

    .line 426
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

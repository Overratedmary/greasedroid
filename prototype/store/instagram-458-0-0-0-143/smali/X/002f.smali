.class public final LX/002f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# static fields
.field public static final A04:LX/002f;

.field public static final A05:LX/002f;

.field public static final A06:LX/002f;

.field public static final A07:LX/002f;

.field public static final A08:LX/002f;

.field public static final A09:LX/002f;

.field public static final A0A:LX/002f;

.field public static final A0B:LX/002f;

.field public static final A0C:LX/002f;

.field public static final A0D:LX/002f;

.field public static final A0E:LX/002f;

.field public static final A0F:LX/002f;

.field public static final A0G:LX/002f;

.field public static final A0H:LX/002f;

.field public static final A0I:LX/002f;

.field public static final A0J:LX/002f;

.field public static final A0K:LX/002f;

.field public static final A0L:LX/002f;

.field public static final A0M:LX/002f;

.field public static final A0N:LX/002f;

.field public static final A0O:LX/002f;

.field public static final A0P:LX/002f;

.field public static final A0Q:LX/002f;

.field public static final A0R:LX/002f;

.field public static final A0S:LX/002f;

.field public static final A0T:LX/002f;

.field public static final A0U:LX/002f;

.field public static final A0V:LX/002f;

.field public static final A0W:LX/002f;

.field public static final A0X:LX/002f;

.field public static final A0Y:LX/002f;

.field public static final A0Z:LX/002f;

.field public static final A0a:LX/002f;

.field public static final A0b:LX/002f;

.field public static final A0c:LX/002f;

.field public static final A0d:LX/002f;

.field public static final A0e:LX/002f;

.field public static final A0f:LX/002f;

.field public static final A0g:LX/002f;

.field public static final A0h:LX/002f;

.field public static final A0i:LX/002f;

.field public static final A0j:LX/002f;

.field public static final A0k:LX/002f;

.field public static final A0l:LX/002f;

.field public static final A0m:LX/002f;

.field public static final A0n:LX/002f;

.field public static final A0o:LX/002f;

.field public static final A0p:LX/002f;

.field public static final A0q:LX/002f;

.field public static final A0r:LX/002f;

.field public static final A0s:LX/002f;

.field public static final A0t:LX/002f;

.field public static final A0u:LX/002f;

.field public static final A0v:LX/002f;

.field public static final A0w:LX/002f;

.field public static final A0x:LX/002f;

.field public static final A0y:LX/002f;

.field public static final A0z:LX/002f;

.field public static final A10:LX/002f;

.field public static final A11:LX/002f;

.field public static final A12:LX/002f;

.field public static final A13:LX/002f;

.field public static final A14:LX/002f;

.field public static final A15:LX/002f;

.field public static final A16:LX/002f;

.field public static final A17:LX/002f;

.field public static final A18:LX/002f;

.field public static final A19:LX/002f;

.field public static final A1A:LX/002f;

.field public static final A1B:LX/002f;

.field public static final A1C:LX/002f;

.field public static final A1D:LX/002f;

.field public static final A1E:LX/002f;

.field public static final A1F:LX/002f;

.field public static final A1G:LX/002f;

.field public static final A1H:LX/002f;

.field public static final A1I:LX/002f;

.field public static final A1J:LX/002f;

.field public static final A1K:LX/002f;

.field public static final A1L:LX/002f;

.field public static final A1M:LX/002f;

.field public static final A1N:LX/002f;

.field public static final A1O:LX/002f;

.field public static final A1P:LX/002f;

.field public static final A1Q:LX/002f;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const-string/jumbo v1, "java_heap_used"

    .line 1
    .line 2
    .line 3
    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    .line 4
    .line 5
    new-instance v0, LX/002f;

    .line 6
    .line 7
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, LX/002f;->A0a:LX/002f;

    .line 11
    .line 12
    const-string/jumbo v1, "java_heap_limit"

    .line 13
    .line 14
    .line 15
    new-instance v0, LX/002f;

    .line 16
    .line 17
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LX/002f;->A0Z:LX/002f;

    .line 21
    .line 22
    const-string/jumbo v1, "native_heap_used"

    .line 23
    .line 24
    .line 25
    new-instance v0, LX/002f;

    .line 26
    .line 27
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 28
    .line 29
    .line 30
    sput-object v0, LX/002f;->A12:LX/002f;

    .line 31
    .line 32
    const-string/jumbo v1, "native_heap_arena"

    .line 33
    .line 34
    .line 35
    new-instance v0, LX/002f;

    .line 36
    .line 37
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, LX/002f;->A10:LX/002f;

    .line 41
    .line 42
    const-string/jumbo v1, "native_heap_mmaped"

    .line 43
    .line 44
    .line 45
    new-instance v0, LX/002f;

    .line 46
    .line 47
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, LX/002f;->A11:LX/002f;

    .line 51
    .line 52
    const-string/jumbo v1, "system_nonevictable"

    .line 53
    .line 54
    .line 55
    new-instance v0, LX/002f;

    .line 56
    .line 57
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 58
    .line 59
    .line 60
    sput-object v0, LX/002f;->A1J:LX/002f;

    .line 61
    .line 62
    const-string/jumbo v1, "system_kernel"

    .line 63
    .line 64
    .line 65
    new-instance v0, LX/002f;

    .line 66
    .line 67
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 68
    .line 69
    .line 70
    sput-object v0, LX/002f;->A1G:LX/002f;

    .line 71
    .line 72
    const-string/jumbo v1, "system_shared"

    .line 73
    .line 74
    .line 75
    new-instance v0, LX/002f;

    .line 76
    .line 77
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 78
    .line 79
    .line 80
    sput-object v0, LX/002f;->A1K:LX/002f;

    .line 81
    .line 82
    const-string/jumbo v1, "system_anonymous"

    .line 83
    .line 84
    .line 85
    new-instance v0, LX/002f;

    .line 86
    .line 87
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    sput-object v0, LX/002f;->A1B:LX/002f;

    .line 91
    .line 92
    const-string/jumbo v1, "system_available"

    .line 93
    .line 94
    .line 95
    new-instance v0, LX/002f;

    .line 96
    .line 97
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 98
    .line 99
    .line 100
    sput-object v0, LX/002f;->A1C:LX/002f;

    .line 101
    .line 102
    const-string/jumbo v1, "system_dirty"

    .line 103
    .line 104
    .line 105
    new-instance v0, LX/002f;

    .line 106
    .line 107
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 108
    .line 109
    .line 110
    sput-object v0, LX/002f;->A1D:LX/002f;

    .line 111
    .line 112
    const-string/jumbo v1, "system_writeback"

    .line 113
    .line 114
    .line 115
    new-instance v0, LX/002f;

    .line 116
    .line 117
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, LX/002f;->A1L:LX/002f;

    .line 121
    .line 122
    const-string/jumbo v1, "system_ion_heap"

    .line 123
    .line 124
    .line 125
    new-instance v0, LX/002f;

    .line 126
    .line 127
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    sput-object v0, LX/002f;->A1E:LX/002f;

    .line 131
    .line 132
    const-string/jumbo v1, "ion_heap_above_app_foregrounded_baseline"

    .line 133
    .line 134
    .line 135
    new-instance v0, LX/002f;

    .line 136
    .line 137
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 138
    .line 139
    .line 140
    sput-object v0, LX/002f;->A0Y:LX/002f;

    .line 141
    .line 142
    const-string/jumbo v1, "system_ion_pagepool"

    .line 143
    .line 144
    .line 145
    new-instance v0, LX/002f;

    .line 146
    .line 147
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    sput-object v0, LX/002f;->A1F:LX/002f;

    .line 151
    .line 152
    const-string/jumbo v1, "bitmap"

    .line 153
    .line 154
    .line 155
    new-instance v0, LX/002f;

    .line 156
    .line 157
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, LX/002f;->A0D:LX/002f;

    .line 161
    .line 162
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 163
    .line 164
    new-instance v0, LX/002f;

    .line 165
    .line 166
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 167
    .line 168
    .line 169
    sput-object v0, LX/002f;->A0C:LX/002f;

    .line 170
    .line 171
    const-string/jumbo v1, "window"

    .line 172
    .line 173
    .line 174
    new-instance v0, LX/002f;

    .line 175
    .line 176
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    sput-object v0, LX/002f;->A1Q:LX/002f;

    .line 180
    .line 181
    const-string/jumbo v1, "system_memory_red_time"

    .line 182
    .line 183
    .line 184
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    .line 185
    .line 186
    new-instance v0, LX/002f;

    .line 187
    .line 188
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 189
    .line 190
    .line 191
    sput-object v0, LX/002f;->A1H:LX/002f;

    .line 192
    .line 193
    const-string/jumbo v1, "address_space_memory_red_time"

    .line 194
    .line 195
    .line 196
    new-instance v0, LX/002f;

    .line 197
    .line 198
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 199
    .line 200
    .line 201
    sput-object v0, LX/002f;->A06:LX/002f;

    .line 202
    .line 203
    const-string/jumbo v1, "java_memory_red_time"

    .line 204
    .line 205
    .line 206
    new-instance v0, LX/002f;

    .line 207
    .line 208
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 209
    .line 210
    .line 211
    sput-object v0, LX/002f;->A0b:LX/002f;

    .line 212
    .line 213
    const-string/jumbo v1, "system_memory_yellow_time"

    .line 214
    .line 215
    .line 216
    new-instance v0, LX/002f;

    .line 217
    .line 218
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 219
    .line 220
    .line 221
    sput-object v0, LX/002f;->A1I:LX/002f;

    .line 222
    .line 223
    const-string/jumbo v1, "address_space_memory_yellow_time"

    .line 224
    .line 225
    .line 226
    new-instance v0, LX/002f;

    .line 227
    .line 228
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 229
    .line 230
    .line 231
    sput-object v0, LX/002f;->A07:LX/002f;

    .line 232
    .line 233
    const-string/jumbo v1, "java_memory_yellow_time"

    .line 234
    .line 235
    .line 236
    new-instance v0, LX/002f;

    .line 237
    .line 238
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 239
    .line 240
    .line 241
    sput-object v0, LX/002f;->A0c:LX/002f;

    .line 242
    .line 243
    const-string/jumbo v1, "total_foreground_time"

    .line 244
    .line 245
    .line 246
    new-instance v0, LX/002f;

    .line 247
    .line 248
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, LX/002f;->A1N:LX/002f;

    .line 252
    .line 253
    const-string/jumbo v1, "main_thread_state_forced_java_red_time"

    .line 254
    .line 255
    .line 256
    new-instance v0, LX/002f;

    .line 257
    .line 258
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 259
    .line 260
    .line 261
    sput-object v0, LX/002f;->A0f:LX/002f;

    .line 262
    .line 263
    const-string/jumbo v1, "main_thread_state_forced_system_red_time"

    .line 264
    .line 265
    .line 266
    new-instance v0, LX/002f;

    .line 267
    .line 268
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 269
    .line 270
    .line 271
    sput-object v0, LX/002f;->A0g:LX/002f;

    .line 272
    .line 273
    const-string/jumbo v1, "anr_warning_forced_java_red_time"

    .line 274
    .line 275
    .line 276
    new-instance v0, LX/002f;

    .line 277
    .line 278
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 279
    .line 280
    .line 281
    sput-object v0, LX/002f;->A0A:LX/002f;

    .line 282
    .line 283
    const-string/jumbo v1, "anr_warning_forced_system_red_time"

    .line 284
    .line 285
    .line 286
    new-instance v0, LX/002f;

    .line 287
    .line 288
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 289
    .line 290
    .line 291
    sput-object v0, LX/002f;->A0B:LX/002f;

    .line 292
    .line 293
    const-string/jumbo v1, "memory_red_posted_evaluations"

    .line 294
    .line 295
    .line 296
    new-instance v0, LX/002f;

    .line 297
    .line 298
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 299
    .line 300
    .line 301
    sput-object v0, LX/002f;->A0v:LX/002f;

    .line 302
    .line 303
    const-string/jumbo v1, "memory_red_posted_evaluations_dropped_stale"

    .line 304
    .line 305
    .line 306
    new-instance v0, LX/002f;

    .line 307
    .line 308
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 309
    .line 310
    .line 311
    sput-object v0, LX/002f;->A0w:LX/002f;

    .line 312
    .line 313
    const-string/jumbo v1, "memory_red_posted_evaluation_total_lag"

    .line 314
    .line 315
    .line 316
    new-instance v0, LX/002f;

    .line 317
    .line 318
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 319
    .line 320
    .line 321
    sput-object v0, LX/002f;->A0z:LX/002f;

    .line 322
    .line 323
    const-string/jumbo v1, "memory_red_posted_evaluation_max_lag"

    .line 324
    .line 325
    .line 326
    new-instance v0, LX/002f;

    .line 327
    .line 328
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 329
    .line 330
    .line 331
    sput-object v0, LX/002f;->A0y:LX/002f;

    .line 332
    .line 333
    const-string/jumbo v1, "memory_red_posted_evaluations_lagged_over_sample_period"

    .line 334
    .line 335
    .line 336
    new-instance v0, LX/002f;

    .line 337
    .line 338
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 339
    .line 340
    .line 341
    sput-object v0, LX/002f;->A0x:LX/002f;

    .line 342
    .line 343
    const-string/jumbo v1, "memory_red_anr_warning_reapply_max_lag"

    .line 344
    .line 345
    .line 346
    new-instance v0, LX/002f;

    .line 347
    .line 348
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 349
    .line 350
    .line 351
    sput-object v0, LX/002f;->A0u:LX/002f;

    .line 352
    .line 353
    const-string/jumbo v4, "address_space_largest_free_chunk"

    .line 354
    .line 355
    .line 356
    new-instance v1, LX/002f;

    .line 357
    .line 358
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 359
    .line 360
    .line 361
    const-string v0, ""

    .line 362
    .line 363
    iput-object v0, v1, LX/002f;->A03:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v4, v1, LX/002f;->A02:Ljava/lang/String;

    .line 366
    .line 367
    iput-object v3, v1, LX/002f;->A01:Ljava/lang/Integer;

    .line 368
    .line 369
    iput-object v2, v1, LX/002f;->A00:Ljava/lang/Integer;

    .line 370
    .line 371
    sput-object v1, LX/002f;->A05:LX/002f;

    .line 372
    .line 373
    const-string/jumbo v1, "address_space_used"

    .line 374
    .line 375
    .line 376
    new-instance v0, LX/002f;

    .line 377
    .line 378
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    sput-object v0, LX/002f;->A08:LX/002f;

    .line 382
    .line 383
    const-string/jumbo v1, "thread_count"

    .line 384
    .line 385
    .line 386
    new-instance v0, LX/002f;

    .line 387
    .line 388
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 389
    .line 390
    .line 391
    sput-object v0, LX/002f;->A1M:LX/002f;

    .line 392
    .line 393
    const-string/jumbo v1, "major_faults_per_second"

    .line 394
    .line 395
    .line 396
    sget-object v4, LX/0008;->A15:Ljava/lang/Integer;

    .line 397
    .line 398
    new-instance v0, LX/002f;

    .line 399
    .line 400
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 401
    .line 402
    .line 403
    sput-object v0, LX/002f;->A0h:LX/002f;

    .line 404
    .line 405
    const-string/jumbo v1, "block_io_delays_per_second"

    .line 406
    .line 407
    .line 408
    new-instance v0, LX/002f;

    .line 409
    .line 410
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 411
    .line 412
    .line 413
    sput-object v0, LX/002f;->A0E:LX/002f;

    .line 414
    .line 415
    const-string/jumbo v1, "fresco_in_use_bitmaps"

    .line 416
    .line 417
    .line 418
    new-instance v0, LX/002f;

    .line 419
    .line 420
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 421
    .line 422
    .line 423
    sput-object v0, LX/002f;->A0M:LX/002f;

    .line 424
    .line 425
    const-string/jumbo v1, "in_memory_bitmap_cache"

    .line 426
    .line 427
    .line 428
    new-instance v0, LX/002f;

    .line 429
    .line 430
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 431
    .line 432
    .line 433
    sput-object v0, LX/002f;->A0X:LX/002f;

    .line 434
    .line 435
    const-string/jumbo v1, "video_memory_cache_used"

    .line 436
    .line 437
    .line 438
    new-instance v0, LX/002f;

    .line 439
    .line 440
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 441
    .line 442
    .line 443
    sput-object v0, LX/002f;->A1P:LX/002f;

    .line 444
    .line 445
    const-string/jumbo v1, "video_buffer_total"

    .line 446
    .line 447
    .line 448
    new-instance v0, LX/002f;

    .line 449
    .line 450
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 451
    .line 452
    .line 453
    sput-object v0, LX/002f;->A1O:LX/002f;

    .line 454
    .line 455
    const-string/jumbo v1, "active_media_codecs"

    .line 456
    .line 457
    .line 458
    new-instance v0, LX/002f;

    .line 459
    .line 460
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 461
    .line 462
    .line 463
    sput-object v0, LX/002f;->A04:LX/002f;

    .line 464
    .line 465
    const-string/jumbo v1, "own_resident_anonymous"

    .line 466
    .line 467
    .line 468
    new-instance v0, LX/002f;

    .line 469
    .line 470
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 471
    .line 472
    .line 473
    sput-object v0, LX/002f;->A0J:LX/002f;

    .line 474
    .line 475
    const-string/jumbo v1, "own_rss"

    .line 476
    .line 477
    .line 478
    new-instance v0, LX/002f;

    .line 479
    .line 480
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 481
    .line 482
    .line 483
    sput-object v0, LX/002f;->A0K:LX/002f;

    .line 484
    .line 485
    const-string/jumbo v1, "vm_swap"

    .line 486
    .line 487
    .line 488
    new-instance v0, LX/002f;

    .line 489
    .line 490
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 491
    .line 492
    .line 493
    sput-object v0, LX/002f;->A0L:LX/002f;

    .line 494
    .line 495
    const-string/jumbo v1, "resident_anonymous"

    .line 496
    .line 497
    .line 498
    new-instance v0, LX/002f;

    .line 499
    .line 500
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 501
    .line 502
    .line 503
    sput-object v0, LX/002f;->A17:LX/002f;

    .line 504
    .line 505
    const-string/jumbo v1, "rss"

    .line 506
    .line 507
    .line 508
    new-instance v0, LX/002f;

    .line 509
    .line 510
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 511
    .line 512
    .line 513
    sput-object v0, LX/002f;->A18:LX/002f;

    .line 514
    .line 515
    const-string/jumbo v1, "all_process_resident_anonymous"

    .line 516
    .line 517
    .line 518
    new-instance v0, LX/002f;

    .line 519
    .line 520
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 521
    .line 522
    .line 523
    sput-object v0, LX/002f;->A09:LX/002f;

    .line 524
    .line 525
    const-string/jumbo v1, "hermes_allocated"

    .line 526
    .line 527
    .line 528
    new-instance v0, LX/002f;

    .line 529
    .line 530
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 531
    .line 532
    .line 533
    sput-object v0, LX/002f;->A0U:LX/002f;

    .line 534
    .line 535
    const-string/jumbo v1, "hermes_heap_size"

    .line 536
    .line 537
    .line 538
    new-instance v0, LX/002f;

    .line 539
    .line 540
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 541
    .line 542
    .line 543
    sput-object v0, LX/002f;->A0V:LX/002f;

    .line 544
    .line 545
    const-string/jumbo v1, "hermes_malloc_size"

    .line 546
    .line 547
    .line 548
    new-instance v0, LX/002f;

    .line 549
    .line 550
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 551
    .line 552
    .line 553
    sput-object v0, LX/002f;->A0W:LX/002f;

    .line 554
    .line 555
    const-string/jumbo v1, "oom_adj"

    .line 556
    .line 557
    .line 558
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    .line 559
    .line 560
    new-instance v0, LX/002f;

    .line 561
    .line 562
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 563
    .line 564
    .line 565
    sput-object v0, LX/002f;->A14:LX/002f;

    .line 566
    .line 567
    const-string/jumbo v1, "oom_score"

    .line 568
    .line 569
    .line 570
    new-instance v0, LX/002f;

    .line 571
    .line 572
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 573
    .line 574
    .line 575
    sput-object v0, LX/002f;->A15:LX/002f;

    .line 576
    .line 577
    const-string/jumbo v1, "oom_score_adj"

    .line 578
    .line 579
    .line 580
    new-instance v0, LX/002f;

    .line 581
    .line 582
    invoke-direct {v0, v1, v4}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 583
    .line 584
    .line 585
    sput-object v0, LX/002f;->A16:LX/002f;

    .line 586
    .line 587
    const-string/jumbo v1, "maps_ion_heap"

    .line 588
    .line 589
    .line 590
    new-instance v0, LX/002f;

    .line 591
    .line 592
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 593
    .line 594
    .line 595
    sput-object v0, LX/002f;->A0o:LX/002f;

    .line 596
    .line 597
    const-string/jumbo v1, "maps_malloc"

    .line 598
    .line 599
    .line 600
    new-instance v0, LX/002f;

    .line 601
    .line 602
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 603
    .line 604
    .line 605
    sput-object v0, LX/002f;->A0p:LX/002f;

    .line 606
    .line 607
    const-string/jumbo v1, "maps_opengl"

    .line 608
    .line 609
    .line 610
    new-instance v0, LX/002f;

    .line 611
    .line 612
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 613
    .line 614
    .line 615
    sput-object v0, LX/002f;->A0q:LX/002f;

    .line 616
    .line 617
    const-string/jumbo v1, "maps_gralloc"

    .line 618
    .line 619
    .line 620
    new-instance v0, LX/002f;

    .line 621
    .line 622
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 623
    .line 624
    .line 625
    sput-object v0, LX/002f;->A0n:LX/002f;

    .line 626
    .line 627
    const-string/jumbo v1, "maps_so_files"

    .line 628
    .line 629
    .line 630
    new-instance v0, LX/002f;

    .line 631
    .line 632
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 633
    .line 634
    .line 635
    sput-object v0, LX/002f;->A0s:LX/002f;

    .line 636
    .line 637
    const-string/jumbo v1, "maps_art_files"

    .line 638
    .line 639
    .line 640
    new-instance v0, LX/002f;

    .line 641
    .line 642
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 643
    .line 644
    .line 645
    sput-object v0, LX/002f;->A0k:LX/002f;

    .line 646
    .line 647
    const-string/jumbo v1, "maps_apk_jar_zip_files"

    .line 648
    .line 649
    .line 650
    new-instance v0, LX/002f;

    .line 651
    .line 652
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 653
    .line 654
    .line 655
    sput-object v0, LX/002f;->A0j:LX/002f;

    .line 656
    .line 657
    const-string/jumbo v1, "maps_stacks"

    .line 658
    .line 659
    .line 660
    new-instance v0, LX/002f;

    .line 661
    .line 662
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 663
    .line 664
    .line 665
    sput-object v0, LX/002f;->A0t:LX/002f;

    .line 666
    .line 667
    const-string/jumbo v1, "maps_dalvik"

    .line 668
    .line 669
    .line 670
    new-instance v0, LX/002f;

    .line 671
    .line 672
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 673
    .line 674
    .line 675
    sput-object v0, LX/002f;->A0m:LX/002f;

    .line 676
    .line 677
    const-string/jumbo v1, "maps_ashmem"

    .line 678
    .line 679
    .line 680
    new-instance v0, LX/002f;

    .line 681
    .line 682
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 683
    .line 684
    .line 685
    sput-object v0, LX/002f;->A0l:LX/002f;

    .line 686
    .line 687
    const-string/jumbo v1, "maps_anonymous"

    .line 688
    .line 689
    .line 690
    new-instance v0, LX/002f;

    .line 691
    .line 692
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 693
    .line 694
    .line 695
    sput-object v0, LX/002f;->A0i:LX/002f;

    .line 696
    .line 697
    const-string/jumbo v1, "maps_other"

    .line 698
    .line 699
    .line 700
    new-instance v0, LX/002f;

    .line 701
    .line 702
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 703
    .line 704
    .line 705
    sput-object v0, LX/002f;->A0r:LX/002f;

    .line 706
    .line 707
    const-string/jumbo v1, "gc"

    .line 708
    .line 709
    .line 710
    new-instance v0, LX/002f;

    .line 711
    .line 712
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 713
    .line 714
    .line 715
    sput-object v0, LX/002f;->A0N:LX/002f;

    .line 716
    .line 717
    const-string/jumbo v1, "gpu_total_used"

    .line 718
    .line 719
    .line 720
    new-instance v0, LX/002f;

    .line 721
    .line 722
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 723
    .line 724
    .line 725
    sput-object v0, LX/002f;->A0T:LX/002f;

    .line 726
    .line 727
    const-string/jumbo v1, "gpu_purgeable"

    .line 728
    .line 729
    .line 730
    new-instance v0, LX/002f;

    .line 731
    .line 732
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 733
    .line 734
    .line 735
    sput-object v0, LX/002f;->A0S:LX/002f;

    .line 736
    .line 737
    const-string/jumbo v1, "gpu_cache_image_texture"

    .line 738
    .line 739
    .line 740
    new-instance v0, LX/002f;

    .line 741
    .line 742
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 743
    .line 744
    .line 745
    sput-object v0, LX/002f;->A0O:LX/002f;

    .line 746
    .line 747
    const-string/jumbo v1, "gpu_cache_mask_texture"

    .line 748
    .line 749
    .line 750
    new-instance v0, LX/002f;

    .line 751
    .line 752
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 753
    .line 754
    .line 755
    sput-object v0, LX/002f;->A0P:LX/002f;

    .line 756
    .line 757
    const-string/jumbo v1, "gpu_cache_scratch"

    .line 758
    .line 759
    .line 760
    new-instance v0, LX/002f;

    .line 761
    .line 762
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 763
    .line 764
    .line 765
    sput-object v0, LX/002f;->A0R:LX/002f;

    .line 766
    .line 767
    const-string/jumbo v1, "gpu_cache_other"

    .line 768
    .line 769
    .line 770
    new-instance v0, LX/002f;

    .line 771
    .line 772
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 773
    .line 774
    .line 775
    sput-object v0, LX/002f;->A0Q:LX/002f;

    .line 776
    .line 777
    const-string/jumbo v1, "cpu_memory_used"

    .line 778
    .line 779
    .line 780
    new-instance v0, LX/002f;

    .line 781
    .line 782
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 783
    .line 784
    .line 785
    sput-object v0, LX/002f;->A0H:LX/002f;

    .line 786
    .line 787
    const-string/jumbo v1, "cpu_purgeable"

    .line 788
    .line 789
    .line 790
    new-instance v0, LX/002f;

    .line 791
    .line 792
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 793
    .line 794
    .line 795
    sput-object v0, LX/002f;->A0I:LX/002f;

    .line 796
    .line 797
    const-string/jumbo v1, "cpu_cache_glyph"

    .line 798
    .line 799
    .line 800
    new-instance v0, LX/002f;

    .line 801
    .line 802
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 803
    .line 804
    .line 805
    sput-object v0, LX/002f;->A0F:LX/002f;

    .line 806
    .line 807
    const-string/jumbo v1, "cpu_cache_other"

    .line 808
    .line 809
    .line 810
    new-instance v0, LX/002f;

    .line 811
    .line 812
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 813
    .line 814
    .line 815
    sput-object v0, LX/002f;->A0G:LX/002f;

    .line 816
    .line 817
    const-string/jumbo v1, "layers_memory_used"

    .line 818
    .line 819
    .line 820
    new-instance v0, LX/002f;

    .line 821
    .line 822
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 823
    .line 824
    .line 825
    sput-object v0, LX/002f;->A0d:LX/002f;

    .line 826
    .line 827
    const-string/jumbo v1, "layers"

    .line 828
    .line 829
    .line 830
    new-instance v0, LX/002f;

    .line 831
    .line 832
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 833
    .line 834
    .line 835
    sput-object v0, LX/002f;->A0e:LX/002f;

    .line 836
    .line 837
    const-string/jumbo v1, "render_bridge_cache_used"

    .line 838
    .line 839
    .line 840
    new-instance v0, LX/002f;

    .line 841
    .line 842
    invoke-direct {v0, v1, v3}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 843
    .line 844
    .line 845
    sput-object v0, LX/002f;->A19:LX/002f;

    .line 846
    .line 847
    const-string/jumbo v1, "render_bridge_image_count"

    .line 848
    .line 849
    .line 850
    new-instance v0, LX/002f;

    .line 851
    .line 852
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 853
    .line 854
    .line 855
    sput-object v0, LX/002f;->A1A:LX/002f;

    .line 856
    .line 857
    const-string/jumbo v1, "null_metric"

    .line 858
    .line 859
    .line 860
    new-instance v0, LX/002f;

    .line 861
    .line 862
    invoke-direct {v0, v1, v2}, LX/002f;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 863
    .line 864
    .line 865
    sput-object v0, LX/002f;->A13:LX/002f;

    .line 866
    .line 867
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v0, ""

    .line 6
    .line 7
    iput-object v0, p0, LX/002f;->A03:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, LX/002f;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 12
    .line 13
    iput-object v1, p0, LX/002f;->A00:Ljava/lang/Integer;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/002f;
    .locals 6

    .line 0
    const/16 v0, 0x3a

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-ltz v0, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    :goto_0
    iget-object v4, p0, LX/002f;->A02:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 17
    .line 18
    iget-object v2, p0, LX/002f;->A00:Ljava/lang/Integer;

    .line 19
    .line 20
    new-instance v1, LX/002f;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v0, ""

    .line 26
    .line 27
    iput-object v0, v1, LX/002f;->A03:Ljava/lang/String;

    .line 28
    .line 29
    iput-object v4, v1, LX/002f;->A02:Ljava/lang/String;

    .line 30
    .line 31
    iput-object v3, v1, LX/002f;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    iput-object v2, v1, LX/002f;->A00:Ljava/lang/Integer;

    .line 34
    .line 35
    iput-object v5, v1, LX/002f;->A03:Ljava/lang/String;

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_0
    const-string/jumbo v5, "mainprocess"

    .line 39
    .line 40
    .line 41
    goto :goto_0
.end method

.method public final A01()Ljava/lang/String;
    .locals 5

    .line 0
    const-string v4, ":"

    .line 1
    .line 2
    const-string/jumbo v0, "cur"

    .line 3
    .line 4
    .line 5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    iget-object v2, p0, LX/002f;->A03:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v0, p0, LX/002f;->A02:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    new-instance v1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v0, "-"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    :cond_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-static {v0}, LX/002l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v2, ":"

    .line 1
    .line 2
    const-string/jumbo v0, "max"

    .line 3
    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, LX/002f;->A03()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-static {v0}, LX/002l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public final A03()Ljava/lang/String;
    .locals 3

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    iget-object v2, p0, LX/002f;->A03:Ljava/lang/String;

    .line 3
    .line 4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v0, p0, LX/002f;->A02:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v0, "-"

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    return-object v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    check-cast p1, LX/002f;

    .line 1
    .line 2
    iget-object v1, p0, LX/002f;->A02:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v0, p1, LX/002f;->A02:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/002f;->A03:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p1, LX/002f;->A03:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 23
    .line 24
    iget-object v0, p1, LX/002f;->A01:Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, LX/002f;->A00:Ljava/lang/Integer;

    .line 33
    .line 34
    iget-object v0, p1, LX/002f;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Integer;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    :cond_0
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    check-cast p1, LX/002f;

    .line 17
    .line 18
    iget-object v1, p0, LX/002f;->A03:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p1, LX/002f;->A03:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v1, p0, LX/002f;->A02:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v0, p1, LX/002f;->A02:Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v1, p0, LX/002f;->A00:Ljava/lang/Integer;

    .line 39
    .line 40
    iget-object v0, p1, LX/002f;->A00:Ljava/lang/Integer;

    .line 41
    .line 42
    if-ne v1, v0, :cond_1

    .line 43
    .line 44
    iget-object v1, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 45
    .line 46
    iget-object v0, p1, LX/002f;->A01:Ljava/lang/Integer;

    .line 47
    .line 48
    if-ne v1, v0, :cond_1

    .line 49
    .line 50
    :cond_0
    return v3

    .line 51
    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 3

    .line 0
    iget-object v0, p0, LX/002f;->A03:Ljava/lang/String;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    mul-int/lit8 v2, v0, 0x7

    .line 7
    .line 8
    iget-object v0, p0, LX/002f;->A02:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    mul-int/lit8 v0, v0, 0x5

    .line 15
    .line 16
    add-int/2addr v2, v0

    .line 17
    iget-object v0, p0, LX/002f;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq v1, v0, :cond_0

    .line 25
    .line 26
    const-string v0, "HIGHER_IS_WORSE"

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v1

    .line 33
    mul-int/lit8 v0, v0, 0x3

    .line 34
    .line 35
    add-int/2addr v2, v0

    .line 36
    iget-object v0, p0, LX/002f;->A01:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    packed-switch v1, :pswitch_data_0

    .line 43
    .line 44
    .line 45
    const-string v0, "KILOBYTES"

    .line 46
    .line 47
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/2addr v0, v1

    .line 52
    add-int/2addr v2, v0

    .line 53
    return v2

    .line 54
    :pswitch_0
    const-string v0, "COUNT"

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_1
    const-string/jumbo v0, "SCORE"

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :pswitch_2
    const-string v0, "MILLISECONDS"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :pswitch_3
    const-string v0, "NANOSECONDS"

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :pswitch_4
    const-string v0, "BYTES"

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_5
    const-string v0, "PERCENT"

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :pswitch_6
    const-string/jumbo v0, "RATE"

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    const-string v0, "HIGHER_IS_BETTER"

    .line 78
    .line 79
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 0
    const-string v0, "MemoryTimelineMetric["

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, LX/002f;->A03()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "]"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0
.end method

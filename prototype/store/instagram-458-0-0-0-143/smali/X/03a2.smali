.class public final LX/03a2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/03AY;


# direct methods
.method public constructor <init>(LX/03AY;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/03a2;->A00:LX/03AY;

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
    .locals 11

    .line 0
    iget-object v6, p0, LX/03a2;->A00:LX/03AY;

    .line 1
    .line 2
    iget-object v8, v6, LX/03AY;->A09:LX/03AL;

    .line 3
    .line 4
    iget-boolean v0, v8, LX/03AL;->A0A:Z

    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    const/4 v5, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    sget-object v0, LX/03Az;->A0L:LX/03Az;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v1, ""

    .line 17
    .line 18
    new-instance v0, LX/03a4;

    .line 19
    .line 20
    invoke-direct {v0, v1, v2}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, v6, LX/03AY;->A01:LX/03a4;

    .line 24
    .line 25
    invoke-virtual {v6, v5}, LX/03AY;->A03(Ljava/util/Map;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    iget-object v0, v6, LX/03AY;->A06:LX/03a0;

    .line 30
    .line 31
    iget-object v3, v0, LX/03a0;->A00:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const v1, 0x782175f

    .line 36
    .line 37
    .line 38
    const v0, 0x7f581402

    .line 39
    .line 40
    .line 41
    invoke-interface {v3, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    .line 42
    .line 43
    .line 44
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v9

    .line 48
    iget-object v0, v6, LX/03AY;->A09:LX/03AL;

    .line 49
    .line 50
    iget-object v0, v0, LX/03AL;->A07:LX/0acl;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-interface {v0}, LX/0acl;->CLX()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    :goto_0
    sub-long/2addr v9, v0

    .line 59
    const-wide/32 v1, 0x5265c00

    .line 60
    .line 61
    .line 62
    cmp-long v0, v9, v1

    .line 63
    .line 64
    if-ltz v0, :cond_6

    .line 65
    .line 66
    if-eqz v3, :cond_3

    .line 67
    .line 68
    const v2, 0x7f581402

    .line 69
    .line 70
    .line 71
    const-string/jumbo v1, "generate_play_integrity_nonce"

    .line 72
    .line 73
    .line 74
    const v0, 0x782175f

    .line 75
    .line 76
    .line 77
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-static {}, LX/03AY;->A01()[B

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget v1, v8, LX/03AL;->A01:I

    .line 85
    .line 86
    const/16 v0, 0x3e8

    .line 87
    .line 88
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget v0, v8, LX/03AL;->A00:I

    .line 93
    .line 94
    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    new-instance v0, LX/020E;

    .line 99
    .line 100
    invoke-direct {v0, v2, v1}, LX/020E;-><init>(II)V

    .line 101
    .line 102
    .line 103
    new-instance v7, LX/020F;

    .line 104
    .line 105
    invoke-direct {v7, v0, v4}, LX/020F;-><init>(LX/020E;[B)V

    .line 106
    .line 107
    .line 108
    new-instance v4, LX/03a6;

    .line 109
    .line 110
    invoke-direct {v4, v6}, LX/03a6;-><init>(LX/03AY;)V

    .line 111
    .line 112
    .line 113
    if-eqz v3, :cond_4

    .line 114
    .line 115
    const v2, 0x7f581402

    .line 116
    .line 117
    .line 118
    const-string/jumbo v1, "perform_play_integrity_attestation"

    .line 119
    .line 120
    .line 121
    const v0, 0x782175f

    .line 122
    .line 123
    .line 124
    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    iget-object v0, v6, LX/03AY;->A02:LX/03gg;

    .line 128
    .line 129
    if-eqz v0, :cond_c

    .line 130
    .line 131
    iget-object v2, v6, LX/03AY;->A05:Landroid/content/Context;

    .line 132
    .line 133
    iget-object v1, v6, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 134
    .line 135
    iget-object v0, v0, LX/03gg;->A00:LX/03fm;

    .line 136
    .line 137
    iput-object v7, v0, LX/03fm;->A01:LX/020F;

    .line 138
    .line 139
    iput-object v4, v0, LX/03fm;->A02:LX/03a6;

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, LX/03fm;->A00(Landroid/content/Context;LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    const-wide/16 v0, 0x0

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_6
    iget-object v0, v6, LX/03AY;->A09:LX/03AL;

    .line 149
    .line 150
    iget-object v1, v0, LX/03AL;->A07:LX/0acl;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    invoke-interface {v1}, LX/0acl;->CLY()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    if-eqz v4, :cond_7

    .line 160
    .line 161
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_b

    .line 166
    .line 167
    :cond_7
    invoke-interface {v1}, LX/0acl;->CLW()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const-string v4, ""

    .line 176
    .line 177
    if-nez v1, :cond_9

    .line 178
    .line 179
    invoke-static {v0}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    new-instance v2, Ljava/util/ArrayList;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 186
    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_b

    .line 197
    .line 198
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    check-cast v0, Ljava/lang/Number;

    .line 203
    .line 204
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-static {v0}, LX/03Az;->A00(I)LX/03Az;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_8
    sget-object v0, LX/018G;->A00:LX/018G;

    .line 217
    .line 218
    goto :goto_1

    .line 219
    :cond_9
    const v2, 0x782175f

    .line 220
    .line 221
    .line 222
    if-eqz v3, :cond_a

    .line 223
    .line 224
    const v1, 0x7f581402

    .line 225
    .line 226
    .line 227
    const-string/jumbo v0, "play_integrity_cached_result_error"

    .line 228
    .line 229
    .line 230
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const/4 v0, 0x3

    .line 234
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 235
    .line 236
    .line 237
    :cond_a
    sget-object v0, LX/03Az;->A0N:LX/03Az;

    .line 238
    .line 239
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    :cond_b
    new-instance v0, LX/03a4;

    .line 244
    .line 245
    invoke-direct {v0, v4, v2}, LX/03a4;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    iput-object v0, v6, LX/03AY;->A01:LX/03a4;

    .line 249
    .line 250
    invoke-virtual {v6, v5}, LX/03AY;->A03(Ljava/util/Map;)V

    .line 251
    .line 252
    .line 253
    const v2, 0x782175f

    .line 254
    .line 255
    .line 256
    if-eqz v3, :cond_0

    .line 257
    .line 258
    const v1, 0x7f581402

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "play_integrity_cached_result"

    .line 262
    .line 263
    .line 264
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const/4 v0, 0x2

    .line 268
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IIS)V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_c
    new-instance v3, LX/03fm;

    .line 273
    .line 274
    invoke-direct {v3, v5, v7}, LX/03fm;-><init>(LX/03fl;LX/020F;)V

    .line 275
    .line 276
    .line 277
    iget-object v2, v6, LX/03AY;->A05:Landroid/content/Context;

    .line 278
    .line 279
    iget-object v1, v6, LX/03AY;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    .line 280
    .line 281
    iget-object v0, v3, LX/03fm;->A00:LX/03fl;

    .line 282
    .line 283
    if-nez v0, :cond_d

    .line 284
    .line 285
    iget-object v0, v3, LX/03fm;->A01:LX/020F;

    .line 286
    .line 287
    if-nez v0, :cond_d

    .line 288
    .line 289
    const/4 v0, 0x0

    .line 290
    :goto_3
    iput-object v0, v6, LX/03AY;->A02:LX/03gg;

    .line 291
    .line 292
    return-void

    .line 293
    :cond_d
    iput-object v4, v3, LX/03fm;->A02:LX/03a6;

    .line 294
    .line 295
    invoke-static {v3, v1}, LX/03fm;->A03(LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 296
    .line 297
    .line 298
    iget-object v0, v3, LX/03fm;->A01:LX/020F;

    .line 299
    .line 300
    if-eqz v0, :cond_e

    .line 301
    .line 302
    invoke-static {v2, v3, v1}, LX/03fm;->A00(Landroid/content/Context;LX/03fm;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 303
    .line 304
    .line 305
    :cond_e
    new-instance v0, LX/03gg;

    .line 306
    .line 307
    invoke-direct {v0, v3}, LX/03gg;-><init>(LX/03fm;)V

    .line 308
    .line 309
    .line 310
    goto :goto_3
.end method

.class public final LX/03ko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lno;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/03kp;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/List;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0Lno;

.field public final A08:LX/07Dc;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Lno;LX/07Dc;)V
    .locals 4

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/03ko;->A07:LX/0Lno;

    .line 4
    .line 5
    iput-object p3, p0, LX/03ko;->A08:LX/07Dc;

    .line 6
    .line 7
    iput-object p1, p0, LX/03ko;->A00:Landroid/content/Context;

    .line 8
    .line 9
    new-instance v3, LX/03kp;

    .line 10
    .line 11
    invoke-direct {v3, p3}, LX/03kp;-><init>(LX/07Dc;)V

    .line 12
    .line 13
    .line 14
    iput-object v3, p0, LX/03ko;->A01:LX/03kp;

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    new-instance v0, LX/07w0;

    .line 18
    .line 19
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/03ko;->A06:LX/0VUU;

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    new-instance v0, LX/07w0;

    .line 30
    .line 31
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, LX/03ko;->A05:LX/0VUU;

    .line 39
    .line 40
    sget-object v0, LX/03kr;->A01:LX/06Vx;

    .line 41
    .line 42
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, LX/03ko;->A03:Ljava/lang/String;

    .line 47
    .line 48
    const-string v0, ","

    .line 49
    .line 50
    filled-new-array {v0}, [Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-static {v2, v1, v0}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, LX/03ko;->A04:Ljava/util/List;

    .line 60
    .line 61
    sget-object v0, LX/03kr;->A00:LX/06Vx;

    .line 62
    .line 63
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, LX/03ko;->A02:Ljava/lang/String;

    .line 68
    .line 69
    monitor-enter v3

    .line 70
    :try_start_0
    iget-object v0, v3, LX/03kp;->A01:LX/0VUU;

    .line 71
    .line 72
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, LX/02xv;

    .line 77
    .line 78
    invoke-virtual {v0, v3}, LX/02xv;->A0n(LX/0q8I;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    monitor-exit v3

    .line 82
    return-void

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    throw v0
.end method


# virtual methods
.method public final startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;
    .locals 8

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, LX/03ko;->A07:LX/0Lno;

    .line 13
    .line 14
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    const-wide/16 v6, 0x1

    .line 17
    .line 18
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const v1, 0x37ec1c6e

    .line 25
    .line 26
    .line 27
    const-string/jumbo v0, "TrafficTelemetryHeadersLayer.addHeaders"

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :try_start_0
    iget-object v1, p1, LX/03rm;->A09:Ljava/net/URI;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v1, v0}, Lcom/facebook/tigon/requestdomainhelpers/TigonRequestDomainHelpers;->isFirstPartySecure(Ljava/net/URI;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    goto/16 :goto_6

    .line 46
    .line 47
    :cond_1
    iget-object v1, p0, LX/03ko;->A02:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const-string/jumbo v0, "x-fb-tasos-td-config"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object v0, p0, LX/03ko;->A00:Landroid/content/Context;

    .line 62
    .line 63
    invoke-static {v0}, LX/03ul;->A02(Landroid/content/Context;)Landroid/util/Pair;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 68
    .line 69
    const-string/jumbo v0, "mobile"

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v0, p0, LX/03ko;->A03:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, LX/03ko;->A01:LX/03kp;

    .line 89
    .line 90
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 91
    :try_start_1
    iget-object v2, v1, LX/03kp;->A00:LX/03kt;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 92
    .line 93
    :try_start_2
    monitor-exit v1

    .line 94
    if-eqz v2, :cond_3

    .line 95
    .line 96
    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    :try_start_3
    monitor-exit v1

    .line 99
    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 100
    .line 101
    :goto_0
    :try_start_4
    iget-wide v0, v2, LX/03kt;->A05:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    iget-object v0, v2, LX/03kt;->A06:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    iget-object v0, v2, LX/03kt;->A07:Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v0, ":"

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v0, p0, LX/03ko;->A04:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    const-string v1, "1"

    .line 154
    .line 155
    :goto_1
    const-string/jumbo v0, "logging-upsample:"

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v1, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v0, ","

    .line 171
    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    const-string/jumbo v0, "x-fb-traffic-telemetry"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v0, v1}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :cond_3
    iget-object v4, p0, LX/03ko;->A06:LX/0VUU;

    .line 186
    .line 187
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Ljava/lang/Boolean;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_4

    .line 198
    .line 199
    iget-object v0, p0, LX/03ko;->A05:LX/0VUU;

    .line 200
    .line 201
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    check-cast v0, Ljava/lang/Boolean;

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    if-nez v0, :cond_7

    .line 212
    .line 213
    :cond_4
    sget-object v1, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->Companion:LX/02tp;

    .line 214
    .line 215
    monitor-enter v1

    .line 216
    goto :goto_2

    .line 217
    :cond_5
    const-string v1, "0"

    .line 218
    .line 219
    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    :goto_2
    :try_start_5
    sget-object v2, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->sharedProvider:Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 221
    .line 222
    :try_start_6
    monitor-exit v1

    .line 223
    if-eqz v2, :cond_7

    .line 224
    .line 225
    iget-object v1, v2, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->httpProvider:Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;

    .line 226
    .line 227
    if-eqz v1, :cond_6

    .line 228
    .line 229
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    check-cast v0, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_6

    .line 240
    .line 241
    new-instance v0, LX/0Iw7;

    .line 242
    .line 243
    invoke-direct {v0, p1}, LX/0Iw7;-><init>(LX/03rm;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Lcom/facebook/traffic/nts/providers/http/HttpProviderImpl;->onMutableRequestAppLayer(Lcom/facebook/traffic/nts/providers/http/lib/MutableHttpRequest;)V

    .line 247
    .line 248
    .line 249
    goto :goto_5

    .line 250
    :cond_6
    invoke-virtual {v2}, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->getInterceptorRequestHeaders()Ljava/util/Map;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_7

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_7

    .line 269
    .line 270
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    check-cast v0, Ljava/util/Map$Entry;

    .line 275
    .line 276
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    check-cast v1, Ljava/lang/String;

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    check-cast v0, Ljava/lang/String;

    .line 287
    .line 288
    invoke-virtual {p1, v1, v0}, LX/03rm;->A02(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    goto :goto_3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 292
    :catchall_1
    move-exception v0

    .line 293
    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 294
    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 295
    :cond_7
    :goto_5
    invoke-static {v6, v7}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    if-eqz v0, :cond_8

    .line 300
    .line 301
    const v0, -0x68e17a3b

    .line 302
    .line 303
    .line 304
    goto :goto_7

    .line 305
    :goto_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 306
    .line 307
    .line 308
    move-result v0

    .line 309
    if-eqz v0, :cond_8

    .line 310
    .line 311
    const v0, 0x6cd09f33

    .line 312
    .line 313
    .line 314
    :goto_7
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 315
    .line 316
    .line 317
    :cond_8
    invoke-interface {v3, p1, p2, p3}, LX/0Lno;->startRequest(LX/03rm;LX/03sA;LX/03to;)LX/0Ggo;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    return-object v0

    .line 322
    :catchall_2
    move-exception v1

    .line 323
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 324
    .line 325
    .line 326
    move-result v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    const v0, 0x2060d5c8

    .line 330
    .line 331
    .line 332
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 333
    .line 334
    .line 335
    :cond_9
    throw v1
.end method

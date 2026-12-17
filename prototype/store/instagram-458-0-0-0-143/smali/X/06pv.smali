.class public final LX/06pv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:I

.field public static A01:LX/0Itn;

.field public static final A02:LX/06pv;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/06pv;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06pv;->A02:LX/06pv;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()LX/0Itn;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const-string/jumbo v0, "config"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    throw v0
.end method

.method public static final A01(Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 5

    .line 0
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v4, v0, LX/0Itn;->A01:LX/06e3;

    .line 5
    .line 6
    if-eqz v4, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v4, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v4, v3}, LX/06e3;->A0W(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 0
    const-string/jumbo v1, "executor"

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 8
    .line 9
    .line 10
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/0Itn;->A08:Ljava/util/Set;

    .line 15
    .line 16
    invoke-static {v0, p2}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const-string/jumbo v0, "schema"

    .line 23
    .line 24
    .line 25
    new-instance v3, LX/017L;

    .line 26
    .line 27
    invoke-direct {v3, v0, p0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, LX/017L;

    .line 31
    .line 32
    invoke-direct {v2, v1, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v1, "callName"

    .line 36
    .line 37
    .line 38
    new-instance v0, LX/017L;

    .line 39
    .line 40
    invoke-direct {v0, v1, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    filled-new-array {v3, v2, v0}, [LX/017L;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v0, v0, LX/0Itn;->A06:Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-static {v0, v1}, LX/06pv;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public static final A03()Z
    .locals 1

    .line 0
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method


# virtual methods
.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 0
    invoke-static {}, LX/06pv;->A03()Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v0, v0, LX/0Itn;->A07:Ljava/util/Set;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-boolean v0, v0, LX/0Itn;->A0A:Z

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, LX/0Itn;->A03:LX/03wP;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, LX/03wP;->BW7()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_0
    invoke-static {}, LX/06pv;->A03()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v0, v0, LX/0Itn;->A07:Ljava/util/Set;

    .line 59
    .line 60
    invoke-static {v0, p1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    const-string v1, ".*tracking_token\"*[=,:]\"*AI@.*"

    .line 67
    .line 68
    new-instance v0, LX/019u;

    .line 69
    .line 70
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, p3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_1

    .line 78
    .line 79
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-boolean v0, v0, LX/0Itn;->A0D:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_1
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-boolean v0, v0, LX/0Itn;->A0C:Z

    .line 92
    .line 93
    if-eqz v0, :cond_a

    .line 94
    .line 95
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    const-string/jumbo v0, "main"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-nez v0, :cond_a

    .line 111
    .line 112
    const/4 v5, 0x0

    .line 113
    :goto_0
    const-string v0, "EventName"

    .line 114
    .line 115
    new-instance v3, LX/017L;

    .line 116
    .line 117
    invoke-direct {v3, v0, p1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const-string v0, "ModuleName"

    .line 121
    .line 122
    new-instance v2, LX/017L;

    .line 123
    .line 124
    invoke-direct {v2, v0, p2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string/jumbo v1, "StackTrace"

    .line 128
    .line 129
    .line 130
    new-instance v0, LX/017L;

    .line 131
    .line 132
    invoke-direct {v0, v1, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    filled-new-array {v3, v2, v0}, [LX/017L;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-boolean v0, v0, LX/0Itn;->A0A:Z

    .line 148
    .line 149
    if-eqz v0, :cond_2

    .line 150
    .line 151
    const-string v1, "DspCorrelationId"

    .line 152
    .line 153
    new-instance v0, LX/017L;

    .line 154
    .line 155
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v2, v0}, LX/01yv;->A0C(Ljava/util/Map;LX/017L;)Ljava/util/Map;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    :cond_2
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, LX/0Itn;->A05:Ljava/lang/Integer;

    .line 167
    .line 168
    invoke-static {v0, v2}, LX/06pv;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    :cond_3
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iget-boolean v0, v0, LX/0Itn;->A0E:Z

    .line 176
    .line 177
    if-eqz v0, :cond_7

    .line 178
    .line 179
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 180
    .line 181
    if-eqz v0, :cond_7

    .line 182
    .line 183
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    iget-object v0, v0, LX/0Itn;->A09:Ljava/util/Set;

    .line 188
    .line 189
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    if-nez v0, :cond_7

    .line 194
    .line 195
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    iget-object v3, v0, LX/0Itn;->A02:LX/0IAI;

    .line 200
    .line 201
    if-eqz v3, :cond_7

    .line 202
    .line 203
    const-string v1, ".*tracking_token\"*[=,:]\"*AI@.*"

    .line 204
    .line 205
    new-instance v0, LX/019u;

    .line 206
    .line 207
    invoke-direct {v0, v1}, LX/019u;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p3}, LX/019u;->A09(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    const-string/jumbo v2, "isAd"

    .line 217
    .line 218
    .line 219
    :goto_1
    if-nez p2, :cond_4

    .line 220
    .line 221
    const-string/jumbo p2, "UnknownModule"

    .line 222
    .line 223
    .line 224
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 225
    .line 226
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "__"

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 254
    .line 255
    .line 256
    iget-object v4, v3, LX/0IAI;->A00:LX/02tw;

    .line 257
    .line 258
    invoke-virtual {v4, v0}, LX/02tw;->A06(Ljava/util/Set;)Ljava/util/Set;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    invoke-interface {v3}, Ljava/util/Set;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    iget v0, v0, LX/0Itn;->A00:I

    .line 274
    .line 275
    if-lt v1, v0, :cond_8

    .line 276
    .line 277
    invoke-static {}, LX/06pv;->A03()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_5

    .line 282
    .line 283
    const-string v1, ","

    .line 284
    .line 285
    const-string v0, ""

    .line 286
    .line 287
    invoke-static {v1, v0, v0, v3}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string/jumbo v1, "events_list"

    .line 292
    .line 293
    .line 294
    new-instance v0, LX/017L;

    .line 295
    .line 296
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 300
    .line 301
    .line 302
    move-result-object v1

    .line 303
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iget-object v0, v0, LX/0Itn;->A04:Ljava/lang/Integer;

    .line 308
    .line 309
    invoke-static {v0, v1}, LX/06pv;->A01(Ljava/lang/Integer;Ljava/util/Map;)V

    .line 310
    .line 311
    .line 312
    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    .line 313
    .line 314
    .line 315
    const/4 v0, 0x0

    .line 316
    sput v0, LX/06pv;->A00:I

    .line 317
    .line 318
    :cond_6
    :goto_2
    invoke-virtual {v4, v3}, LX/02tw;->A0D(Ljava/util/Set;)V

    .line 319
    .line 320
    .line 321
    :cond_7
    return-void

    .line 322
    :cond_8
    sget-object v0, LX/06pv;->A01:LX/0Itn;

    .line 323
    .line 324
    if-eqz v0, :cond_6

    .line 325
    .line 326
    invoke-static {}, LX/06pv;->A00()LX/0Itn;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget v0, v0, LX/0Itn;->A00:I

    .line 331
    .line 332
    div-int/lit8 v0, v0, 0x3

    .line 333
    .line 334
    rem-int v0, v1, v0

    .line 335
    .line 336
    if-nez v0, :cond_6

    .line 337
    .line 338
    sget v0, LX/06pv;->A00:I

    .line 339
    .line 340
    if-ge v0, v1, :cond_6

    .line 341
    .line 342
    sput v1, LX/06pv;->A00:I

    .line 343
    .line 344
    invoke-virtual {v4}, LX/02tw;->A08()V

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_9
    const-string/jumbo v2, "isOrganic"

    .line 349
    .line 350
    .line 351
    goto/16 :goto_1

    .line 352
    .line 353
    :cond_a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    goto/16 :goto_0
.end method

.class public abstract LX/02AZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:Ljava/util/Set;

.field public static volatile A01:Z


# direct methods
.method public static final A00()V
    .locals 10

    .line 0
    sget-object v5, LX/02AZ;->A00:Ljava/util/Set;

    .line 1
    .line 2
    if-eqz v5, :cond_c

    .line 3
    .line 4
    const-class v9, LX/00ti;

    .line 5
    .line 6
    monitor-enter v9

    .line 7
    :try_start_0
    sget-object v4, LX/00ti;->A08:LX/00Sd;

    .line 8
    .line 9
    if-nez v4, :cond_0

    .line 10
    .line 11
    const-string v2, "ExperimentConfigurator"

    .line 12
    .line 13
    const-string v1, "No runner available for on-demand optimizations"

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v2, v1, v0}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    goto/16 :goto_4

    .line 27
    .line 28
    :cond_0
    new-instance v7, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v8, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {v4}, LX/00Sd;->A02(LX/00Sd;)Ljava/util/ArrayList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, LX/00Se;

    .line 57
    .line 58
    iget-object v2, v3, LX/00Se;->A04:LX/00Zd;

    .line 59
    .line 60
    iget-object v1, v2, LX/00Zd;->A0U:Ljava/lang/Integer;

    .line 61
    .line 62
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 63
    .line 64
    if-ne v1, v0, :cond_1

    .line 65
    .line 66
    invoke-static {v2, v4}, LX/00Sd;->A0J(LX/00Zd;LX/00Sd;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v4, LX/00Sd;->A0B:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    iget-object v0, v3, LX/00Se;->A05:LX/01dm;

    .line 81
    .line 82
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    new-instance v6, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_3
    new-instance v6, Ljava/util/IdentityHashMap;

    .line 100
    .line 101
    invoke-direct {v6}, Ljava/util/IdentityHashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    :try_start_1
    sget-object v0, LX/00yj;->A01:LX/00yj;

    .line 105
    .line 106
    invoke-virtual {v0, v8}, LX/00yj;->A0A(Ljava/util/List;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, LX/02dk;

    .line 125
    .line 126
    iget-object v1, v0, LX/02dk;->A00:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, LX/01dm;

    .line 129
    .line 130
    iget-object v0, v0, LX/02dk;->A01:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v0, LX/00yk;

    .line 133
    .line 134
    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto :goto_1
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    :catch_0
    :try_start_2
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    const-string v1, "OptimizationRunner"

    .line 148
    .line 149
    const-string v0, "Matching the on-demand rules failed: %s"

    .line 150
    .line 151
    invoke-static {v1, v0, v2}, LX/01pe;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_4
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, LX/00Se;

    .line 169
    .line 170
    iget-object v1, v2, LX/00Se;->A05:LX/01dm;

    .line 171
    .line 172
    invoke-virtual {v6, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, LX/00yk;

    .line 177
    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    new-instance v0, LX/00yk;

    .line 181
    .line 182
    invoke-direct {v0, v1}, LX/00yk;-><init>(LX/01dm;)V

    .line 183
    .line 184
    .line 185
    :cond_5
    iput-object v0, v2, LX/00Se;->A01:LX/00yk;

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_6
    invoke-static {v4, v7}, LX/00Sd;->A06(LX/00Sd;Ljava/util/List;)Ljava/util/ArrayList;

    .line 189
    .line 190
    .line 191
    new-instance v6, Ljava/util/ArrayList;

    .line 192
    .line 193
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_8

    .line 205
    .line 206
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    check-cast v2, LX/00Se;

    .line 211
    .line 212
    iget-object v1, v2, LX/00Se;->A01:LX/00yk;

    .line 213
    .line 214
    iget-object v0, v4, LX/00Sd;->A0B:Ljava/util/Map;

    .line 215
    .line 216
    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    if-eqz v1, :cond_7

    .line 223
    .line 224
    iget-object v0, v1, LX/00yk;->A01:Ljava/util/List;

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_7

    .line 231
    .line 232
    iget-object v0, v2, LX/00Se;->A04:LX/00Zd;

    .line 233
    .line 234
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 238
    :cond_8
    :goto_4
    monitor-exit v9

    .line 239
    new-instance v4, Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_a

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    move-object v0, v2

    .line 259
    check-cast v0, LX/00Zd;

    .line 260
    .line 261
    iget-object v1, v0, LX/00Zd;->A0R:LX/00Ze;

    .line 262
    .line 263
    sget-object v0, LX/00Ze;->A0B:LX/00Ze;

    .line 264
    .line 265
    if-ne v1, v0, :cond_9

    .line 266
    .line 267
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    goto :goto_5

    .line 271
    :cond_a
    new-instance v2, Ljava/util/HashSet;

    .line 272
    .line 273
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 274
    .line 275
    .line 276
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_b

    .line 285
    .line 286
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    check-cast v0, LX/00Zd;

    .line 291
    .line 292
    iget-object v0, v0, LX/00Zd;->A0W:Ljava/lang/String;

    .line 293
    .line 294
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_6

    .line 298
    :catchall_0
    move-exception v0

    .line 299
    :try_start_3
    monitor-exit v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 300
    throw v0

    .line 301
    :cond_b
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-nez v0, :cond_d

    .line 306
    .line 307
    const-string v1, "MprotectOwner"

    .line 308
    .line 309
    const-string v0, "On-demand mprotect rules did not all run, running mprotect in full"

    .line 310
    .line 311
    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    :cond_c
    invoke-static {}, Lcom/facebook/common/dextricks/RuntimeInternals;->mprotectExecCode()V

    .line 315
    .line 316
    .line 317
    :cond_d
    return-void
.end method

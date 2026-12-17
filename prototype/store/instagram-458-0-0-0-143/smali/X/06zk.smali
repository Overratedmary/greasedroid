.class public final LX/06zk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/06wu;


# direct methods
.method public constructor <init>(LX/06wu;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06zk;->A00:LX/06wu;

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
    .locals 14

    .line 0
    iget-object v8, p0, LX/06zk;->A00:LX/06wu;

    .line 1
    .line 2
    iget-object v6, v8, LX/06wu;->A0A:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v7

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    check-cast v5, LX/07hl;

    .line 23
    .line 24
    iget-wide v3, v5, LX/07hl;->A01:J

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    sub-long/2addr v0, v3

    .line 37
    iget-object v9, v5, LX/07hl;->A06:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v10, v5, LX/07hl;->A09:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    iget-object v13, v5, LX/07hl;->A08:Ljava/lang/String;

    .line 46
    .line 47
    const-string/jumbo v11, "User return time from package"

    .line 48
    .line 49
    .line 50
    invoke-static/range {v8 .. v13}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v6, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-object v4, v8, LX/06wu;->A0P:LX/0VUU;

    .line 58
    .line 59
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, LX/0Lwg;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0Lwg;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :cond_2
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, LX/07hl;

    .line 84
    .line 85
    iget-boolean v0, v3, LX/07hl;->A0A:Z

    .line 86
    .line 87
    if-nez v0, :cond_4

    .line 88
    .line 89
    iget-object v9, v3, LX/07hl;->A06:Ljava/lang/String;

    .line 90
    .line 91
    const-string/jumbo v0, "com.instagram.barcelona"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    iget-object v0, v8, LX/06wu;->A06:Landroid/content/Context;

    .line 101
    .line 102
    invoke-virtual {v8, v0, v3}, LX/06wu;->A08(Landroid/content/Context;LX/07hl;)Ljava/lang/Integer;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 107
    .line 108
    if-ne v1, v0, :cond_6

    .line 109
    .line 110
    :cond_3
    invoke-virtual {v8, v3}, LX/06wu;->A0A(LX/07hl;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    :goto_2
    invoke-virtual {v8, v3}, LX/06wu;->A0B(LX/07hl;)V

    .line 114
    .line 115
    .line 116
    :cond_5
    iget-object v0, v8, LX/06wu;->A0H:LX/0VUU;

    .line 117
    .line 118
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Landroid/os/Handler;

    .line 123
    .line 124
    iget-object v0, v8, LX/06wu;->A0B:LX/0VUU;

    .line 125
    .line 126
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Ljava/lang/Number;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_6
    const-string/jumbo v0, "com.instagram.basel"

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_3

    .line 148
    .line 149
    iget-object v1, v3, LX/07hl;->A04:Ljava/lang/String;

    .line 150
    .line 151
    const-string/jumbo v0, "xav_app_install"

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    iget-object v0, v8, LX/06wu;->A06:Landroid/content/Context;

    .line 161
    .line 162
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    const/4 v0, 0x0

    .line 167
    invoke-static {v1, v9, v0}, LX/07Dy;->A0d(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    .line 168
    .line 169
    .line 170
    move-result v0

    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    invoke-virtual {v8, v3}, LX/06wu;->A0A(LX/07hl;)V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "XAV install found through foreground re-scan"

    .line 177
    .line 178
    .line 179
    invoke-static {v3, v8, v0}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_7
    iget-object v0, v8, LX/06wu;->A0J:LX/0VUU;

    .line 184
    .line 185
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    check-cast v0, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-eqz v0, :cond_8

    .line 196
    .line 197
    iget-object v0, v8, LX/06wu;->A06:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v8, v0, v3}, LX/06wu;->A08(Landroid/content/Context;LX/07hl;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 204
    .line 205
    if-ne v1, v0, :cond_8

    .line 206
    .line 207
    invoke-virtual {v8, v3}, LX/06wu;->A0A(LX/07hl;)V

    .line 208
    .line 209
    .line 210
    const-string v0, "App install found through package scanning"

    .line 211
    .line 212
    invoke-static {v3, v8, v0}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8, v3}, LX/06wu;->A0B(LX/07hl;)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_1

    .line 219
    .line 220
    :cond_8
    iget-object v0, v8, LX/06wu;->A0I:LX/0VUU;

    .line 221
    .line 222
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    check-cast v0, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_9

    .line 233
    .line 234
    iget-object v0, v8, LX/06wu;->A06:Landroid/content/Context;

    .line 235
    .line 236
    invoke-virtual {v8, v0, v3}, LX/06wu;->A08(Landroid/content/Context;LX/07hl;)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 241
    .line 242
    if-ne v1, v0, :cond_9

    .line 243
    .line 244
    const/4 v0, 0x1

    .line 245
    iput-boolean v0, v3, LX/07hl;->A0A:Z

    .line 246
    .line 247
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 248
    .line 249
    .line 250
    move-result-wide v0

    .line 251
    iput-wide v0, v3, LX/07hl;->A00:J

    .line 252
    .line 253
    invoke-static {}, LX/02ku;->A05()Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    xor-int/lit8 v0, v0, 0x1

    .line 258
    .line 259
    iput-boolean v0, v3, LX/07hl;->A0B:Z

    .line 260
    .line 261
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    check-cast v0, LX/0Lwg;

    .line 266
    .line 267
    invoke-interface {v0, v3, v9}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v10, v3, LX/07hl;->A09:Ljava/lang/String;

    .line 271
    .line 272
    const/4 v12, 0x0

    .line 273
    iget-object v13, v3, LX/07hl;->A08:Ljava/lang/String;

    .line 274
    .line 275
    const-string v11, "Application install found through get package state"

    .line 276
    .line 277
    invoke-static/range {v8 .. v13}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_2

    .line 281
    .line 282
    :cond_9
    iget-boolean v0, v8, LX/06wu;->A0S:Z

    .line 283
    .line 284
    if-eqz v0, :cond_2

    .line 285
    .line 286
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iget-wide v0, v3, LX/07hl;->A0G:J

    .line 291
    .line 292
    sub-long/2addr v5, v0

    .line 293
    invoke-static {v3, v8}, LX/06wu;->A00(LX/07hl;LX/06wu;)J

    .line 294
    .line 295
    .line 296
    move-result-wide v1

    .line 297
    cmp-long v0, v5, v1

    .line 298
    .line 299
    if-lez v0, :cond_2

    .line 300
    .line 301
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, LX/0Lwg;

    .line 306
    .line 307
    invoke-interface {v0, v9}, LX/0Lwg;->Gup(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    iget-object v10, v3, LX/07hl;->A09:Ljava/lang/String;

    .line 311
    .line 312
    const/4 v12, 0x0

    .line 313
    iget-object v13, v3, LX/07hl;->A08:Ljava/lang/String;

    .line 314
    .line 315
    const-string/jumbo v11, "Tracked Install expired before install"

    .line 316
    .line 317
    .line 318
    invoke-static/range {v8 .. v13}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    goto/16 :goto_1
.end method

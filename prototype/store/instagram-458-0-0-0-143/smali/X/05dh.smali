.class public final LX/05dh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qp4;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final AEM(LX/08NJ;LX/01za;Ljava/lang/String;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final AGl(LX/08NJ;LX/08NJ;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final AOH(LX/01za;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/0LXQ;
    .locals 20

    .line 0
    move-object/from16 v1, p1

    .line 1
    .line 2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-static/range {p2 .. p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    move-object/from16 v8, p3

    .line 9
    .line 10
    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v5, p4

    .line 14
    .line 15
    invoke-static {v5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    move-object v7, v1

    .line 23
    check-cast v7, Lcom/instagram/common/session/UserSession;

    .line 24
    .line 25
    :goto_0
    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    check-cast v4, LX/08NJ;

    .line 30
    .line 31
    invoke-virtual {v1}, LX/07Dc;->getDeviceSession()LX/07Da;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string/jumbo v2, "suspicious_login"

    .line 40
    .line 41
    .line 42
    invoke-static {v6, v4, v7, v2, v8}, LX/0Ers;->A06(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hx;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string/jumbo v1, "two_factor_trusted_notification"

    .line 47
    .line 48
    .line 49
    iget-object v0, v4, LX/08NJ;->A0X:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    iget-object v9, v4, LX/08NJ;->A0i:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v0, v4, LX/08NJ;->A0t:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 64
    .line 65
    .line 66
    move-result-wide v18

    .line 67
    :goto_1
    iget-object v0, v4, LX/08NJ;->A0u:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v0, :cond_0

    .line 70
    .line 71
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v16

    .line 75
    :goto_2
    iget-object v12, v4, LX/08NJ;->A0m:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v13, v4, LX/08NJ;->A0o:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v1, v4, LX/08NJ;->A0l:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v11, v4, LX/08NJ;->A0n:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v10, v4, LX/08NJ;->A0p:Ljava/lang/String;

    .line 84
    .line 85
    const-string/jumbo v0, "UTF-8"

    .line 86
    .line 87
    .line 88
    const-string v3, ""

    .line 89
    .line 90
    if-eqz v12, :cond_3

    .line 91
    .line 92
    if-eqz v1, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_0
    const-wide/16 v16, 0x0

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_1
    const-wide/16 v18, 0x0

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/4 v7, 0x0

    .line 102
    goto :goto_0

    .line 103
    :goto_3
    :try_start_0
    invoke-static {v12, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v14

    .line 107
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 108
    .line 109
    .line 110
    :try_start_1
    invoke-static {v1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_3
    move-object v14, v3

    .line 119
    move-object v12, v3

    .line 120
    goto :goto_4
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    .line 121
    :catch_0
    move-object v14, v3

    .line 122
    :catch_1
    move-object v12, v3

    .line 123
    :goto_4
    new-instance v15, Landroid/net/Uri$Builder;

    .line 124
    .line 125
    invoke-direct {v15}, Landroid/net/Uri$Builder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo v1, "lat"

    .line 129
    .line 130
    .line 131
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v15, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    const-string/jumbo v1, "long"

    .line 140
    .line 141
    .line 142
    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v15, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    const-string/jumbo v0, "ln"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v1, v0, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    const-string/jumbo v0, "ts"

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v0, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const-string/jumbo v0, "dn"

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const-string/jumbo v0, "rdi"

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v0, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    const-string/jumbo v0, "tfi"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v0, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    if-eqz v0, :cond_4

    .line 194
    .line 195
    move-object v3, v0

    .line 196
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 197
    .line 198
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    const-string v0, "?"

    .line 205
    .line 206
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v4, LX/08NJ;->A0i:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v6, v4, v7, v2, v8}, LX/0Ers;->A06(Landroid/content/Context;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/00Hx;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    const v0, 0x7f139490

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    const/4 v9, 0x0

    .line 230
    const-string/jumbo v12, "TRUSTED_NOTIFICATION_ACTION_KEY_APPROVE"

    .line 231
    .line 232
    .line 233
    const/high16 v15, 0x10000000

    .line 234
    .line 235
    const/4 v2, 0x0

    .line 236
    move-object v10, v4

    .line 237
    move-object v11, v9

    .line 238
    move-object v13, v9

    .line 239
    move-object v14, v12

    .line 240
    move-object v8, v6

    .line 241
    invoke-static/range {v8 .. v15}, LX/0Ers;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v3, v0, v1, v2}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 246
    .line 247
    .line 248
    const v0, 0x7f139491

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v12, "TRUSTED_NOTIFICATION_ACTION_KEY_DENY"

    .line 256
    .line 257
    .line 258
    move-object v14, v12

    .line 259
    invoke-static/range {v8 .. v15}, LX/0Ers;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/08NJ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Landroid/app/PendingIntent;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v3, v0, v1, v2}, LX/00Hx;->A07(Landroid/app/PendingIntent;Ljava/lang/CharSequence;I)V

    .line 264
    .line 265
    .line 266
    :cond_5
    const/4 v12, 0x0

    .line 267
    move-object v8, v6

    .line 268
    move-object v9, v3

    .line 269
    move-object v10, v7

    .line 270
    move-object v11, v5

    .line 271
    move v13, v12

    .line 272
    invoke-static/range {v8 .. v13}, LX/0Ers;->A00(Landroid/content/Context;LX/00Hx;Lcom/instagram/common/session/UserSession;Ljava/util/List;ZZ)Landroid/app/Notification;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    sget-object v0, LX/05dl;->A02:LX/05dm;

    .line 277
    .line 278
    invoke-virtual {v0, v7}, LX/05dm;->A00(Lcom/instagram/common/session/UserSession;)LX/05dl;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0, v3, v6, v5}, LX/05dl;->A05(Landroid/app/Notification;Landroid/content/Context;Ljava/util/List;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0xa

    .line 286
    .line 287
    invoke-static {v5, v0}, LX/0Ers;->A09(Ljava/util/List;I)Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    new-instance v1, Ljava/util/ArrayList;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 294
    .line 295
    .line 296
    new-instance v0, LX/0LXQ;

    .line 297
    .line 298
    invoke-direct {v0, v3, v4, v2, v1}, LX/0LXQ;-><init>(Landroid/app/Notification;LX/08NJ;Ljava/util/List;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    return-object v0
.end method

.method public final BL5()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "suspicious_login"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

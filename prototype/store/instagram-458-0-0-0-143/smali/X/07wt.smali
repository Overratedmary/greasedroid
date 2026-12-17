.class public abstract LX/07wt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string v0, "Null metadata in caller identity, API="

    .line 1
    .line 2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 3
    .line 4
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, LX/07wt;->A00:Ljava/lang/String;

    .line 17
    .line 18
    return-void
.end method

.method public static A00(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;)LX/02mG;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    const v0, 0x5265c00

    .line 1
    .line 2
    .line 3
    invoke-static {p0, p1, p2, v0}, LX/07wt;->A01(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;I)LX/02mG;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static A01(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;I)LX/02mG;
    .locals 18

    .line 0
    const-string/jumbo v4, "r"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v5, "t"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v10, "v"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v11, "d"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "_ci_"

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object/from16 v6, p1

    .line 17
    .line 18
    move-object/from16 v3, p2

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const-string v0, "Null launching intent."

    .line 23
    .line 24
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    :try_start_0
    invoke-virtual {v6, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    const-string v0, "Missing caller identity intent extra."

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-object v2

    .line 42
    :cond_2
    invoke-virtual {v6, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    check-cast v7, Landroid/app/PendingIntent;

    .line 47
    .line 48
    if-nez v7, :cond_4
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_5

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    const-string v0, "Null caller identity intent extra."

    .line 63
    .line 64
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_3
    const-string v0, "Caller identity extra is not a PendingIntent."

    .line 69
    .line 70
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_4
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v7}, Landroid/app/PendingIntent;->getCreatorUid()I

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-nez v9, :cond_5

    .line 83
    .line 84
    return-object v2

    .line 85
    :cond_5
    :try_start_1
    move-object/from16 v6, p0

    .line 86
    .line 87
    invoke-static {v6, v9}, LX/02mE;->A01(Landroid/content/Context;Ljava/lang/String;)LX/04kj;

    .line 88
    .line 89
    .line 90
    move-result-object v14

    .line 91
    invoke-static {v6, v9}, LX/02mE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07xb;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1}, LX/07xb;->A00()LX/02mF;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    if-eqz v0, :cond_d

    .line 100
    .line 101
    iget-object v8, v0, LX/02mF;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4

    .line 102
    .line 103
    :try_start_2
    const-class v12, Landroid/app/PendingIntent;

    .line 104
    .line 105
    const-class v0, Ljava/lang/String;

    .line 106
    .line 107
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v0, "getTag"

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v0, ""

    .line 119
    .line 120
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v1, v7, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    :catch_0
    move-exception v1

    .line 132
    const-string v0, "Error extracting metadata from caller identity."

    .line 133
    .line 134
    invoke-static {v3, v0, v1}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    move-object v1, v2

    .line 138
    :goto_0
    invoke-static {v6, v9}, LX/02mE;->A00(Landroid/content/Context;Ljava/lang/String;)LX/07xb;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iget-object v0, v0, LX/07xb;->A00:Landroid/content/pm/ApplicationInfo;

    .line 143
    .line 144
    if-eqz v0, :cond_6

    .line 145
    .line 146
    iget v7, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 147
    .line 148
    :goto_1
    if-nez v1, :cond_7

    .line 149
    .line 150
    sget-object v0, LX/07wt;->A00:Ljava/lang/String;

    .line 151
    .line 152
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :cond_6
    const/4 v7, 0x0

    .line 157
    goto :goto_1

    .line 158
    :cond_7
    const/16 v0, 0xb

    .line 159
    .line 160
    :try_start_3
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    const-string/jumbo v1, "UTF-8"

    .line 165
    .line 166
    .line 167
    new-instance v0, Ljava/lang/String;

    .line 168
    .line 169
    invoke-direct {v0, v6, v1}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lorg/json/JSONObject;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_a

    .line 182
    .line 183
    invoke-virtual {v1, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v16

    .line 187
    :goto_2
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_9

    .line 192
    .line 193
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    :goto_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_8

    .line 202
    .line 203
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v12

    .line 211
    :goto_4
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_b

    .line 216
    .line 217
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 222
    .line 223
    .line 224
    move-result-wide v10

    .line 225
    goto :goto_5

    .line 226
    :cond_8
    const-wide/16 v12, -0x1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    move-object v15, v2

    .line 230
    goto :goto_3

    .line 231
    :cond_a
    move-object/from16 v16, v2

    .line 232
    .line 233
    goto :goto_2

    .line 234
    :cond_b
    const-wide/16 v10, -0x1

    .line 235
    .line 236
    :goto_5
    const v0, 0x7fffffff

    .line 237
    .line 238
    .line 239
    move/from16 v1, p3

    .line 240
    .line 241
    if-eq v1, v0, :cond_c

    .line 242
    .line 243
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    sub-long/2addr v5, v12

    .line 248
    int-to-long v0, v1

    .line 249
    cmp-long v4, v5, v0

    .line 250
    .line 251
    if-ltz v4, :cond_c

    .line 252
    .line 253
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 254
    .line 255
    .line 256
    move-result-wide v5

    .line 257
    sub-long/2addr v5, v10

    .line 258
    cmp-long v4, v5, v0

    .line 259
    .line 260
    if-ltz v4, :cond_c

    .line 261
    .line 262
    const-string v0, "Caller identity has expired."

    .line 263
    .line 264
    invoke-static {v3, v0, v2}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 265
    .line 266
    .line 267
    return-object v2

    .line 268
    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v17

    .line 272
    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object p0

    .line 276
    new-instance v14, LX/02mG;

    .line 277
    .line 278
    move-object/from16 p1, v8

    .line 279
    .line 280
    move/from16 p3, v7

    .line 281
    .line 282
    invoke-direct/range {v14 .. v21}, LX/02mG;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V

    .line 283
    .line 284
    .line 285
    return-object v14
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    .line 286
    :catch_1
    move-exception v1

    .line 287
    goto :goto_6

    .line 288
    :catch_2
    move-exception v1

    .line 289
    goto :goto_6

    .line 290
    :catch_3
    move-exception v1

    .line 291
    :goto_6
    const-string v0, "Error parsing metadata from caller identity."

    .line 292
    .line 293
    invoke-static {v3, v0, v1}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 294
    .line 295
    .line 296
    return-object v2

    .line 297
    :cond_d
    :try_start_4
    iget-object v1, v1, LX/07xb;->A02:Ljava/lang/String;

    .line 298
    .line 299
    new-instance v0, LX/01LT;

    .line 300
    .line 301
    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    throw v0
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4

    .line 305
    :catch_4
    move-exception v1

    .line 306
    const-string v0, "Failed to get signature."

    .line 307
    .line 308
    invoke-static {v3, v0, v1}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 309
    .line 310
    .line 311
    return-object v2

    .line 312
    :catch_5
    move-exception v1

    .line 313
    const-string v0, "Caught a runtime exception when parsing Intent extras."

    .line 314
    .line 315
    invoke-static {v3, v0, v1}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 316
    .line 317
    .line 318
    return-object v2

    .line 319
    :catch_6
    move-exception v1

    .line 320
    const-string v0, "Failed to parse Intent extras, they are of wrong type."

    .line 321
    .line 322
    invoke-static {v3, v0, v1}, LX/07wt;->A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    return-object v2
.end method

.method public static A02(Landroid/content/Context;Landroid/content/Intent;LX/0Lsh;Ljava/lang/String;)V
    .locals 1

    .line 0
    :try_start_0
    invoke-static {p0, p1, p3}, LX/07wt;->A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V

    .line 1
    .line 2
    .line 3
    return-void
    :try_end_0
    .catch LX/08Oo; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :catch_0
    move-exception p1

    .line 5
    const-string p0, "CallerInfoHelper"

    .line 6
    .line 7
    const-string v0, "Error attaching caller info to Intent."

    .line 8
    .line 9
    invoke-interface {p2, p0, v0, p1}, LX/0Lsh;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static A03(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;)V
    .locals 12

    .line 0
    const/4 v5, 0x0

    .line 1
    const/high16 v4, 0x44000000    # 512.0f

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-nez v3, :cond_0

    .line 15
    .line 16
    new-instance v3, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v3, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V
    :try_end_0
    .catch LX/08Oo; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 26
    .line 27
    .line 28
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {p0, v0, v5}, LX/01Do;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/07xb;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v7, v0, LX/07xb;->A03:Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/08Oo; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 39
    :catch_0
    const/4 v7, 0x0

    .line 40
    :goto_0
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v10

    .line 44
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 45
    .line 46
    .line 47
    move-result-wide v8

    .line 48
    new-instance v2, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x0
    :try_end_2
    .catch LX/08Oo; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 54
    :try_start_3
    const-string/jumbo v1, "t"

    .line 55
    .line 56
    .line 57
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string/jumbo v1, "r"

    .line 65
    .line 66
    .line 67
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    .line 73
    .line 74
    if-eqz p2, :cond_1

    .line 75
    .line 76
    const-string/jumbo v0, "d"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_1
    if-eqz v7, :cond_2

    .line 83
    .line 84
    const-string/jumbo v0, "v"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/08Oo; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 88
    .line 89
    .line 90
    :cond_2
    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const-string/jumbo v0, "UTF-8"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/16 v0, 0xb

    .line 102
    .line 103
    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v6
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_1
    .catch LX/08Oo; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 107
    :catch_1
    :try_start_5
    new-instance v2, LX/07xe;

    .line 108
    .line 109
    invoke-direct {v2}, LX/07xe;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v6, v2, LX/07xe;->A0A:Ljava/lang/String;

    .line 113
    .line 114
    const-string/jumbo v1, "com.facebook.invalid_class.f4c3b00c"

    .line 115
    .line 116
    .line 117
    new-instance v0, Landroid/content/ComponentName;

    .line 118
    .line 119
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, v2, LX/07xe;->A03:Landroid/content/ComponentName;

    .line 123
    .line 124
    invoke-virtual {v2, p0, v5, v4}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-eqz v1, :cond_3

    .line 129
    .line 130
    const-string/jumbo v0, "_ci_"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :cond_3
    const-string v1, "Failed to generate CallerInfo metadata."

    .line 141
    .line 142
    new-instance v0, LX/08Oo;

    .line 143
    .line 144
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw v0
    :try_end_5
    .catch LX/08Oo; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 148
    :catch_2
    move-exception v0

    .line 149
    new-instance v1, LX/08Oo;

    .line 150
    .line 151
    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    throw v1

    .line 155
    :catch_3
    move-exception v1

    .line 156
    throw v1
.end method

.method public static A04(LX/0Lsh;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p0, :cond_0

    .line 1
    .line 2
    const-string v0, "CallerInfoHelper"

    .line 3
    .line 4
    invoke-interface {p0, v0, p1, p2}, LX/0Lsh;->Gyf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

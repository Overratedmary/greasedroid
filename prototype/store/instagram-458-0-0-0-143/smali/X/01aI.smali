.class public abstract LX/01aI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static A00(Landroid/content/Context;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 8

    .line 0
    const-string/jumbo v4, "services_system_config"

    .line 1
    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v5

    .line 8
    sget-object v2, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 9
    .line 10
    const-string/jumbo v1, "system_fingerprint"

    .line 11
    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    invoke-interface {v5, v1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_9

    .line 23
    .line 24
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 37
    .line 38
    .line 39
    move-object v0, v6

    .line 40
    :goto_0
    if-eqz v0, :cond_0

    .line 41
    .line 42
    const-string/jumbo v1, "{}"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    :cond_0
    const-string/jumbo v1, "lmk_minfree_setting"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_3

    .line 59
    .line 60
    const-string/jumbo v1, "anr_timeout_setting"

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    new-instance v0, LX/01aF;

    .line 70
    .line 71
    invoke-direct {v0, p0, p2}, LX/01aE;-><init>(Landroid/content/Context;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, LX/01aF;->A01()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 79
    .line 80
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-object v0

    .line 96
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    new-instance v2, LX/01aG;

    .line 101
    .line 102
    invoke-direct {v2, v0, p2}, LX/01aE;-><init>(Landroid/content/Context;Z)V

    .line 103
    .line 104
    .line 105
    iput-object v6, v2, LX/01aG;->A01:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, v2, LX/01aG;->A00:Landroid/content/Context;

    .line 112
    .line 113
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 114
    .line 115
    :try_start_0
    iget-object v1, v2, LX/01aE;->A01:Ljava/lang/ClassLoader;

    .line 116
    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    const-string/jumbo v0, "com.android.server.am.ProcessList"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    const/4 v7, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 127
    :try_start_1
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    const/4 v0, 0x1

    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 139
    :catchall_0
    :try_start_2
    iput-object v7, v2, LX/01aG;->A01:Ljava/lang/Object;

    .line 140
    .line 141
    if-nez v7, :cond_5

    .line 142
    .line 143
    iget-object v7, v2, LX/01aG;->A00:Landroid/content/Context;

    .line 144
    .line 145
    const/4 v6, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 146
    :try_start_3
    const-class v0, Landroid/content/Context;

    .line 147
    .line 148
    filled-new-array {v0}, [Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 168
    :catchall_1
    const/4 v0, 0x0

    .line 169
    :goto_2
    :try_start_4
    iput-object v0, v2, LX/01aG;->A01:Ljava/lang/Object;

    .line 170
    .line 171
    if-nez v0, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 172
    .line 173
    :catchall_2
    :cond_4
    :goto_3
    new-instance v5, Lorg/json/JSONObject;

    .line 174
    .line 175
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 176
    .line 177
    .line 178
    iget-object v0, v2, LX/01aG;->A01:Ljava/lang/Object;

    .line 179
    .line 180
    if-eqz v0, :cond_8

    .line 181
    .line 182
    iget-object v6, v2, LX/01aG;->A02:Ljava/lang/reflect/Field;

    .line 183
    .line 184
    if-eqz v6, :cond_8

    .line 185
    .line 186
    iget-object v0, v2, LX/01aG;->A03:Ljava/lang/reflect/Field;

    .line 187
    .line 188
    if-eqz v0, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    :try_start_5
    const-string/jumbo v0, "mOomAdj"

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v2, LX/01aG;->A02:Ljava/lang/reflect/Field;

    .line 199
    .line 200
    const/4 v1, 0x1

    .line 201
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 202
    .line 203
    .line 204
    const-string/jumbo v0, "mOomMinFree"

    .line 205
    .line 206
    .line 207
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v2, LX/01aG;->A03:Ljava/lang/reflect/Field;

    .line 212
    .line 213
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 214
    .line 215
    .line 216
    const-string/jumbo v0, "mOomMinFreeLow"

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    iput-object v0, v2, LX/01aG;->A05:Ljava/lang/reflect/Field;

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 226
    .line 227
    .line 228
    const-string/jumbo v0, "mOomMinFreeHigh"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v5, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, v2, LX/01aG;->A04:Ljava/lang/reflect/Field;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 241
    :goto_4
    :try_start_6
    const-string/jumbo v1, "mOomAdj"

    .line 242
    .line 243
    .line 244
    invoke-static {v2, v6}, LX/01aG;->A00(LX/01aG;Ljava/lang/reflect/Field;)Lorg/json/JSONArray;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 249
    .line 250
    .line 251
    iget-object v0, v2, LX/01aG;->A03:Ljava/lang/reflect/Field;

    .line 252
    .line 253
    if-eqz v0, :cond_6

    .line 254
    .line 255
    const-string/jumbo v1, "mOomMinFree"

    .line 256
    .line 257
    .line 258
    invoke-static {v2, v0}, LX/01aG;->A00(LX/01aG;Ljava/lang/reflect/Field;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 263
    .line 264
    .line 265
    :cond_6
    iget-object v0, v2, LX/01aG;->A05:Ljava/lang/reflect/Field;

    .line 266
    .line 267
    if-eqz v0, :cond_7

    .line 268
    .line 269
    const-string/jumbo v1, "mOomMinFreeLow"

    .line 270
    .line 271
    .line 272
    invoke-static {v2, v0}, LX/01aG;->A00(LX/01aG;Ljava/lang/reflect/Field;)Lorg/json/JSONArray;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 277
    .line 278
    .line 279
    :cond_7
    iget-object v0, v2, LX/01aG;->A04:Ljava/lang/reflect/Field;

    .line 280
    .line 281
    if-eqz v0, :cond_8

    .line 282
    .line 283
    const-string/jumbo v1, "mOomMinFreeHigh"

    .line 284
    .line 285
    .line 286
    invoke-static {v2, v0}, LX/01aG;->A00(LX/01aG;Ljava/lang/reflect/Field;)Lorg/json/JSONArray;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 291
    .line 292
    .line 293
    :catchall_3
    :cond_8
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    goto/16 :goto_1

    .line 298
    .line 299
    :cond_9
    const/4 v0, -0x1

    .line 300
    const-string/jumbo v2, "services_system_config_version"

    .line 301
    .line 302
    .line 303
    invoke-interface {v5, v2, v0}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 304
    .line 305
    .line 306
    move-result v0

    .line 307
    const/4 v1, 0x1

    .line 308
    if-eq v1, v0, :cond_a

    .line 309
    .line 310
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 323
    .line 324
    .line 325
    move-object v0, v6

    .line 326
    goto/16 :goto_0

    .line 327
    .line 328
    :cond_a
    invoke-interface {v5, p1, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    goto/16 :goto_0
.end method

.method public static A01(Landroid/content/Context;)V
    .locals 4

    .line 0
    sget-boolean v0, LX/01aI;->A00:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    sput-boolean v0, LX/01aI;->A00:Z

    .line 6
    .line 7
    const-string/jumbo v2, "SystemConfigReader"

    .line 8
    .line 9
    .line 10
    const/16 v0, 0xa

    .line 11
    .line 12
    new-instance v1, Landroid/os/HandlerThread;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, LX/06o8;->A00(Landroid/os/HandlerThread;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Landroid/os/Handler;

    .line 28
    .line 29
    invoke-direct {v3, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 30
    .line 31
    .line 32
    new-instance v2, LX/01aH;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, LX/01aH;-><init>(Landroid/content/Context;Landroid/os/HandlerThread;)V

    .line 35
    .line 36
    .line 37
    const-wide/32 v0, 0x2bf20

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

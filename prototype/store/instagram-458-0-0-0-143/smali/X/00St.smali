.class public final LX/00St;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00St;->A00:Landroid/content/Context;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A1H:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 17

    .line 0
    move-object/from16 v0, p0

    .line 1
    .line 2
    iget-object v1, v0, LX/00St;->A00:Landroid/content/Context;

    .line 3
    .line 4
    const-string/jumbo v0, "activity"

    .line 5
    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/app/ActivityManager;

    .line 12
    .line 13
    if-eqz v0, :cond_e

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    sget-object v1, LX/00Gf;->A9T:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    check-cast v11, Ljavax/microedition/khronos/egl/EGL10;

    .line 37
    .line 38
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-interface {v11, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz v12, :cond_d

    .line 46
    .line 47
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_DISPLAY:Ljavax/microedition/khronos/egl/EGLDisplay;

    .line 48
    .line 49
    if-eq v12, v0, :cond_d

    .line 50
    .line 51
    const/4 v4, 0x2

    .line 52
    :try_start_0
    new-array v0, v4, [I

    .line 53
    .line 54
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglInitialize(Ljavax/microedition/khronos/egl/EGLDisplay;[I)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 58
    const-string/jumbo v8, "error"

    .line 59
    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    :try_start_1
    new-instance v2, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v0, "EglInit"

    .line 84
    .line 85
    invoke-interface {v1, v0, v7, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_2

    .line 89
    .line 90
    :cond_1
    const/4 v0, 0x1

    .line 91
    new-array v14, v0, [Ljavax/microedition/khronos/egl/EGLConfig;

    .line 92
    .line 93
    new-array v1, v0, [I

    .line 94
    .line 95
    const/16 v0, 0xf

    .line 96
    .line 97
    new-array v13, v0, [I

    .line 98
    .line 99
    fill-array-data v13, :array_0

    .line 100
    .line 101
    .line 102
    const/4 v15, 0x1

    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    invoke-interface/range {v11 .. v16}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    const/4 v6, 0x0

    .line 112
    aget v0, v1, v6

    .line 113
    .line 114
    if-eqz v0, :cond_6

    .line 115
    .line 116
    aget-object v3, v14, v6

    .line 117
    .line 118
    if-nez v3, :cond_2

    .line 119
    .line 120
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    const-string v0, "EglConfig"

    .line 125
    .line 126
    invoke-interface {v1, v0, v7, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_2

    .line 130
    .line 131
    :cond_2
    const/16 v1, 0x3098

    .line 132
    .line 133
    const/16 v0, 0x3038

    .line 134
    .line 135
    filled-new-array {v1, v4, v0}, [I

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    sget-object v5, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_CONTEXT:Ljavax/microedition/khronos/egl/EGLContext;

    .line 140
    .line 141
    invoke-interface {v11, v12, v3, v5, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljavax/microedition/khronos/egl/EGLContext;[I)Ljavax/microedition/khronos/egl/EGLContext;

    .line 142
    .line 143
    .line 144
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 145
    :try_start_2
    sget-object v1, LX/00Gf;->A6X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 146
    .line 147
    const/16 v0, 0x3053

    .line 148
    .line 149
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    sget-object v1, LX/00Gf;->A6Y:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 157
    .line 158
    const/16 v0, 0x3054

    .line 159
    .line 160
    invoke-interface {v11, v12, v0}, Ljavax/microedition/khronos/egl/EGL10;->eglQueryString(Ljavax/microedition/khronos/egl/EGLDisplay;I)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-static {}, LX/00Zv;->A00()Landroid/graphics/SurfaceTexture;

    .line 168
    .line 169
    .line 170
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 171
    :try_start_3
    aget-object v0, v14, v6

    .line 172
    .line 173
    invoke-interface {v11, v12, v0, v3, v7}, Ljavax/microedition/khronos/egl/EGL10;->eglCreateWindowSurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLConfig;Ljava/lang/Object;[I)Ljavax/microedition/khronos/egl/EGLSurface;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    if-eqz v6, :cond_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    :try_start_4
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 180
    .line 181
    if-eq v6, v0, :cond_5

    .line 182
    .line 183
    invoke-interface {v11, v12, v6, v6, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    new-instance v2, Ljava/util/HashMap;

    .line 190
    .line 191
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string v0, "EglMakeCurrent"

    .line 210
    .line 211
    invoke-interface {v1, v0, v7, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 212
    .line 213
    .line 214
    goto :goto_1

    .line 215
    :cond_3
    const/16 v0, 0x1f00

    .line 216
    .line 217
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    const/16 v0, 0x1f02

    .line 222
    .line 223
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v9

    .line 227
    const/16 v0, 0x1f01

    .line 228
    .line 229
    invoke-static {v0}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_4

    .line 238
    .line 239
    new-instance v2, Ljava/util/HashMap;

    .line 240
    .line 241
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Landroid/opengl/GLU;->gluErrorString(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v0, "GlQuery"

    .line 256
    .line 257
    invoke-interface {v1, v0, v7, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    sget-object v0, LX/00Gf;->A9S:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 262
    .line 263
    invoke-virtual {v2, v0, v10}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sget-object v0, LX/00Gf;->A9U:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 267
    .line 268
    invoke-virtual {v2, v0, v9}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    sget-object v0, LX/00Gf;->A9R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 272
    .line 273
    invoke-virtual {v2, v0, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_5
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    new-instance v2, Ljava/util/HashMap;

    .line 282
    .line 283
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 284
    .line 285
    .line 286
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    const-string v0, "EglCreateSurface"

    .line 298
    .line 299
    invoke-interface {v1, v0, v7, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 300
    .line 301
    .line 302
    goto :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 303
    :catchall_0
    move-exception v1

    .line 304
    goto :goto_3

    .line 305
    :catchall_1
    move-exception v1

    .line 306
    goto :goto_4

    .line 307
    :cond_6
    :try_start_5
    new-instance v2, Ljava/util/HashMap;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 310
    .line 311
    .line 312
    invoke-interface {v11}, Ljavax/microedition/khronos/egl/EGL10;->eglGetError()I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v0}, Landroid/opengl/GLUtils;->getEGLErrorString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v2, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const-string v0, "EglChooseConfig"

    .line 328
    .line 329
    invoke-interface {v1, v0, v7, v2}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :goto_0
    if-eqz v6, :cond_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 334
    .line 335
    :goto_1
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 336
    .line 337
    if-eq v6, v0, :cond_7

    .line 338
    .line 339
    invoke-interface {v11, v12, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 340
    .line 341
    .line 342
    invoke-interface {v11, v12, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 343
    .line 344
    .line 345
    :cond_7
    if-eqz v3, :cond_8

    .line 346
    .line 347
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 348
    .line 349
    .line 350
    :cond_8
    if-eqz v4, :cond_9

    .line 351
    .line 352
    invoke-interface {v11, v12, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 353
    .line 354
    .line 355
    :cond_9
    :goto_2
    invoke-interface {v11, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :catchall_2
    move-exception v1

    .line 360
    goto :goto_5

    .line 361
    :catchall_3
    move-exception v1

    .line 362
    if-eqz v6, :cond_a

    .line 363
    .line 364
    sget-object v0, Ljavax/microedition/khronos/egl/EGL10;->EGL_NO_SURFACE:Ljavax/microedition/khronos/egl/EGLSurface;

    .line 365
    .line 366
    if-eq v6, v0, :cond_a

    .line 367
    .line 368
    invoke-interface {v11, v12, v0, v0, v5}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 369
    .line 370
    .line 371
    invoke-interface {v11, v12, v6}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroySurface(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;)Z

    .line 372
    .line 373
    .line 374
    :cond_a
    :goto_3
    if-eqz v3, :cond_b

    .line 375
    .line 376
    invoke-virtual {v3}, Landroid/graphics/SurfaceTexture;->release()V

    .line 377
    .line 378
    .line 379
    :cond_b
    :goto_4
    if-eqz v4, :cond_c

    .line 380
    .line 381
    invoke-interface {v11, v12, v4}, Ljavax/microedition/khronos/egl/EGL10;->eglDestroyContext(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLContext;)Z

    .line 382
    .line 383
    .line 384
    :cond_c
    :goto_5
    invoke-interface {v11, v12}, Ljavax/microedition/khronos/egl/EGL10;->eglTerminate(Ljavax/microedition/khronos/egl/EGLDisplay;)Z

    .line 385
    .line 386
    .line 387
    throw v1

    .line 388
    :cond_d
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    const-string v0, "EglDisplay"

    .line 393
    .line 394
    invoke-interface {v1, v0, v7, v7}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 395
    .line 396
    .line 397
    :cond_e
    return-void

    .line 398
    :array_0
    .array-data 4
        0x3040
        0x4
        0x3024
        0x8
        0x3023
        0x8
        0x3022
        0x8
        0x3021
        0x8
        0x3025
        0x0
        0x3026
        0x0
        0x3038
    .end array-data
.end method

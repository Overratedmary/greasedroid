.class public abstract LX/04vp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0pSI;

.field public static A01:LX/0pSI;

.field public static A02:LX/0pSI;

.field public static A03:LX/0pSI;

.field public static A04:LX/0pSI;

.field public static A05:LX/0pSI;

.field public static A06:LX/0pSI;

.field public static final A07:Landroid/view/View$OnAttachStateChangeListener;

.field public static final A08:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    sget-object v1, LX/04vq;->A01:LX/0pSI;

    .line 1
    .line 2
    sput-object v1, LX/04vp;->A05:LX/0pSI;

    .line 3
    .line 4
    sget-object v0, LX/04vq;->A00:LX/0pSI;

    .line 5
    .line 6
    sput-object v0, LX/04vp;->A04:LX/0pSI;

    .line 7
    .line 8
    sput-object v1, LX/04vp;->A03:LX/0pSI;

    .line 9
    .line 10
    sput-object v0, LX/04vp;->A02:LX/0pSI;

    .line 11
    .line 12
    sput-object v0, LX/04vp;->A01:LX/0pSI;

    .line 13
    .line 14
    sput-object v0, LX/04vp;->A00:LX/0pSI;

    .line 15
    .line 16
    sput-object v0, LX/04vp;->A06:LX/0pSI;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    new-instance v0, LX/08eO;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/08eO;-><init>(I)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/04vp;->A07:Landroid/view/View$OnAttachStateChangeListener;

    .line 25
    .line 26
    sget-object v0, LX/04vr;->A00:LX/04vr;

    .line 27
    .line 28
    sput-object v0, LX/04vp;->A08:Landroid/view/View$OnLayoutChangeListener;

    .line 29
    .line 30
    return-void
.end method

.method public static final A00(Landroid/view/View;)LX/02qo;
    .locals 1

    .line 0
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, Landroid/widget/ImageView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :goto_0
    instance-of v0, p0, LX/02qo;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, LX/02qo;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/0Fak;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V
    .locals 13

    .line 0
    const-string/jumbo v3, "view"

    .line 1
    .line 2
    .line 3
    const/4 v12, 0x0

    .line 4
    const-class v1, LX/02rL;

    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object v0, LX/04wm;->A01:LX/04wm;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/04wm;->CDb()LX/0qKx;

    .line 10
    .line 11
    .line 12
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    monitor-exit v1

    .line 14
    move-object v2, p0

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    if-nez v5, :cond_0

    .line 20
    .line 21
    const-string v0, "INVOKE_RETURN"

    .line 22
    .line 23
    invoke-static {v5, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    throw v0

    .line 31
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    new-instance v6, Landroid/graphics/Rect;

    .line 40
    .line 41
    invoke-direct {v6, v12, v12, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 42
    .line 43
    .line 44
    const/4 v7, 0x0

    .line 45
    move-object/from16 v9, p3

    .line 46
    .line 47
    move-object/from16 v10, p4

    .line 48
    .line 49
    move-object/from16 v11, p5

    .line 50
    .line 51
    move-object v8, v7

    .line 52
    invoke-interface/range {v4 .. v12}, LX/0qKx;->Aco(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/04Lb;LX/04ws;LX/0pSi;Ljava/lang/Object;Z)LX/02rN;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 60
    .line 61
    if-eqz v0, :cond_7

    .line 62
    .line 63
    move-object v1, v2

    .line 64
    check-cast v1, Landroid/widget/ImageView;

    .line 65
    .line 66
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    instance-of v0, v4, LX/02qo;

    .line 71
    .line 72
    if-nez v0, :cond_9

    .line 73
    .line 74
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-interface {v0, v3}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, LX/02qo;

    .line 83
    .line 84
    sget-object v0, LX/04vp;->A05:LX/0pSI;

    .line 85
    .line 86
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Ljava/lang/Boolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_1

    .line 97
    .line 98
    new-instance v0, LX/0YIg;

    .line 99
    .line 100
    invoke-direct {v0, v4}, LX/0YIg;-><init>(LX/02qo;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v4, v0}, LX/02qo;->HdR(LX/0Dno;)V

    .line 104
    .line 105
    .line 106
    :cond_1
    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 107
    .line 108
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 109
    .line 110
    .line 111
    move-object v0, v4

    .line 112
    check-cast v0, Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    invoke-interface {v4}, LX/02qo;->CDh()LX/02rN;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-nez v0, :cond_2

    .line 128
    .line 129
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0, v4}, LX/0dA0;->Gu3(LX/02qo;)V

    .line 134
    .line 135
    .line 136
    :cond_2
    sget-object v0, LX/04vp;->A06:LX/0pSI;

    .line 137
    .line 138
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    move-object v6, p1

    .line 149
    move-object v7, p2

    .line 150
    if-eqz v0, :cond_6

    .line 151
    .line 152
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    new-instance v3, LX/02rX;

    .line 158
    .line 159
    move-object v8, v11

    .line 160
    move-object v9, v0

    .line 161
    invoke-direct/range {v3 .. v9}, LX/02rX;-><init>(LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;Ljava/lang/ref/WeakReference;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    check-cast v3, Ljava/lang/Runnable;

    .line 165
    .line 166
    invoke-interface {v4, v3}, LX/02qo;->HVw(Ljava/lang/Runnable;)V

    .line 167
    .line 168
    .line 169
    sget-object v0, LX/04vp;->A04:LX/0pSI;

    .line 170
    .line 171
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Ljava/lang/Boolean;

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_5

    .line 182
    .line 183
    invoke-interface {v4}, LX/02qo;->CDZ()LX/0cxn;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-interface {v0, v4}, LX/0cxn;->Feu(LX/02qo;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    invoke-interface {v4}, LX/02qo;->D75()Ljava/lang/Runnable;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-eqz v0, :cond_3

    .line 195
    .line 196
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 197
    .line 198
    .line 199
    :cond_3
    sget-object v0, LX/04vp;->A07:Landroid/view/View$OnAttachStateChangeListener;

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 205
    .line 206
    .line 207
    sget-object v0, LX/04vp;->A01:LX/0pSI;

    .line 208
    .line 209
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Ljava/lang/Boolean;

    .line 214
    .line 215
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_4

    .line 220
    .line 221
    sget-object v0, LX/04vp;->A08:Landroid/view/View$OnLayoutChangeListener;

    .line 222
    .line 223
    invoke-virtual {p0, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 227
    .line 228
    .line 229
    :cond_4
    return-void

    .line 230
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_3

    .line 235
    .line 236
    invoke-interface {v4}, LX/02qo;->CDZ()LX/0cxn;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {v0, v4}, LX/0cxn;->Feu(LX/02qo;)V

    .line 241
    .line 242
    .line 243
    sget-object v0, LX/04vp;->A01:LX/0pSI;

    .line 244
    .line 245
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_3

    .line 256
    .line 257
    sget-object v0, LX/04vp;->A00:LX/0pSI;

    .line 258
    .line 259
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Ljava/lang/Boolean;

    .line 264
    .line 265
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-nez v0, :cond_3

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_6
    new-instance v3, LX/04BF;

    .line 273
    .line 274
    move-object v12, v3

    .line 275
    move-object p1, v4

    .line 276
    move-object p2, v5

    .line 277
    move-object/from16 p3, v6

    .line 278
    .line 279
    move-object/from16 p4, v7

    .line 280
    .line 281
    invoke-direct/range {v12 .. v18}, LX/04BF;-><init>(Landroid/view/View;LX/02qo;LX/02rN;LX/0Fak;LX/059k;Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto :goto_1

    .line 285
    :cond_7
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    instance-of v0, v4, LX/02qo;

    .line 290
    .line 291
    if-nez v0, :cond_9

    .line 292
    .line 293
    invoke-static {}, LX/02rL;->A00()LX/0dA0;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-interface {v0, v3}, LX/0dA0;->Ac5(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    check-cast v4, LX/02qo;

    .line 302
    .line 303
    sget-object v0, LX/04vp;->A05:LX/0pSI;

    .line 304
    .line 305
    invoke-interface {v0}, LX/0pSI;->get()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    new-instance v0, LX/0YIg;

    .line 318
    .line 319
    invoke-direct {v0, v4}, LX/0YIg;-><init>(LX/02qo;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v0}, LX/02qo;->HdR(LX/0Dno;)V

    .line 323
    .line 324
    .line 325
    :cond_8
    move-object v1, v4

    .line 326
    check-cast v1, Landroid/graphics/drawable/Drawable;

    .line 327
    .line 328
    const v0, -0x6f70ad0d

    .line 329
    .line 330
    .line 331
    invoke-static {v1, p0, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 332
    .line 333
    .line 334
    goto/16 :goto_0

    .line 335
    .line 336
    :cond_9
    check-cast v4, LX/02qo;

    .line 337
    .line 338
    goto/16 :goto_0

    .line 339
    .line 340
    :catchall_0
    move-exception v0

    .line 341
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    throw v0
.end method

.class public final LX/08vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lyt;


# static fields
.field public static A0A:LX/08vs;

.field public static final A0B:LX/0C6e;


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Landroid/widget/FrameLayout;

.field public A02:LX/0lsq;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroid/os/Handler;

.field public final A06:LX/02jO;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/Map;

.field public final A09:Landroid/view/WindowManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "in_app_notification_controller"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/03lx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/03lx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/08vs;->A0B:LX/0C6e;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/08vs;->A04:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v0, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, LX/08vs;->A05:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance v0, LX/02jN;

    .line 17
    .line 18
    invoke-direct {v0, p0}, LX/02jN;-><init>(LX/08vs;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, LX/08vs;->A07:Ljava/lang/Runnable;

    .line 22
    .line 23
    const-string/jumbo v0, "window"

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/view/WindowManager;

    .line 31
    .line 32
    iput-object v0, p0, LX/08vs;->A09:Landroid/view/WindowManager;

    .line 33
    .line 34
    new-instance v0, LX/02jO;

    .line 35
    .line 36
    invoke-direct {v0}, LX/02jO;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, LX/08vs;->A08:Ljava/util/Map;

    .line 47
    .line 48
    sget-object v0, LX/02jP;->A00:LX/0lsq;

    .line 49
    .line 50
    iput-object v0, p0, LX/08vs;->A02:LX/0lsq;

    .line 51
    .line 52
    return-void
.end method

.method public static final A00(LX/08vs;)Landroid/app/Activity;
    .locals 1

    .line 0
    iget-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 1
    .line 2
    iget-object p0, v0, LX/02jO;->A00:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/ref/Reference;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/app/Activity;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return-object v0
.end method

.method public static final A01()LX/08vs;
    .locals 3

    .line 0
    sget-object v0, LX/08vs;->A0A:LX/08vs;

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const-class v2, LX/08vs;

    .line 5
    .line 6
    monitor-enter v2

    .line 7
    :try_start_0
    sget-object v0, LX/08vs;->A0A:LX/08vs;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v1, LX/07Bb;->A00:Landroid/content/Context;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    :cond_0
    new-instance v0, LX/08vs;

    .line 20
    .line 21
    invoke-direct {v0, v1}, LX/08vs;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/08vs;->A0A:LX/08vs;

    .line 25
    .line 26
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    monitor-exit v2

    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    monitor-exit v2

    .line 31
    :cond_2
    sget-object v0, LX/08vs;->A0A:LX/08vs;

    .line 32
    .line 33
    if-nez v0, :cond_3

    .line 34
    .line 35
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_3
    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0amW;LX/08vs;)V
    .locals 28

    .line 0
    :try_start_0
    move-object/from16 v1, p1

    .line 1
    .line 2
    move-object/from16 v0, p2

    .line 3
    .line 4
    monitor-enter v0
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    iget-object v2, v0, LX/08vs;->A06:LX/02jO;

    .line 6
    .line 7
    iget-object v2, v2, LX/02jO;->A00:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, v0, LX/08vs;->A02:LX/0lsq;

    .line 16
    .line 17
    const-string/jumbo v4, "no foreground activity to render in-app notification"

    .line 18
    .line 19
    .line 20
    invoke-interface {v2, v1, v4}, LX/0lsq;->GQ2(LX/0amW;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v2, v1, LX/0amW;->A0L:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-wide v6, v1, LX/0amW;->A01:J

    .line 30
    .line 31
    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    .line 32
    .line 33
    const/16 v5, 0x3ff

    .line 34
    .line 35
    invoke-interface/range {v2 .. v7}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_18

    .line 39
    .line 40
    :cond_0
    const/16 v2, 0xa8

    .line 41
    .line 42
    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, LX/03mB;

    .line 47
    .line 48
    move-object/from16 v8, p0

    .line 49
    .line 50
    invoke-virtual {v2, v8}, LX/03mB;->A01(Landroid/content/Context;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v2, v0, LX/08vs;->A02:LX/0lsq;

    .line 55
    .line 56
    invoke-interface {v2, v1, v3}, LX/0lsq;->Gfe(LX/0amW;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    iget-object v2, v0, LX/08vs;->A05:Landroid/os/Handler;

    .line 60
    .line 61
    move-object/from16 p2, v2

    .line 62
    .line 63
    iget-object v2, v0, LX/08vs;->A07:Ljava/lang/Runnable;

    .line 64
    .line 65
    move-object/from16 p1, v2

    .line 66
    .line 67
    move-object/from16 v3, p2

    .line 68
    .line 69
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    iget-object v2, v0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 73
    .line 74
    const/16 v16, 0x0

    .line 75
    .line 76
    const/4 v7, 0x0

    .line 77
    if-eqz v2, :cond_2

    .line 78
    .line 79
    invoke-virtual {v2, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    if-eqz v3, :cond_1

    .line 91
    .line 92
    move-object/from16 v2, v16

    .line 93
    .line 94
    invoke-virtual {v3, v2}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Landroid/view/View;->clearAnimation()V

    .line 98
    .line 99
    .line 100
    :cond_1
    const/4 v15, 0x0

    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_2
    const v5, 0x7f0e11a3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    .line 105
    .line 106
    :try_start_2
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    move-object/from16 v2, v16

    .line 111
    .line 112
    invoke-virtual {v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0
    :try_end_2
    .catch Landroid/view/InflateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 120
    :catch_0
    :try_start_3
    move-exception v2

    .line 121
    invoke-static {v8, v2}, LX/01mI;->A02(Landroid/content/Context;Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-static {}, LX/01mI;->A00()I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    const/4 v2, 0x1

    .line 133
    invoke-virtual {v4, v3, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 134
    .line 135
    .line 136
    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    move-object/from16 v2, v16

    .line 141
    .line 142
    invoke-virtual {v3, v5, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    :goto_0
    const v2, 0x7f0b2b35

    .line 150
    .line 151
    .line 152
    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    check-cast v15, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 157
    .line 158
    const v2, 0x7f0b2b47

    .line 159
    .line 160
    .line 161
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Landroid/widget/TextView;

    .line 166
    .line 167
    const v2, 0x7f0b2b36

    .line 168
    .line 169
    .line 170
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    check-cast v13, Landroid/widget/TextView;

    .line 175
    .line 176
    const v2, 0x7f0b0ac1

    .line 177
    .line 178
    .line 179
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v12

    .line 183
    check-cast v12, Landroid/view/ViewStub;

    .line 184
    .line 185
    const v2, 0x7f0b13ea

    .line 186
    .line 187
    .line 188
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    check-cast v11, Landroid/view/ViewStub;

    .line 193
    .line 194
    const v2, 0x7f0b36ef

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    check-cast v10, Landroid/view/ViewStub;

    .line 202
    .line 203
    const v2, 0x7f0b428e

    .line 204
    .line 205
    .line 206
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 207
    .line 208
    .line 209
    move-result-object v9

    .line 210
    check-cast v9, Landroid/view/ViewStub;

    .line 211
    .line 212
    const v2, 0x7f0b012d

    .line 213
    .line 214
    .line 215
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 216
    .line 217
    .line 218
    move-result-object v8

    .line 219
    check-cast v8, Landroid/widget/TextView;

    .line 220
    .line 221
    const v2, 0x7f0b3e78

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 225
    .line 226
    .line 227
    move-result-object v5

    .line 228
    check-cast v5, Landroid/view/ViewStub;

    .line 229
    .line 230
    const v2, 0x7f0b3d8a

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Landroid/view/ViewStub;

    .line 238
    .line 239
    const v2, 0x7f0b3c73

    .line 240
    .line 241
    .line 242
    invoke-virtual {v6, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Landroid/view/ViewStub;

    .line 247
    .line 248
    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v13}, LX/019I;->A0P(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v11}, LX/019I;->A0S(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-static {v9}, LX/019I;->A0U(Ljava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    invoke-static {v8}, LX/019I;->A0V(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    invoke-static {v5}, LX/019I;->A0W(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-static {v4}, LX/019I;->A0M(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v2}, LX/019I;->A0N(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    new-instance v3, LX/0nt0;

    .line 279
    .line 280
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 281
    .line 282
    .line 283
    iput-object v15, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 284
    .line 285
    iput-object v14, v3, LX/0nt0;->A0A:Landroid/widget/TextView;

    .line 286
    .line 287
    iput-object v13, v3, LX/0nt0;->A09:Landroid/widget/TextView;

    .line 288
    .line 289
    iput-object v6, v3, LX/0nt0;->A00:Landroid/view/View;

    .line 290
    .line 291
    iput-object v12, v3, LX/0nt0;->A01:Landroid/view/ViewStub;

    .line 292
    .line 293
    iput-object v11, v3, LX/0nt0;->A02:Landroid/view/ViewStub;

    .line 294
    .line 295
    iput-object v10, v3, LX/0nt0;->A03:Landroid/view/ViewStub;

    .line 296
    .line 297
    iput-object v9, v3, LX/0nt0;->A07:Landroid/view/ViewStub;

    .line 298
    .line 299
    iput-object v8, v3, LX/0nt0;->A08:Landroid/widget/TextView;

    .line 300
    .line 301
    iput-object v5, v3, LX/0nt0;->A06:Landroid/view/ViewStub;

    .line 302
    .line 303
    iput-object v4, v3, LX/0nt0;->A05:Landroid/view/ViewStub;

    .line 304
    .line 305
    iput-object v2, v3, LX/0nt0;->A04:Landroid/view/ViewStub;

    .line 306
    .line 307
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 308
    .line 309
    invoke-virtual {v6, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, LX/08vs;->A04:Landroid/content/Context;

    .line 313
    .line 314
    new-instance v5, Landroid/widget/FrameLayout;

    .line 315
    .line 316
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 317
    .line 318
    .line 319
    iput-object v5, v0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 320
    .line 321
    move-object/from16 v2, v16

    .line 322
    .line 323
    iput-object v2, v0, LX/08vs;->A01:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    const/4 v4, -0x1

    .line 326
    const/4 v3, -0x2

    .line 327
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 328
    .line 329
    invoke-direct {v2, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    .line 335
    :try_start_4
    invoke-static {v0}, LX/08vs;->A00(LX/08vs;)Landroid/app/Activity;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    if-eqz v8, :cond_37

    .line 340
    .line 341
    const v2, 0x1020002

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    if-eqz v3, :cond_37

    .line 349
    .line 350
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    if-eqz v2, :cond_37

    .line 355
    .line 356
    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_35

    .line 361
    .line 362
    new-instance v4, Landroid/graphics/Rect;

    .line 363
    .line 364
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v8}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    if-eqz v2, :cond_36

    .line 372
    .line 373
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-virtual {v2, v4}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 378
    .line 379
    .line 380
    :try_start_5
    iget-object v3, v0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 381
    .line 382
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    iget v2, v4, Landroid/graphics/Rect;->top:I

    .line 386
    .line 387
    invoke-static {v5, v3, v0, v2}, LX/08vs;->A03(Landroid/os/IBinder;Landroid/view/View;LX/08vs;I)V

    .line 388
    .line 389
    .line 390
    const/4 v15, 0x1

    .line 391
    :goto_1
    sget-object v8, LX/08vs;->A0B:LX/0C6e;

    .line 392
    .line 393
    const/4 v5, 0x1

    .line 394
    const/4 v4, 0x2

    .line 395
    invoke-virtual {v6}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    instance-of v2, v3, LX/0nt0;

    .line 400
    .line 401
    if-eqz v2, :cond_34

    .line 402
    .line 403
    check-cast v3, LX/0nt0;

    .line 404
    .line 405
    if-eqz v3, :cond_34

    .line 406
    .line 407
    iget-object v11, v1, LX/0amW;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    .line 408
    .line 409
    const/16 v2, 0x8

    .line 410
    .line 411
    if-nez v11, :cond_3

    .line 412
    .line 413
    iget-object v9, v1, LX/0amW;->A02:Landroid/graphics/drawable/Drawable;

    .line 414
    .line 415
    if-eqz v9, :cond_1f

    .line 416
    .line 417
    :cond_3
    iget-object v10, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 418
    .line 419
    if-eqz v10, :cond_4

    .line 420
    .line 421
    const v9, 0x75a933b5

    .line 422
    .line 423
    .line 424
    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 425
    .line 426
    .line 427
    :cond_4
    iget-object v10, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 428
    .line 429
    if-eqz v10, :cond_5

    .line 430
    .line 431
    const v9, -0xc137553

    .line 432
    .line 433
    .line 434
    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 435
    .line 436
    .line 437
    :cond_5
    iget-object v10, v3, LX/0nt0;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 438
    .line 439
    if-eqz v10, :cond_6

    .line 440
    .line 441
    const v9, -0x54317347

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 445
    .line 446
    .line 447
    :cond_6
    iget-object v10, v3, LX/0nt0;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 448
    .line 449
    if-eqz v10, :cond_7

    .line 450
    .line 451
    const v9, 0x5d224935

    .line 452
    .line 453
    .line 454
    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 455
    .line 456
    .line 457
    :cond_7
    iget-object v10, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 458
    .line 459
    if-eqz v10, :cond_8

    .line 460
    .line 461
    const v9, 0x78027069

    .line 462
    .line 463
    .line 464
    invoke-static {v10, v9}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 465
    .line 466
    .line 467
    :cond_8
    iget-object v10, v1, LX/0amW;->A0F:Ljava/lang/Integer;

    .line 468
    .line 469
    sget-object v9, LX/0008;->A00:Ljava/lang/Integer;

    .line 470
    .line 471
    if-ne v10, v9, :cond_18

    .line 472
    .line 473
    iget-object v10, v1, LX/0amW;->A0K:Ljava/lang/String;

    .line 474
    .line 475
    const-string/jumbo v9, "bff_story"

    .line 476
    .line 477
    .line 478
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 479
    .line 480
    .line 481
    move-result v9

    .line 482
    if-eqz v9, :cond_c

    .line 483
    .line 484
    iget-object v10, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 485
    .line 486
    if-nez v10, :cond_a

    .line 487
    .line 488
    iget-object v9, v3, LX/0nt0;->A06:Landroid/view/ViewStub;

    .line 489
    .line 490
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 491
    .line 492
    .line 493
    move-result-object v10

    .line 494
    instance-of v9, v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 495
    .line 496
    if-eqz v9, :cond_9

    .line 497
    .line 498
    check-cast v10, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 499
    .line 500
    :goto_2
    iput-object v10, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 501
    .line 502
    goto :goto_3

    .line 503
    :cond_9
    move-object/from16 v10, v16

    .line 504
    .line 505
    goto :goto_2

    .line 506
    :cond_a
    :goto_3
    if-eqz v10, :cond_b

    .line 507
    .line 508
    const v9, -0x24efac2f

    .line 509
    .line 510
    .line 511
    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 512
    .line 513
    .line 514
    :cond_b
    if-eqz v11, :cond_1f

    .line 515
    .line 516
    goto/16 :goto_7

    .line 517
    .line 518
    :cond_c
    iget-object v12, v1, LX/0amW;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    .line 519
    .line 520
    if-nez v12, :cond_13

    .line 521
    .line 522
    iget-object v10, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 523
    .line 524
    if-nez v10, :cond_e

    .line 525
    .line 526
    iget-object v9, v3, LX/0nt0;->A01:Landroid/view/ViewStub;

    .line 527
    .line 528
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    instance-of v9, v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 533
    .line 534
    if-eqz v9, :cond_d

    .line 535
    .line 536
    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 537
    .line 538
    :goto_4
    iput-object v10, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 539
    .line 540
    goto :goto_5

    .line 541
    :cond_d
    move-object/from16 v10, v16

    .line 542
    .line 543
    goto :goto_4

    .line 544
    :cond_e
    :goto_5
    if-eqz v10, :cond_f

    .line 545
    .line 546
    const v9, 0x35eb898d

    .line 547
    .line 548
    .line 549
    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 550
    .line 551
    .line 552
    :cond_f
    iget-object v12, v1, LX/0amW;->A02:Landroid/graphics/drawable/Drawable;

    .line 553
    .line 554
    if-eqz v12, :cond_12

    .line 555
    .line 556
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 561
    .line 562
    .line 563
    move-result-object v10

    .line 564
    iget-object v9, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 565
    .line 566
    if-eqz v9, :cond_10

    .line 567
    .line 568
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 569
    .line 570
    .line 571
    :cond_10
    iget-object v9, v1, LX/0amW;->A0E:Ljava/lang/Integer;

    .line 572
    .line 573
    if-eqz v9, :cond_11

    .line 574
    .line 575
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    .line 576
    .line 577
    .line 578
    move-result v10

    .line 579
    :goto_6
    iget-object v9, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 580
    .line 581
    if-eqz v9, :cond_1f

    .line 582
    .line 583
    invoke-virtual {v9, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_a

    .line 587
    .line 588
    :cond_11
    const v9, 0x7f070020

    .line 589
    .line 590
    .line 591
    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 592
    .line 593
    .line 594
    move-result v10

    .line 595
    goto :goto_6

    .line 596
    :cond_12
    if-eqz v11, :cond_1f

    .line 597
    .line 598
    iget-object v10, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 599
    .line 600
    if-eqz v10, :cond_1f

    .line 601
    .line 602
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 603
    .line 604
    new-instance v9, LX/02qP;

    .line 605
    .line 606
    move-object/from16 v18, v16

    .line 607
    .line 608
    move-object/from16 v19, v16

    .line 609
    .line 610
    move-object/from16 v20, v8

    .line 611
    .line 612
    move-object/from16 v21, v16

    .line 613
    .line 614
    move-object/from16 v22, v11

    .line 615
    .line 616
    move-object/from16 v24, v16

    .line 617
    .line 618
    move/from16 v25, v5

    .line 619
    .line 620
    move/from16 v26, v7

    .line 621
    .line 622
    move/from16 v27, v7

    .line 623
    .line 624
    move/from16 p0, v7

    .line 625
    .line 626
    move-object/from16 v17, v9

    .line 627
    .line 628
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 632
    .line 633
    .line 634
    goto/16 :goto_a

    .line 635
    .line 636
    :cond_13
    iget-object v9, v3, LX/0nt0;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 637
    .line 638
    if-eqz v9, :cond_14

    .line 639
    .line 640
    iget-object v9, v3, LX/0nt0;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 641
    .line 642
    if-nez v9, :cond_16

    .line 643
    .line 644
    :cond_14
    iget-object v9, v3, LX/0nt0;->A02:Landroid/view/ViewStub;

    .line 645
    .line 646
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 647
    .line 648
    .line 649
    const v9, 0x7f0b2b31

    .line 650
    .line 651
    .line 652
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v9

    .line 656
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 657
    .line 658
    iput-object v9, v3, LX/0nt0;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 659
    .line 660
    const v9, 0x7f0b2b32

    .line 661
    .line 662
    .line 663
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 664
    .line 665
    .line 666
    move-result-object v9

    .line 667
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 668
    .line 669
    iput-object v9, v3, LX/0nt0;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 670
    .line 671
    if-eqz v11, :cond_15

    .line 672
    .line 673
    iget-object v10, v3, LX/0nt0;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 674
    .line 675
    if-eqz v10, :cond_15

    .line 676
    .line 677
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 678
    .line 679
    new-instance v9, LX/02qP;

    .line 680
    .line 681
    move-object/from16 v18, v16

    .line 682
    .line 683
    move-object/from16 v19, v16

    .line 684
    .line 685
    move-object/from16 v20, v8

    .line 686
    .line 687
    move-object/from16 v21, v16

    .line 688
    .line 689
    move-object/from16 v22, v11

    .line 690
    .line 691
    move-object/from16 v24, v16

    .line 692
    .line 693
    move/from16 v25, v5

    .line 694
    .line 695
    move/from16 v26, v7

    .line 696
    .line 697
    move/from16 v27, v7

    .line 698
    .line 699
    move/from16 p0, v7

    .line 700
    .line 701
    move-object/from16 v17, v9

    .line 702
    .line 703
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 707
    .line 708
    .line 709
    :cond_15
    iget-object v10, v3, LX/0nt0;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 710
    .line 711
    if-eqz v10, :cond_16

    .line 712
    .line 713
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 714
    .line 715
    new-instance v9, LX/02qP;

    .line 716
    .line 717
    move-object/from16 v18, v16

    .line 718
    .line 719
    move-object/from16 v19, v16

    .line 720
    .line 721
    move-object/from16 v20, v8

    .line 722
    .line 723
    move-object/from16 v21, v16

    .line 724
    .line 725
    move-object/from16 v22, v12

    .line 726
    .line 727
    move-object/from16 v24, v16

    .line 728
    .line 729
    move/from16 v25, v5

    .line 730
    .line 731
    move/from16 v26, v7

    .line 732
    .line 733
    move/from16 v27, v7

    .line 734
    .line 735
    move/from16 p0, v7

    .line 736
    .line 737
    move-object/from16 v17, v9

    .line 738
    .line 739
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 743
    .line 744
    .line 745
    :cond_16
    iget-object v10, v3, LX/0nt0;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 746
    .line 747
    if-eqz v10, :cond_17

    .line 748
    .line 749
    const v9, -0xa8d6339

    .line 750
    .line 751
    .line 752
    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 753
    .line 754
    .line 755
    :cond_17
    iget-object v10, v3, LX/0nt0;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 756
    .line 757
    if-eqz v10, :cond_1f

    .line 758
    .line 759
    const v9, -0x52508df

    .line 760
    .line 761
    .line 762
    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 763
    .line 764
    .line 765
    goto/16 :goto_a

    .line 766
    .line 767
    :cond_18
    iget-object v10, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 768
    .line 769
    if-nez v10, :cond_19

    .line 770
    .line 771
    iget-object v9, v3, LX/0nt0;->A03:Landroid/view/ViewStub;

    .line 772
    .line 773
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 774
    .line 775
    .line 776
    const v9, 0x7f0b36ee

    .line 777
    .line 778
    .line 779
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 780
    .line 781
    .line 782
    move-result-object v10

    .line 783
    check-cast v10, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 784
    .line 785
    iput-object v10, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 786
    .line 787
    :cond_19
    if-eqz v10, :cond_1a

    .line 788
    .line 789
    const v9, 0x59917e0f

    .line 790
    .line 791
    .line 792
    invoke-static {v10, v7, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 793
    .line 794
    .line 795
    :cond_1a
    iget-object v10, v1, LX/0amW;->A02:Landroid/graphics/drawable/Drawable;

    .line 796
    .line 797
    if-eqz v10, :cond_1b

    .line 798
    .line 799
    iget-object v9, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 800
    .line 801
    if-eqz v9, :cond_1f

    .line 802
    .line 803
    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 804
    .line 805
    .line 806
    goto :goto_a

    .line 807
    :cond_1b
    if-eqz v11, :cond_1f

    .line 808
    .line 809
    iget-object v10, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 810
    .line 811
    if-eqz v10, :cond_1f

    .line 812
    .line 813
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 814
    .line 815
    new-instance v9, LX/02qP;

    .line 816
    .line 817
    move-object/from16 v18, v16

    .line 818
    .line 819
    move-object/from16 v19, v16

    .line 820
    .line 821
    move-object/from16 v20, v8

    .line 822
    .line 823
    move-object/from16 v21, v16

    .line 824
    .line 825
    move-object/from16 v22, v11

    .line 826
    .line 827
    move-object/from16 v24, v16

    .line 828
    .line 829
    move/from16 v25, v5

    .line 830
    .line 831
    move/from16 v26, v7

    .line 832
    .line 833
    move/from16 v27, v7

    .line 834
    .line 835
    move/from16 p0, v7

    .line 836
    .line 837
    move-object/from16 v17, v9

    .line 838
    .line 839
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 843
    .line 844
    .line 845
    goto :goto_a

    .line 846
    :goto_7
    iget-object v10, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 847
    .line 848
    if-eqz v10, :cond_1c

    .line 849
    .line 850
    move-object/from16 v9, v16

    .line 851
    .line 852
    invoke-virtual {v10, v8, v11, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0K(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;LX/0JqQ;)V

    .line 853
    .line 854
    .line 855
    :cond_1c
    iget-object v11, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 856
    .line 857
    if-eqz v11, :cond_1d

    .line 858
    .line 859
    iget-object v10, v1, LX/0amW;->A0M:Ljava/lang/String;

    .line 860
    .line 861
    const-string/jumbo v9, "close_friends"

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 865
    .line 866
    .line 867
    move-result v9

    .line 868
    if-eqz v9, :cond_21

    .line 869
    .line 870
    sget-object v9, LX/05vK;->A0D:LX/0VUU;

    .line 871
    .line 872
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v9

    .line 876
    check-cast v9, LX/04Co;

    .line 877
    .line 878
    :goto_8
    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    .line 879
    .line 880
    const v9, 0x2bc994cd

    .line 881
    .line 882
    .line 883
    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    .line 884
    .line 885
    .line 886
    move-result-object v10

    .line 887
    new-instance v9, LX/037l;

    .line 888
    .line 889
    invoke-direct {v9, v10}, LX/037l;-><init>(LX/08lS;)V

    .line 890
    .line 891
    .line 892
    :goto_9
    invoke-virtual {v11, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorFragment(LX/037l;)V

    .line 893
    .line 894
    .line 895
    :cond_1d
    iget-object v9, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 896
    .line 897
    if-eqz v9, :cond_1e

    .line 898
    .line 899
    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    .line 900
    .line 901
    .line 902
    :cond_1e
    iget-object v9, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 903
    .line 904
    if-eqz v9, :cond_1f

    .line 905
    .line 906
    invoke-virtual {v9, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    .line 907
    .line 908
    .line 909
    :cond_1f
    :goto_a
    iget-object v10, v1, LX/0amW;->A08:Lcom/instagram/common/typedurl/ImageUrl;

    .line 910
    .line 911
    if-nez v10, :cond_20

    .line 912
    .line 913
    iget-object v9, v1, LX/0amW;->A03:Landroid/graphics/drawable/Drawable;

    .line 914
    .line 915
    if-eqz v9, :cond_2c

    .line 916
    .line 917
    :cond_20
    iget-object v11, v1, LX/0amW;->A0K:Ljava/lang/String;

    .line 918
    .line 919
    const-string/jumbo v9, "bff_story"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v9

    .line 926
    if-eqz v9, :cond_27

    .line 927
    .line 928
    iget-object v11, v1, LX/0amW;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    .line 929
    .line 930
    if-eqz v11, :cond_25

    .line 931
    .line 932
    goto :goto_b

    .line 933
    :cond_21
    const-string/jumbo v9, "fan_club"

    .line 934
    .line 935
    .line 936
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 937
    .line 938
    .line 939
    move-result v9

    .line 940
    if-eqz v9, :cond_22

    .line 941
    .line 942
    sget-object v9, LX/05vK;->A0F:LX/0VUU;

    .line 943
    .line 944
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v9

    .line 948
    check-cast v9, LX/09Jz;

    .line 949
    .line 950
    goto :goto_8

    .line 951
    :cond_22
    invoke-static {}, LX/05vK;->A01()LX/037m;

    .line 952
    .line 953
    .line 954
    move-result-object v9

    .line 955
    invoke-virtual {v9}, LX/037m;->A09()LX/037l;

    .line 956
    .line 957
    .line 958
    move-result-object v9

    .line 959
    goto :goto_9

    .line 960
    :goto_b
    if-eqz v10, :cond_2c

    .line 961
    .line 962
    iget-object v12, v3, LX/0nt0;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 963
    .line 964
    if-nez v12, :cond_24

    .line 965
    .line 966
    iget-object v9, v3, LX/0nt0;->A05:Landroid/view/ViewStub;

    .line 967
    .line 968
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 969
    .line 970
    .line 971
    const v9, 0x7f0b3d89

    .line 972
    .line 973
    .line 974
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 975
    .line 976
    .line 977
    move-result-object v9

    .line 978
    check-cast v9, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 979
    .line 980
    iput-object v9, v3, LX/0nt0;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 981
    .line 982
    const v9, 0x7f0b3d87

    .line 983
    .line 984
    .line 985
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 986
    .line 987
    .line 988
    move-result-object v13

    .line 989
    check-cast v13, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 990
    .line 991
    iput-object v13, v3, LX/0nt0;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 992
    .line 993
    iget-object v12, v3, LX/0nt0;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 994
    .line 995
    instance-of v9, v12, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 996
    .line 997
    if-eqz v9, :cond_23

    .line 998
    .line 999
    move-object v14, v12

    .line 1000
    check-cast v14, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 1001
    .line 1002
    if-eqz v14, :cond_23

    .line 1003
    .line 1004
    sget-object v9, LX/01Gq;->A02:LX/01Gq;

    .line 1005
    .line 1006
    iput-object v9, v14, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    .line 1007
    .line 1008
    :cond_23
    instance-of v9, v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 1009
    .line 1010
    if-eqz v9, :cond_24

    .line 1011
    .line 1012
    check-cast v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 1013
    .line 1014
    if-eqz v13, :cond_24

    .line 1015
    .line 1016
    sget-object v9, LX/01Gq;->A02:LX/01Gq;

    .line 1017
    .line 1018
    iput-object v9, v13, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    .line 1019
    .line 1020
    :cond_24
    if-eqz v12, :cond_2a

    .line 1021
    .line 1022
    goto/16 :goto_c

    .line 1023
    .line 1024
    :cond_25
    if-eqz v10, :cond_2c

    .line 1025
    .line 1026
    iget-object v12, v3, LX/0nt0;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1027
    .line 1028
    if-nez v12, :cond_26

    .line 1029
    .line 1030
    iget-object v9, v3, LX/0nt0;->A04:Landroid/view/ViewStub;

    .line 1031
    .line 1032
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1033
    .line 1034
    .line 1035
    const v9, 0x7f0b3c72

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v12

    .line 1042
    check-cast v12, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1043
    .line 1044
    iput-object v12, v3, LX/0nt0;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1045
    .line 1046
    instance-of v9, v12, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 1047
    .line 1048
    if-eqz v9, :cond_26

    .line 1049
    .line 1050
    move-object v11, v12

    .line 1051
    check-cast v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    .line 1052
    .line 1053
    if-eqz v11, :cond_26

    .line 1054
    .line 1055
    sget-object v9, LX/01Gq;->A02:LX/01Gq;

    .line 1056
    .line 1057
    iput-object v9, v11, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    .line 1058
    .line 1059
    :cond_26
    if-eqz v12, :cond_2c

    .line 1060
    .line 1061
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 1062
    .line 1063
    new-instance v9, LX/02qP;

    .line 1064
    .line 1065
    move-object/from16 v18, v16

    .line 1066
    .line 1067
    move-object/from16 v19, v16

    .line 1068
    .line 1069
    move-object/from16 v20, v8

    .line 1070
    .line 1071
    move-object/from16 v21, v16

    .line 1072
    .line 1073
    move-object/from16 v22, v10

    .line 1074
    .line 1075
    move-object/from16 v24, v16

    .line 1076
    .line 1077
    move/from16 v25, v5

    .line 1078
    .line 1079
    move/from16 v26, v7

    .line 1080
    .line 1081
    move/from16 v27, v7

    .line 1082
    .line 1083
    move/from16 p0, v7

    .line 1084
    .line 1085
    move-object/from16 v17, v9

    .line 1086
    .line 1087
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 1088
    .line 1089
    .line 1090
    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 1091
    .line 1092
    .line 1093
    goto/16 :goto_d

    .line 1094
    .line 1095
    :cond_27
    iget-object v11, v3, LX/0nt0;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1096
    .line 1097
    if-nez v11, :cond_28

    .line 1098
    .line 1099
    iget-object v9, v3, LX/0nt0;->A07:Landroid/view/ViewStub;

    .line 1100
    .line 1101
    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v9}, Landroid/view/ViewStub;->getInflatedId()I

    .line 1105
    .line 1106
    .line 1107
    move-result v9

    .line 1108
    invoke-virtual {v6, v9}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v11

    .line 1112
    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1113
    .line 1114
    iput-object v11, v3, LX/0nt0;->A0I:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1115
    .line 1116
    :cond_28
    iget-object v9, v1, LX/0amW;->A03:Landroid/graphics/drawable/Drawable;

    .line 1117
    .line 1118
    if-eqz v9, :cond_29

    .line 1119
    .line 1120
    if-eqz v11, :cond_2c

    .line 1121
    .line 1122
    invoke-virtual {v11, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1123
    .line 1124
    .line 1125
    goto :goto_d

    .line 1126
    :cond_29
    if-eqz v10, :cond_2c

    .line 1127
    .line 1128
    if-eqz v11, :cond_2c

    .line 1129
    .line 1130
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 1131
    .line 1132
    new-instance v9, LX/02qP;

    .line 1133
    .line 1134
    move-object/from16 v18, v16

    .line 1135
    .line 1136
    move-object/from16 v19, v16

    .line 1137
    .line 1138
    move-object/from16 v20, v8

    .line 1139
    .line 1140
    move-object/from16 v21, v16

    .line 1141
    .line 1142
    move-object/from16 v22, v10

    .line 1143
    .line 1144
    move-object/from16 v24, v16

    .line 1145
    .line 1146
    move/from16 v25, v5

    .line 1147
    .line 1148
    move/from16 v26, v7

    .line 1149
    .line 1150
    move/from16 v27, v7

    .line 1151
    .line 1152
    move/from16 p0, v7

    .line 1153
    .line 1154
    move-object/from16 v17, v9

    .line 1155
    .line 1156
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v11, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_d

    .line 1163
    :goto_c
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 1164
    .line 1165
    new-instance v9, LX/02qP;

    .line 1166
    .line 1167
    move-object/from16 v18, v16

    .line 1168
    .line 1169
    move-object/from16 v19, v16

    .line 1170
    .line 1171
    move-object/from16 v20, v8

    .line 1172
    .line 1173
    move-object/from16 v21, v16

    .line 1174
    .line 1175
    move-object/from16 v22, v10

    .line 1176
    .line 1177
    move-object/from16 v24, v16

    .line 1178
    .line 1179
    move/from16 v25, v5

    .line 1180
    .line 1181
    move/from16 v26, v7

    .line 1182
    .line 1183
    move/from16 v27, v7

    .line 1184
    .line 1185
    move/from16 p0, v7

    .line 1186
    .line 1187
    move-object/from16 v17, v9

    .line 1188
    .line 1189
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v12, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 1193
    .line 1194
    .line 1195
    :cond_2a
    iget-object v10, v3, LX/0nt0;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1196
    .line 1197
    if-eqz v10, :cond_2b

    .line 1198
    .line 1199
    sget-object v23, LX/04wq;->A06:LX/04wq;

    .line 1200
    .line 1201
    new-instance v9, LX/02qP;

    .line 1202
    .line 1203
    move-object/from16 v18, v16

    .line 1204
    .line 1205
    move-object/from16 v19, v16

    .line 1206
    .line 1207
    move-object/from16 v20, v8

    .line 1208
    .line 1209
    move-object/from16 v21, v16

    .line 1210
    .line 1211
    move-object/from16 v22, v11

    .line 1212
    .line 1213
    move-object/from16 v24, v16

    .line 1214
    .line 1215
    move/from16 v25, v5

    .line 1216
    .line 1217
    move/from16 v26, v7

    .line 1218
    .line 1219
    move/from16 v27, v7

    .line 1220
    .line 1221
    move/from16 p0, v7

    .line 1222
    .line 1223
    move-object/from16 v17, v9

    .line 1224
    .line 1225
    invoke-direct/range {v17 .. v28}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    .line 1229
    .line 1230
    .line 1231
    :cond_2b
    iget-object v12, v3, LX/0nt0;->A0G:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1232
    .line 1233
    if-eqz v12, :cond_2c

    .line 1234
    .line 1235
    iget-object v11, v3, LX/0nt0;->A0H:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1236
    .line 1237
    if-eqz v11, :cond_2c

    .line 1238
    .line 1239
    invoke-virtual {v12}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v10

    .line 1243
    const/4 v9, 0x3

    .line 1244
    new-instance v8, LX/0Jq8;

    .line 1245
    .line 1246
    invoke-direct {v8, v12, v11, v9}, LX/0Jq8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v10, v8}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 1250
    .line 1251
    .line 1252
    :cond_2c
    :goto_d
    iget-object v9, v1, LX/0amW;->A0N:Ljava/lang/String;

    .line 1253
    .line 1254
    if-eqz v9, :cond_2d

    .line 1255
    .line 1256
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 1257
    .line 1258
    .line 1259
    move-result v8

    .line 1260
    if-eqz v8, :cond_2d

    .line 1261
    .line 1262
    iget-object v10, v3, LX/0nt0;->A0A:Landroid/widget/TextView;

    .line 1263
    .line 1264
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1265
    .line 1266
    .line 1267
    const v8, -0xe39a675

    .line 1268
    .line 1269
    .line 1270
    invoke-static {v10, v7, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 1271
    .line 1272
    .line 1273
    const/16 v11, 0x8

    .line 1274
    .line 1275
    goto :goto_e

    .line 1276
    :cond_2d
    iget-object v10, v3, LX/0nt0;->A0A:Landroid/widget/TextView;

    .line 1277
    .line 1278
    const-string v8, ""

    .line 1279
    .line 1280
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1281
    .line 1282
    .line 1283
    const v8, 0x3e0c92f4

    .line 1284
    .line 1285
    .line 1286
    const/16 v11, 0x8

    .line 1287
    .line 1288
    invoke-static {v10, v8}, LX/05ja;->A0R(Landroid/view/View;I)V

    .line 1289
    .line 1290
    .line 1291
    :goto_e
    iget-boolean v8, v1, LX/0amW;->A0O:Z

    .line 1292
    .line 1293
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 1294
    .line 1295
    .line 1296
    iget-object v10, v3, LX/0nt0;->A09:Landroid/widget/TextView;

    .line 1297
    .line 1298
    iget-object v8, v1, LX/0amW;->A0D:Ljava/lang/CharSequence;

    .line 1299
    .line 1300
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1301
    .line 1302
    .line 1303
    if-eqz v8, :cond_2e

    .line 1304
    .line 1305
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1306
    .line 1307
    .line 1308
    move-result v12

    .line 1309
    if-eqz v12, :cond_2e

    .line 1310
    .line 1311
    const/4 v2, 0x0

    .line 1312
    :cond_2e
    const v12, -0x570fd0af

    .line 1313
    .line 1314
    .line 1315
    invoke-static {v10, v2, v12}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 1316
    .line 1317
    .line 1318
    iget-object v12, v1, LX/0amW;->A0C:Ljava/lang/Boolean;

    .line 1319
    .line 1320
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v2

    .line 1324
    invoke-virtual {v2, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    move-result v2

    .line 1328
    if-eqz v2, :cond_30

    .line 1329
    .line 1330
    const/4 v2, 0x4

    .line 1331
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1332
    .line 1333
    .line 1334
    :goto_f
    iget-object v14, v3, LX/0nt0;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1335
    .line 1336
    iget-object v13, v3, LX/0nt0;->A0J:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    .line 1337
    .line 1338
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v12

    .line 1342
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v10

    .line 1346
    instance-of v2, v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1347
    .line 1348
    if-eqz v2, :cond_2f

    .line 1349
    .line 1350
    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 1351
    .line 1352
    :goto_10
    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v5

    .line 1356
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v4

    .line 1360
    const v2, 0x7f070016

    .line 1361
    .line 1362
    .line 1363
    invoke-virtual {v4, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 1364
    .line 1365
    .line 1366
    move-result v4

    .line 1367
    if-nez v14, :cond_31

    .line 1368
    .line 1369
    goto :goto_11

    .line 1370
    :cond_2f
    move-object/from16 v10, v16

    .line 1371
    .line 1372
    goto :goto_10

    .line 1373
    :cond_30
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 1374
    .line 1375
    .line 1376
    goto :goto_f

    .line 1377
    :goto_11
    if-nez v13, :cond_31

    .line 1378
    .line 1379
    iget-object v2, v3, LX/0nt0;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    .line 1380
    .line 1381
    if-nez v2, :cond_31

    .line 1382
    .line 1383
    if-eqz v8, :cond_31

    .line 1384
    .line 1385
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    .line 1386
    .line 1387
    .line 1388
    move-result v2

    .line 1389
    if-eqz v2, :cond_31

    .line 1390
    .line 1391
    const/4 v2, -0x1

    .line 1392
    iput v2, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1393
    .line 1394
    if-eqz v10, :cond_32

    .line 1395
    .line 1396
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v10, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1400
    .line 1401
    .line 1402
    goto :goto_12

    .line 1403
    :cond_31
    iput v7, v12, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1404
    .line 1405
    if-eqz v10, :cond_32

    .line 1406
    .line 1407
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v10, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 1411
    .line 1412
    .line 1413
    :cond_32
    :goto_12
    iget-object v10, v1, LX/0amW;->A0G:Ljava/lang/String;

    .line 1414
    .line 1415
    if-eqz v10, :cond_33

    .line 1416
    .line 1417
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 1418
    .line 1419
    .line 1420
    move-result v2

    .line 1421
    if-eqz v2, :cond_33

    .line 1422
    .line 1423
    iget-object v4, v3, LX/0nt0;->A08:Landroid/widget/TextView;

    .line 1424
    .line 1425
    invoke-virtual {v4, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1426
    .line 1427
    .line 1428
    const v2, 0x317273ff

    .line 1429
    .line 1430
    .line 1431
    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 1432
    .line 1433
    .line 1434
    :goto_13
    new-instance v4, LX/0E4d;

    .line 1435
    .line 1436
    invoke-direct {v4}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iput-object v5, v4, LX/0E4d;->A00:Landroid/content/Context;

    .line 1440
    .line 1441
    iput-object v0, v4, LX/0E4d;->A02:LX/08vs;

    .line 1442
    .line 1443
    iput-object v1, v4, LX/0E4d;->A01:LX/0amW;

    .line 1444
    .line 1445
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 1446
    .line 1447
    new-instance v10, Landroid/view/GestureDetector;

    .line 1448
    .line 1449
    invoke-direct {v10, v5, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 1450
    .line 1451
    .line 1452
    iget-object v4, v3, LX/0nt0;->A00:Landroid/view/View;

    .line 1453
    .line 1454
    const/4 v3, 0x3

    .line 1455
    new-instance v2, LX/0Oom;

    .line 1456
    .line 1457
    invoke-direct {v2, v10, v3}, LX/0Oom;-><init>(Ljava/lang/Object;I)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v4, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 1461
    .line 1462
    .line 1463
    new-instance v2, LX/0NRu;

    .line 1464
    .line 1465
    invoke-direct {v2, v1, v7}, LX/0NRu;-><init>(Ljava/lang/Object;I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v4, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 1469
    .line 1470
    .line 1471
    const v3, 0x7f136881

    .line 1472
    .line 1473
    .line 1474
    iget-object v2, v1, LX/0amW;->A0J:Ljava/lang/String;

    .line 1475
    .line 1476
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v2

    .line 1480
    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v2

    .line 1484
    filled-new-array {v2, v9, v8}, [Ljava/lang/CharSequence;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v2

    .line 1488
    invoke-static {v2}, LX/01tU;->A03([Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v2

    .line 1492
    invoke-static {v6, v2}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 1493
    .line 1494
    .line 1495
    goto :goto_14

    .line 1496
    :cond_33
    iget-object v4, v3, LX/0nt0;->A08:Landroid/widget/TextView;

    .line 1497
    .line 1498
    const v2, -0x5050ef16

    .line 1499
    .line 1500
    .line 1501
    invoke-static {v4, v11, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 1502
    .line 1503
    .line 1504
    goto :goto_13

    .line 1505
    :cond_34
    :goto_14
    if-eqz v15, :cond_38

    .line 1506
    .line 1507
    goto :goto_16
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1508
    :cond_35
    :try_start_6
    const-string/jumbo v2, "Required value was null."

    .line 1509
    .line 1510
    .line 1511
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1512
    .line 1513
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1514
    .line 1515
    .line 1516
    goto :goto_15

    .line 1517
    :cond_36
    const-string/jumbo v2, "rootActivity.getWindow() is null"

    .line 1518
    .line 1519
    .line 1520
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 1521
    .line 1522
    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    :goto_15
    throw v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1526
    :cond_37
    :try_start_7
    move-object/from16 v2, v16

    .line 1527
    .line 1528
    iput-object v2, v0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 1529
    .line 1530
    goto :goto_17

    .line 1531
    :goto_16
    iget-object v2, v0, LX/08vs;->A04:Landroid/content/Context;

    .line 1532
    .line 1533
    invoke-static {v2}, LX/07sq;->A0F(Landroid/content/Context;)I

    .line 1534
    .line 1535
    .line 1536
    move-result v3

    .line 1537
    const/high16 v2, 0x40000000    # 2.0f

    .line 1538
    .line 1539
    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1540
    .line 1541
    .line 1542
    move-result v3

    .line 1543
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 1544
    .line 1545
    .line 1546
    move-result v2

    .line 1547
    invoke-virtual {v6, v3, v2}, Landroid/view/View;->measure(II)V

    .line 1548
    .line 1549
    .line 1550
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 1551
    .line 1552
    .line 1553
    move-result v2

    .line 1554
    int-to-float v2, v2

    .line 1555
    neg-float v3, v2

    .line 1556
    const/4 v2, 0x0

    .line 1557
    new-instance v4, Landroid/view/animation/TranslateAnimation;

    .line 1558
    .line 1559
    invoke-direct {v4, v2, v2, v3, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 1560
    .line 1561
    .line 1562
    const-wide/16 v2, 0x12c

    .line 1563
    .line 1564
    invoke-virtual {v4, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 1565
    .line 1566
    .line 1567
    invoke-virtual {v4, v7}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 1568
    .line 1569
    .line 1570
    new-instance v2, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 1571
    .line 1572
    invoke-direct {v2}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v4, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v6, v4}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 1579
    .line 1580
    .line 1581
    :cond_38
    iget-wide v4, v1, LX/0amW;->A00:J

    .line 1582
    .line 1583
    move-object/from16 v3, p2

    .line 1584
    .line 1585
    move-object/from16 v2, p1

    .line 1586
    .line 1587
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 1588
    .line 1589
    .line 1590
    :goto_17
    iget-object v2, v1, LX/0amW;->A0L:Ljava/lang/String;

    .line 1591
    .line 1592
    invoke-static {v2}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v5

    .line 1596
    iget-wide v3, v1, LX/0amW;->A01:J

    .line 1597
    .line 1598
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 1599
    .line 1600
    invoke-interface {v5, v3, v4, v2}, LX/0TaD;->Fv4(JLjava/lang/Integer;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 1601
    .line 1602
    .line 1603
    :goto_18
    :try_start_8
    monitor-exit v0

    .line 1604
    return-void
    :try_end_8
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1605
    :catchall_0
    move-exception v2

    .line 1606
    :try_start_9
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 1607
    :catchall_1
    move-exception v2

    .line 1608
    :try_start_a
    monitor-exit v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1609
    :try_start_b
    throw v2
    :try_end_b
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_b .. :try_end_b} :catch_1

    .line 1610
    :catch_1
    move-exception v5

    .line 1611
    const-string v0, "InAppNotificationController"

    .line 1612
    .line 1613
    const-string v4, "Failed to show in-app notification banner"

    .line 1614
    .line 1615
    invoke-static {v0, v4, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1616
    .line 1617
    .line 1618
    iget-object v0, v1, LX/0amW;->A0L:Ljava/lang/String;

    .line 1619
    .line 1620
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    iget-wide v1, v1, LX/0amW;->A01:J

    .line 1625
    .line 1626
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1627
    .line 1628
    .line 1629
    move-result-object v0

    .line 1630
    if-eqz v0, :cond_39

    .line 1631
    .line 1632
    move-object v4, v0

    .line 1633
    :cond_39
    const/4 v0, -0x1

    .line 1634
    invoke-interface {v3, v1, v2, v0, v4}, LX/0TaD;->Fv5(JILjava/lang/String;)V

    .line 1635
    .line 1636
    .line 1637
    return-void
.end method

.method public static final A03(Landroid/os/IBinder;Landroid/view/View;LX/08vs;I)V
    .locals 5

    .line 0
    iget-object v4, p2, LX/08vs;->A09:Landroid/view/WindowManager;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    const/4 v0, -0x2

    .line 6
    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    .line 7
    .line 8
    invoke-direct {v3}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    .line 9
    .line 10
    .line 11
    iput v1, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 12
    .line 13
    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 14
    .line 15
    iput-object p0, v3, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    .line 16
    .line 17
    const/16 v0, 0x33

    .line 18
    .line 19
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 20
    .line 21
    const/4 v0, -0x3

    .line 22
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    .line 23
    .line 24
    iget v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 25
    .line 26
    or-int/lit8 v0, v0, 0x8

    .line 27
    .line 28
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 29
    .line 30
    const/16 v0, 0x3ea

    .line 31
    .line 32
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 33
    .line 34
    const/4 v0, 0x1

    .line 35
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    .line 36
    .line 37
    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    const-string v1, "InAppNotificationWindow:"

    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v3, v0}, Landroid/view/WindowManager$LayoutParams;->setTitle(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->x:I

    .line 64
    .line 65
    iput p3, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    .line 66
    .line 67
    invoke-interface {v4, p1, v3}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    const-string/jumbo v1, "mWindowManager is null"

    .line 72
    .line 73
    .line 74
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method public static final A04(LX/08vs;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    if-eqz v0, :cond_2

    .line 3
    .line 4
    iget-object v1, p0, LX/08vs;->A09:Landroid/view/WindowManager;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, LX/08vs;->A00(LX/08vs;)Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v0, p0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :cond_0
    const-string/jumbo v1, "mWindowManager is null"

    .line 27
    .line 28
    .line 29
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :catch_0
    move-exception v2

    .line 36
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 37
    .line 38
    const-string/jumbo v0, "removeCurrentDecorViewFromWindowManager_removeViewException"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v0}, LX/02gx;->A0G(Ljava/lang/String;)LX/0Pt7;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-interface {v0, v2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v0}, LX/0Pt7;->report()V

    .line 51
    .line 52
    .line 53
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 54
    iput-object v0, p0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 55
    .line 56
    :cond_2
    return-void
.end method

.method public static final A05(LX/08vs;Z)V
    .locals 5

    .line 0
    iget-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 1
    .line 2
    iget-object v0, v0, LX/02jO;->A00:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, LX/08vs;->A05:Landroid/os/Handler;

    .line 11
    .line 12
    iget-object v0, p0, LX/08vs;->A07:Ljava/lang/Runnable;

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    neg-float v1, v0

    .line 37
    const/4 v0, 0x0

    .line 38
    new-instance v2, Landroid/view/animation/TranslateAnimation;

    .line 39
    .line 40
    invoke-direct {v2, v0, v0, v0, v1}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 41
    .line 42
    .line 43
    const-wide/16 v0, 0x12c

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v4}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 52
    .line 53
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    .line 57
    .line 58
    .line 59
    const/4 v1, 0x1

    .line 60
    new-instance v0, LX/0Qb2;

    .line 61
    .line 62
    invoke-direct {v0, p0, v1}, LX/0Qb2;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    return-void

    .line 72
    :cond_1
    if-eqz v0, :cond_0

    .line 73
    .line 74
    invoke-static {p0}, LX/08vs;->A04(LX/08vs;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public static final A06()Z
    .locals 3

    .line 0
    const-class v2, LX/08vs;

    .line 1
    .line 2
    monitor-enter v2

    .line 3
    :try_start_0
    sget-object v1, LX/08vs;->A0A:LX/08vs;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    :cond_0
    monitor-exit v2

    .line 10
    return v0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit v2

    .line 13
    throw v0
.end method


# virtual methods
.method public final declared-synchronized A07()Landroidx/fragment/app/FragmentActivity;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    invoke-static {p0}, LX/08vs;->A00(LX/08vs;)Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/fragment/app/FragmentActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-object v0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 11
    throw v0
.end method

.method public final A08()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/08vs;->A00:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iput-object v0, p0, LX/08vs;->A01:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    iget-object v1, p0, LX/08vs;->A05:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v0, p0, LX/08vs;->A07:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, LX/08vs;->A04(LX/08vs;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final declared-synchronized A09()V
    .locals 2

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v1, p0, LX/08vs;->A05:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v0, LX/04NA;

    .line 4
    .line 5
    invoke-direct {v0, p0}, LX/04NA;-><init>(LX/08vs;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final A0A(Landroid/content/Context;LX/0amW;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/08vs;->A02:LX/0lsq;

    .line 1
    .line 2
    invoke-interface {v0, p2}, LX/0lsq;->G66(LX/0amW;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08vs;->A04:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, LX/08vs;->A03:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, LX/08vs;->A08:Ljava/util/Map;

    .line 18
    .line 19
    iget-object v0, p2, LX/0amW;->A0H:Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eq v1, v0, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, LX/08vs;->A05:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance v0, LX/0pnT;

    .line 41
    .line 42
    invoke-direct {v0, p1, p2, p0}, LX/0pnT;-><init>(Landroid/content/Context;LX/0amW;LX/08vs;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {p1, p2, p0}, LX/08vs;->A02(Landroid/content/Context;LX/0amW;LX/08vs;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iget-object v0, p0, LX/08vs;->A02:LX/0lsq;

    .line 54
    .line 55
    const-string/jumbo v2, "in-app notifications restricted"

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, p2, v2}, LX/0lsq;->GQ2(LX/0amW;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p2, LX/0amW;->A0L:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v0}, LX/0EhB;->A00(Ljava/lang/String;)LX/0TaD;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget-wide v4, p2, LX/0amW;->A01:J

    .line 68
    .line 69
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    .line 70
    .line 71
    const/16 v3, 0x3fe

    .line 72
    .line 73
    invoke-interface/range {v0 .. v5}, LX/0TaD;->Fv7(Ljava/lang/Integer;Ljava/lang/String;IJ)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final A0B(LX/0amW;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/08vs;->A04:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {p0, v0, p1}, LX/08vs;->A0A(Landroid/content/Context;LX/0amW;)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final declared-synchronized A0C()Z
    .locals 1

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 2
    .line 3
    iget-object v0, v0, LX/02jO;->A00:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public final synthetic Cxo()LX/01xb;
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/01xb;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/01xb;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final F1h(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1i(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1j(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final declared-synchronized F1l(Landroid/app/Activity;)V
    .locals 4

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v3, 0x0

    .line 2
    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 6
    .line 7
    iget-object v2, v0, LX/02jO;->A00:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v0, 0x1

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    invoke-static {p0, v3}, LX/08vs;->A05(LX/08vs;Z)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LX/08vs;->A01:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Ljava/lang/ref/Reference;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_2
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw v0
.end method

.method public final declared-synchronized F1q(Landroid/app/Activity;)V
    .locals 3

    .line 0
    monitor-enter p0

    .line 1
    :try_start_0
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/08vs;->A06:LX/02jO;

    .line 6
    .line 7
    iget-object v2, v0, LX/02jO;->A00:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/ref/Reference;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 48
    throw v0
.end method

.method public final F1s(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1t(Landroid/app/Activity;)V
    .locals 0

    .line 0
    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 0

    .line 0
    return-void
.end method

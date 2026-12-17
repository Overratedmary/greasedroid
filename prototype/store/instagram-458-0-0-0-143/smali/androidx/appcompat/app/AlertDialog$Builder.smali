.class public Landroidx/appcompat/app/AlertDialog$Builder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/006r;

.field public final A01:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/006y;->A01(Landroid/content/Context;I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 3

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1, p2}, LX/006y;->A01(Landroid/content/Context;I)I

    .line 268435460
    .line 268435461
    .line 268435462
    move-result v0

    .line 268435463
    new-instance v2, Landroid/view/ContextThemeWrapper;

    .line 268435464
    .line 268435465
    invoke-direct {v2, p1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 268435466
    .line 268435467
    .line 268435468
    new-instance v1, LX/006r;

    .line 268435469
    .line 268435470
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    const/4 v0, -0x1

    .line 268435474
    iput v0, v1, LX/006r;->A00:I

    .line 268435475
    .line 268435476
    const/4 v0, 0x1

    .line 268435477
    iput-object v2, v1, LX/006r;->A01:Landroid/content/Context;

    .line 268435478
    .line 268435479
    iput-boolean v0, v1, LX/006r;->A0J:Z

    .line 268435480
    .line 268435481
    const-string/jumbo v0, "layout_inflater"

    .line 268435482
    .line 268435483
    .line 268435484
    invoke-virtual {v2, v0}, Landroid/view/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 268435485
    .line 268435486
    .line 268435487
    move-result-object v0

    .line 268435488
    check-cast v0, Landroid/view/LayoutInflater;

    .line 268435489
    .line 268435490
    iput-object v0, v1, LX/006r;->A0A:Landroid/view/LayoutInflater;

    .line 268435491
    .line 268435492
    const/4 v0, 0x0

    .line 268435493
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435494
    .line 268435495
    iput-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 268435496
    .line 268435497
    iput p2, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A01:I

    .line 268435498
    .line 268435499
    return-void
.end method


# virtual methods
.method public final A00()LX/006y;
    .locals 1

    .line 0
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006y;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final A01(I)V
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v0, v1, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, v1, LX/006r;->A0E:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public final A02(I)V
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v0, v1, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, v1, LX/006r;->A0I:Ljava/lang/CharSequence;

    .line 9
    .line 10
    return-void
.end method

.method public final A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p2, v0, LX/006r;->A0F:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object p1, v0, LX/006r;->A02:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public final A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p2, v0, LX/006r;->A0H:Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object p1, v0, LX/006r;->A05:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    return-void
.end method

.method public final A05(Landroid/content/DialogInterface$OnClickListener;[Ljava/lang/CharSequence;I)V
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p2, v1, LX/006r;->A0M:[Ljava/lang/CharSequence;

    .line 3
    .line 4
    iput-object p1, v1, LX/006r;->A04:Landroid/content/DialogInterface$OnClickListener;

    .line 5
    .line 6
    iput p3, v1, LX/006r;->A00:I

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, v1, LX/006r;->A0L:Z

    .line 10
    .line 11
    return-void
.end method

.method public final A06(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p1, v0, LX/006r;->A0E:Ljava/lang/CharSequence;

    .line 3
    .line 4
    return-void
.end method

.method public final A07(Z)V
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-boolean p1, v0, LX/006r;->A0J:Z

    .line 3
    .line 4
    return-void
.end method

.method public create()LX/006y;
    .locals 14

    .line 0
    iget-object v10, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v1, v10, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    iget v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A01:I

    .line 5
    .line 6
    invoke-static {v1, v0}, LX/006y;->A01(Landroid/content/Context;I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    new-instance v6, LX/006y;

    .line 11
    .line 12
    invoke-direct {v6, v1, v0}, LX/006w;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v6}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v6}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v5, LX/006u;

    .line 24
    .line 25
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v7, -0x1

    .line 30
    iput v7, v5, LX/006u;->A01:I

    .line 31
    .line 32
    new-instance v0, LX/006l;

    .line 33
    .line 34
    invoke-direct {v0, v5}, LX/006l;-><init>(LX/006u;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, v5, LX/006u;->A0C:Landroid/view/View$OnClickListener;

    .line 38
    .line 39
    iput-object v2, v5, LX/006u;->A06:Landroid/content/Context;

    .line 40
    .line 41
    iput-object v6, v5, LX/006u;->A0O:LX/006w;

    .line 42
    .line 43
    iput-object v1, v5, LX/006u;->A0F:Landroid/view/Window;

    .line 44
    .line 45
    new-instance v1, LX/006s;

    .line 46
    .line 47
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {v0, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v0, v1, LX/006s;->A00:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    iput-object v1, v5, LX/006u;->A08:Landroid/os/Handler;

    .line 58
    .line 59
    sget-object v1, LX/01nF;->A04:[I

    .line 60
    .line 61
    const v0, 0x7f04006d

    .line 62
    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-virtual {v2, v4, v1, v0, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v1, v8, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, v5, LX/006u;->A00:I

    .line 74
    .line 75
    const/4 v0, 0x2

    .line 76
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x4

    .line 80
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v5, LX/006u;->A03:I

    .line 85
    .line 86
    const/4 v0, 0x5

    .line 87
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iput v0, v5, LX/006u;->A04:I

    .line 92
    .line 93
    const/4 v0, 0x7

    .line 94
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iput v0, v5, LX/006u;->A05:I

    .line 99
    .line 100
    const/4 v0, 0x3

    .line 101
    invoke-virtual {v1, v0, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iput v0, v5, LX/006u;->A02:I

    .line 106
    .line 107
    const/4 v0, 0x6

    .line 108
    const/4 v3, 0x1

    .line 109
    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iput-boolean v0, v5, LX/006u;->A0V:Z

    .line 114
    .line 115
    invoke-virtual {v1, v3, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v6}, LX/006w;->A04()LX/007i;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, LX/008e;

    .line 126
    .line 127
    iget-boolean v0, v1, LX/008e;->A0V:Z

    .line 128
    .line 129
    if-eqz v0, :cond_0

    .line 130
    .line 131
    iput-boolean v8, v1, LX/008e;->A0V:Z

    .line 132
    .line 133
    :cond_0
    iget-boolean v0, v1, LX/008e;->A0b:Z

    .line 134
    .line 135
    if-eqz v0, :cond_1

    .line 136
    .line 137
    invoke-static {v1}, LX/008e;->A0F(LX/008e;)V

    .line 138
    .line 139
    .line 140
    :cond_1
    iput-boolean v3, v1, LX/008e;->A0c:Z

    .line 141
    .line 142
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 143
    .line 144
    iput-object v5, v6, LX/006y;->A00:LX/006u;

    .line 145
    .line 146
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 147
    .line 148
    iget-object v0, v10, LX/006r;->A0B:Landroid/view/View;

    .line 149
    .line 150
    if-eqz v0, :cond_16

    .line 151
    .line 152
    iput-object v0, v5, LX/006u;->A0D:Landroid/view/View;

    .line 153
    .line 154
    :cond_2
    :goto_0
    iget-object v1, v10, LX/006r;->A0E:Ljava/lang/CharSequence;

    .line 155
    .line 156
    if-eqz v1, :cond_3

    .line 157
    .line 158
    iput-object v1, v5, LX/006u;->A0T:Ljava/lang/CharSequence;

    .line 159
    .line 160
    iget-object v0, v5, LX/006u;->A0M:Landroid/widget/TextView;

    .line 161
    .line 162
    if-eqz v0, :cond_3

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    iget-object v2, v10, LX/006r;->A0H:Ljava/lang/CharSequence;

    .line 168
    .line 169
    if-eqz v2, :cond_5

    .line 170
    .line 171
    iget-object v1, v10, LX/006r;->A05:Landroid/content/DialogInterface$OnClickListener;

    .line 172
    .line 173
    move-object v0, v4

    .line 174
    if-eqz v1, :cond_4

    .line 175
    .line 176
    iget-object v0, v5, LX/006u;->A08:Landroid/os/Handler;

    .line 177
    .line 178
    invoke-virtual {v0, v7, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_4
    iput-object v2, v5, LX/006u;->A0S:Ljava/lang/CharSequence;

    .line 183
    .line 184
    iput-object v0, v5, LX/006u;->A0B:Landroid/os/Message;

    .line 185
    .line 186
    :cond_5
    iget-object v7, v10, LX/006r;->A0F:Ljava/lang/CharSequence;

    .line 187
    .line 188
    if-eqz v7, :cond_7

    .line 189
    .line 190
    iget-object v2, v10, LX/006r;->A02:Landroid/content/DialogInterface$OnClickListener;

    .line 191
    .line 192
    const/4 v1, -0x2

    .line 193
    move-object v0, v4

    .line 194
    if-eqz v2, :cond_6

    .line 195
    .line 196
    iget-object v0, v5, LX/006u;->A08:Landroid/os/Handler;

    .line 197
    .line 198
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    :cond_6
    iput-object v7, v5, LX/006u;->A0Q:Ljava/lang/CharSequence;

    .line 203
    .line 204
    iput-object v0, v5, LX/006u;->A09:Landroid/os/Message;

    .line 205
    .line 206
    :cond_7
    iget-object v7, v10, LX/006r;->A0G:Ljava/lang/CharSequence;

    .line 207
    .line 208
    if-eqz v7, :cond_9

    .line 209
    .line 210
    iget-object v2, v10, LX/006r;->A03:Landroid/content/DialogInterface$OnClickListener;

    .line 211
    .line 212
    const/4 v1, -0x3

    .line 213
    move-object v0, v4

    .line 214
    if-eqz v2, :cond_8

    .line 215
    .line 216
    iget-object v0, v5, LX/006u;->A08:Landroid/os/Handler;

    .line 217
    .line 218
    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    :cond_8
    iput-object v7, v5, LX/006u;->A0R:Ljava/lang/CharSequence;

    .line 223
    .line 224
    iput-object v0, v5, LX/006u;->A0A:Landroid/os/Message;

    .line 225
    .line 226
    :cond_9
    iget-object v0, v10, LX/006r;->A0M:[Ljava/lang/CharSequence;

    .line 227
    .line 228
    if-nez v0, :cond_a

    .line 229
    .line 230
    iget-object v0, v10, LX/006r;->A0D:Landroid/widget/ListAdapter;

    .line 231
    .line 232
    if-eqz v0, :cond_e

    .line 233
    .line 234
    :cond_a
    iget-object v1, v10, LX/006r;->A0A:Landroid/view/LayoutInflater;

    .line 235
    .line 236
    iget v0, v5, LX/006u;->A03:I

    .line 237
    .line 238
    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 239
    .line 240
    .line 241
    move-result-object v11

    .line 242
    check-cast v11, Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 243
    .line 244
    iget-boolean v0, v10, LX/006r;->A0K:Z

    .line 245
    .line 246
    if-eqz v0, :cond_14

    .line 247
    .line 248
    iget-object v9, v10, LX/006r;->A01:Landroid/content/Context;

    .line 249
    .line 250
    iget v13, v5, LX/006u;->A04:I

    .line 251
    .line 252
    iget-object v12, v10, LX/006r;->A0M:[Ljava/lang/CharSequence;

    .line 253
    .line 254
    new-instance v8, LX/006m;

    .line 255
    .line 256
    invoke-direct/range {v8 .. v13}, LX/006m;-><init>(Landroid/content/Context;LX/006r;Landroidx/appcompat/app/AlertController$RecycleListView;[Ljava/lang/CharSequence;I)V

    .line 257
    .line 258
    .line 259
    :cond_b
    :goto_1
    iput-object v8, v5, LX/006u;->A0K:Landroid/widget/ListAdapter;

    .line 260
    .line 261
    iget v0, v10, LX/006r;->A00:I

    .line 262
    .line 263
    iput v0, v5, LX/006u;->A01:I

    .line 264
    .line 265
    iget-object v0, v10, LX/006r;->A04:Landroid/content/DialogInterface$OnClickListener;

    .line 266
    .line 267
    if-eqz v0, :cond_13

    .line 268
    .line 269
    new-instance v0, LX/006o;

    .line 270
    .line 271
    invoke-direct {v0, v10, v5}, LX/006o;-><init>(LX/006r;LX/006u;)V

    .line 272
    .line 273
    .line 274
    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 275
    .line 276
    .line 277
    :cond_c
    iget-boolean v0, v10, LX/006r;->A0L:Z

    .line 278
    .line 279
    if-eqz v0, :cond_12

    .line 280
    .line 281
    const/4 v0, 0x1

    .line 282
    :goto_3
    invoke-virtual {v11, v0}, Landroid/widget/AbsListView;->setChoiceMode(I)V

    .line 283
    .line 284
    .line 285
    :cond_d
    iput-object v11, v5, LX/006u;->A0L:Landroid/widget/ListView;

    .line 286
    .line 287
    :cond_e
    iget-object v0, v10, LX/006r;->A0C:Landroid/view/View;

    .line 288
    .line 289
    if-eqz v0, :cond_f

    .line 290
    .line 291
    iput-object v0, v5, LX/006u;->A0E:Landroid/view/View;

    .line 292
    .line 293
    :cond_f
    iget-boolean v0, v10, LX/006r;->A0J:Z

    .line 294
    .line 295
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 296
    .line 297
    .line 298
    iget-boolean v0, v10, LX/006r;->A0J:Z

    .line 299
    .line 300
    if-eqz v0, :cond_10

    .line 301
    .line 302
    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 303
    .line 304
    .line 305
    :cond_10
    invoke-virtual {v6, v4}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 306
    .line 307
    .line 308
    iget-object v0, v10, LX/006r;->A06:Landroid/content/DialogInterface$OnDismissListener;

    .line 309
    .line 310
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, v10, LX/006r;->A07:Landroid/content/DialogInterface$OnKeyListener;

    .line 314
    .line 315
    if-eqz v0, :cond_11

    .line 316
    .line 317
    invoke-virtual {v6, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 318
    .line 319
    .line 320
    :cond_11
    return-object v6

    .line 321
    :cond_12
    iget-boolean v0, v10, LX/006r;->A0K:Z

    .line 322
    .line 323
    if-eqz v0, :cond_d

    .line 324
    .line 325
    const/4 v0, 0x2

    .line 326
    goto :goto_3

    .line 327
    :cond_13
    iget-object v0, v10, LX/006r;->A08:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 328
    .line 329
    if-eqz v0, :cond_c

    .line 330
    .line 331
    new-instance v0, LX/006p;

    .line 332
    .line 333
    invoke-direct {v0, v10, v11, v5}, LX/006p;-><init>(LX/006r;Landroidx/appcompat/app/AlertController$RecycleListView;LX/006u;)V

    .line 334
    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_14
    iget-boolean v0, v10, LX/006r;->A0L:Z

    .line 338
    .line 339
    if-eqz v0, :cond_15

    .line 340
    .line 341
    iget v7, v5, LX/006u;->A05:I

    .line 342
    .line 343
    :goto_4
    iget-object v8, v10, LX/006r;->A0D:Landroid/widget/ListAdapter;

    .line 344
    .line 345
    if-nez v8, :cond_b

    .line 346
    .line 347
    iget-object v2, v10, LX/006r;->A01:Landroid/content/Context;

    .line 348
    .line 349
    iget-object v1, v10, LX/006r;->A0M:[Ljava/lang/CharSequence;

    .line 350
    .line 351
    const v0, 0x1020014

    .line 352
    .line 353
    .line 354
    new-instance v8, LX/006t;

    .line 355
    .line 356
    invoke-direct {v8, v2, v7, v0, v1}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_1

    .line 360
    :cond_15
    iget v7, v5, LX/006u;->A02:I

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_16
    iget-object v1, v10, LX/006r;->A0I:Ljava/lang/CharSequence;

    .line 364
    .line 365
    if-eqz v1, :cond_18

    .line 366
    .line 367
    iput-object v1, v5, LX/006u;->A0U:Ljava/lang/CharSequence;

    .line 368
    .line 369
    iget-object v0, v5, LX/006u;->A0N:Landroid/widget/TextView;

    .line 370
    .line 371
    if-eqz v0, :cond_17

    .line 372
    .line 373
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 374
    .line 375
    .line 376
    :cond_17
    iget-object v0, v5, LX/006u;->A0F:Landroid/view/Window;

    .line 377
    .line 378
    invoke-virtual {v0, v1}, Landroid/view/Window;->setTitle(Ljava/lang/CharSequence;)V

    .line 379
    .line 380
    .line 381
    :cond_18
    iget-object v2, v10, LX/006r;->A09:Landroid/graphics/drawable/Drawable;

    .line 382
    .line 383
    if-eqz v2, :cond_2

    .line 384
    .line 385
    iput-object v2, v5, LX/006u;->A07:Landroid/graphics/drawable/Drawable;

    .line 386
    .line 387
    iget-object v1, v5, LX/006u;->A0J:Landroid/widget/ImageView;

    .line 388
    .line 389
    if-eqz v1, :cond_2

    .line 390
    .line 391
    const v0, -0x3bf75848

    .line 392
    .line 393
    .line 394
    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 395
    .line 396
    .line 397
    iget-object v0, v5, LX/006u;->A0J:Landroid/widget/ImageView;

    .line 398
    .line 399
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_0
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v0, v0, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    return-object v0
.end method

.method public setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v0, v1, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, v1, LX/006r;->A0F:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p2, v1, LX/006r;->A02:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    return-object p0
.end method

.method public setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 2

    .line 0
    iget-object v1, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iget-object v0, v1, LX/006r;->A01:Landroid/content/Context;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, v1, LX/006r;->A0H:Ljava/lang/CharSequence;

    .line 9
    .line 10
    iput-object p2, v1, LX/006r;->A05:Landroid/content/DialogInterface$OnClickListener;

    .line 11
    .line 12
    return-object p0
.end method

.method public setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p1, v0, LX/006r;->A0I:Ljava/lang/CharSequence;

    .line 3
    .line 4
    return-object p0
.end method

.method public setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006r;

    .line 1
    .line 2
    iput-object p1, v0, LX/006r;->A0C:Landroid/view/View;

    .line 3
    .line 4
    return-object p0
.end method

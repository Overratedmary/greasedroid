.class public final LX/00fk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final A00:LX/00gi;


# direct methods
.method public constructor <init>(LX/00gi;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00fk;->A00:LX/00gi;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 10

    .line 0
    const-class v0, Landroidx/fragment/app/FragmentContainerView;

    .line 1
    .line 2
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, LX/00fk;->A00:LX/00gi;

    .line 13
    .line 14
    new-instance v0, Landroidx/fragment/app/FragmentContainerView;

    .line 15
    .line 16
    invoke-direct {v0, p3, p4, v1}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;LX/00gi;)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string/jumbo v0, "fragment"

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v8, 0x0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-object v8

    .line 31
    :cond_1
    const-string/jumbo v0, "class"

    .line 32
    .line 33
    .line 34
    invoke-interface {p4, v8, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v0, LX/00cx;->A00:[I

    .line 39
    .line 40
    invoke-virtual {p3, p4, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    :cond_2
    const/4 v1, 0x1

    .line 52
    const/4 v6, -0x1

    .line 53
    invoke-virtual {v3, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    const/4 v7, 0x2

    .line 58
    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    if-eqz v2, :cond_f

    .line 66
    .line 67
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v2}, LX/00ff;->A01(Ljava/lang/ClassLoader;Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_f

    .line 76
    .line 77
    if-eqz p1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-ne v3, v6, :cond_4

    .line 84
    .line 85
    if-ne v5, v6, :cond_4

    .line 86
    .line 87
    if-nez v4, :cond_6

    .line 88
    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v0, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    .line 102
    .line 103
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 114
    .line 115
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_3
    const/4 v3, 0x0

    .line 120
    :cond_4
    if-eq v5, v6, :cond_5

    .line 121
    .line 122
    iget-object v0, p0, LX/00fk;->A00:LX/00gi;

    .line 123
    .line 124
    invoke-virtual {v0, v5}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    if-nez v8, :cond_8

    .line 129
    .line 130
    :cond_5
    if-eqz v4, :cond_7

    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, LX/00fk;->A00:LX/00gi;

    .line 133
    .line 134
    invoke-virtual {v0, v4}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    if-nez v8, :cond_8

    .line 139
    .line 140
    :cond_7
    if-eq v3, v6, :cond_8

    .line 141
    .line 142
    iget-object v0, p0, LX/00fk;->A00:LX/00gi;

    .line 143
    .line 144
    invoke-virtual {v0, v3}, LX/00gi;->A0P(I)Landroidx/fragment/app/Fragment;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    :cond_8
    const-string v6, "Fragment "

    .line 149
    .line 150
    if-nez v8, :cond_c

    .line 151
    .line 152
    iget-object v9, p0, LX/00fk;->A00:LX/00gi;

    .line 153
    .line 154
    invoke-virtual {v9}, LX/00gi;->A0S()LX/00ff;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    invoke-virtual {p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v8, v0, v2}, LX/00ff;->A02(Ljava/lang/ClassLoader;Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iput-boolean v1, v8, Landroidx/fragment/app/Fragment;->mFromLayout:Z

    .line 167
    .line 168
    move v0, v3

    .line 169
    if-eqz v5, :cond_9

    .line 170
    .line 171
    move v0, v5

    .line 172
    :cond_9
    iput v0, v8, Landroidx/fragment/app/Fragment;->mFragmentId:I

    .line 173
    .line 174
    iput v3, v8, Landroidx/fragment/app/Fragment;->mContainerId:I

    .line 175
    .line 176
    iput-object v4, v8, Landroidx/fragment/app/Fragment;->mTag:Ljava/lang/String;

    .line 177
    .line 178
    iput-boolean v1, v8, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 179
    .line 180
    iput-object v9, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 181
    .line 182
    iget-object v0, v9, LX/00gi;->A0A:LX/00ex;

    .line 183
    .line 184
    iput-object v0, v8, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 185
    .line 186
    iget-object v1, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 187
    .line 188
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-virtual {v8, v1, p4, v0}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9, v8}, LX/00gi;->A0U(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    :goto_0
    invoke-static {v7}, LX/00gi;->A0I(I)Z

    .line 198
    .line 199
    .line 200
    check-cast p1, Landroid/view/ViewGroup;

    .line 201
    .line 202
    invoke-static {p1, v8}, LX/00iv;->A01(Landroid/view/ViewGroup;Landroidx/fragment/app/Fragment;)V

    .line 203
    .line 204
    .line 205
    iput-object p1, v8, Landroidx/fragment/app/Fragment;->mContainer:Landroid/view/ViewGroup;

    .line 206
    .line 207
    invoke-virtual {v3}, LX/00gw;->A04()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v3}, LX/00gw;->A03()V

    .line 211
    .line 212
    .line 213
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 214
    .line 215
    if-eqz v0, :cond_d

    .line 216
    .line 217
    if-eqz v5, :cond_a

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 220
    .line 221
    .line 222
    :cond_a
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    if-nez v0, :cond_b

    .line 229
    .line 230
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 231
    .line 232
    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    :cond_b
    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 236
    .line 237
    new-instance v0, LX/00fj;

    .line 238
    .line 239
    invoke-direct {v0, p0, v3}, LX/00fj;-><init>(LX/00fk;LX/00gw;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 243
    .line 244
    .line 245
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 246
    .line 247
    return-object v0

    .line 248
    :cond_c
    iget-boolean v0, v8, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 249
    .line 250
    if-nez v0, :cond_e

    .line 251
    .line 252
    iput-boolean v1, v8, Landroidx/fragment/app/Fragment;->mInLayout:Z

    .line 253
    .line 254
    iget-object v3, p0, LX/00fk;->A00:LX/00gi;

    .line 255
    .line 256
    iput-object v3, v8, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/00gi;

    .line 257
    .line 258
    iget-object v0, v3, LX/00gi;->A0A:LX/00ex;

    .line 259
    .line 260
    iput-object v0, v8, Landroidx/fragment/app/Fragment;->mHost:LX/00ex;

    .line 261
    .line 262
    iget-object v1, v0, LX/00ex;->A01:Landroid/content/Context;

    .line 263
    .line 264
    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mSavedFragmentState:Landroid/os/Bundle;

    .line 265
    .line 266
    invoke-virtual {v8, v1, p4, v0}, Landroidx/fragment/app/Fragment;->onInflate(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/os/Bundle;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v3, v8}, LX/00gi;->A0V(Landroidx/fragment/app/Fragment;)LX/00gw;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    goto :goto_0

    .line 274
    :cond_d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    const-string v0, " did not create a view."

    .line 283
    .line 284
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 292
    .line 293
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_e
    new-instance v1, Ljava/lang/StringBuilder;

    .line 298
    .line 299
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 300
    .line 301
    .line 302
    invoke-interface {p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string v0, ": Duplicate id 0x"

    .line 310
    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-static {v5}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    const-string v0, ", tag "

    .line 322
    .line 323
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, ", or parent id 0x"

    .line 330
    .line 331
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    const-string v0, " with another fragment for "

    .line 342
    .line 343
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 354
    .line 355
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    throw v0

    .line 359
    :cond_f
    return-object v8
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2, p3}, LX/00fk;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

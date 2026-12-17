.class public final LX/009a;
.super LX/006k;
.source ""

# interfaces
.implements LX/0pMl;


# static fields
.field public static final A0Q:Landroid/view/animation/Interpolator;

.field public static final A0R:Landroid/view/animation/Interpolator;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/008z;

.field public A04:LX/0tBt;

.field public A05:LX/0fOB;

.field public A06:LX/0pv3;

.field public A07:Landroidx/appcompat/widget/ActionBarContainer;

.field public A08:Landroidx/appcompat/widget/ActionBarContextView;

.field public A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public A0A:LX/0pqY;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Landroid/app/Activity;

.field public A0I:Landroid/content/Context;

.field public A0J:Ljava/util/ArrayList;

.field public A0K:Ljava/util/ArrayList;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:LX/007o;

.field public final A0O:LX/007o;

.field public final A0P:LX/008x;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    .line 1
    .line 2
    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/009a;->A0Q:Landroid/view/animation/Interpolator;

    .line 6
    .line 7
    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, LX/009a;->A0R:Landroid/view/animation/Interpolator;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Z)V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/ArrayList;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/009a;->A0K:Ljava/util/ArrayList;

    .line 268435465
    .line 268435466
    new-instance v0, Ljava/util/ArrayList;

    .line 268435467
    .line 268435468
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/009a;->A0J:Ljava/util/ArrayList;

    .line 268435472
    .line 268435473
    const/4 v0, 0x0

    .line 268435474
    iput v0, p0, LX/009a;->A00:I

    .line 268435475
    .line 268435476
    const/4 v1, 0x1

    .line 268435477
    iput-boolean v1, p0, LX/009a;->A0B:Z

    .line 268435478
    .line 268435479
    iput-boolean v1, p0, LX/009a;->A0M:Z

    .line 268435480
    .line 268435481
    new-instance v0, LX/08ye;

    .line 268435482
    .line 268435483
    invoke-direct {v0, p0, v1}, LX/08ye;-><init>(Ljava/lang/Object;I)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/009a;->A0N:LX/007o;

    .line 268435487
    .line 268435488
    const/4 v1, 0x2

    .line 268435489
    new-instance v0, LX/08ye;

    .line 268435490
    .line 268435491
    invoke-direct {v0, p0, v1}, LX/08ye;-><init>(Ljava/lang/Object;I)V

    .line 268435492
    .line 268435493
    .line 268435494
    iput-object v0, p0, LX/009a;->A0O:LX/007o;

    .line 268435495
    .line 268435496
    new-instance v0, LX/008y;

    .line 268435497
    .line 268435498
    invoke-direct {v0, p0}, LX/008y;-><init>(LX/009a;)V

    .line 268435499
    .line 268435500
    .line 268435501
    iput-object v0, p0, LX/009a;->A0P:LX/008x;

    .line 268435502
    .line 268435503
    iput-object p1, p0, LX/009a;->A0H:Landroid/app/Activity;

    .line 268435504
    .line 268435505
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v1

    .line 268435513
    invoke-direct {p0, v1}, LX/009a;->A00(Landroid/view/View;)V

    .line 268435514
    .line 268435515
    .line 268435516
    if-nez p2, :cond_0

    .line 268435517
    .line 268435518
    const v0, 0x1020002

    .line 268435519
    .line 268435520
    .line 268435521
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 268435522
    .line 268435523
    .line 268435524
    move-result-object v0

    .line 268435525
    iput-object v0, p0, LX/009a;->A02:Landroid/view/View;

    .line 268435526
    .line 268435527
    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/009a;->A0K:Ljava/util/ArrayList;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/009a;->A0J:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput v0, p0, LX/009a;->A00:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, LX/009a;->A0B:Z

    .line 22
    .line 23
    iput-boolean v1, p0, LX/009a;->A0M:Z

    .line 24
    .line 25
    new-instance v0, LX/08ye;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, LX/08ye;-><init>(Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, LX/009a;->A0N:LX/007o;

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    new-instance v0, LX/08ye;

    .line 34
    .line 35
    invoke-direct {v0, p0, v1}, LX/08ye;-><init>(Ljava/lang/Object;I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, LX/009a;->A0O:LX/007o;

    .line 39
    .line 40
    new-instance v0, LX/008y;

    .line 41
    .line 42
    invoke-direct {v0, p0}, LX/008y;-><init>(LX/009a;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/009a;->A0P:LX/008x;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {p0, v0}, LX/009a;->A00(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private A00(Landroid/view/View;)V
    .locals 6

    .line 0
    const v0, 0x7f0b1126

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    iput-object v0, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setActionBarVisibilityCallback(LX/0pMl;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const v0, 0x7f0b00a9

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v0, v2, LX/0pqY;

    .line 24
    .line 25
    if-eqz v0, :cond_4

    .line 26
    .line 27
    check-cast v2, LX/0pqY;

    .line 28
    .line 29
    :goto_0
    iput-object v2, p0, LX/009a;->A0A:LX/0pqY;

    .line 30
    .line 31
    const v0, 0x7f0b010c

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    iput-object v0, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 41
    .line 42
    const v0, 0x7f0b00bb

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Landroidx/appcompat/widget/ActionBarContainer;

    .line 50
    .line 51
    iput-object v1, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 52
    .line 53
    iget-object v2, p0, LX/009a;->A0A:LX/0pqY;

    .line 54
    .line 55
    if-eqz v2, :cond_6

    .line 56
    .line 57
    iget-object v0, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 58
    .line 59
    if-eqz v0, :cond_6

    .line 60
    .line 61
    if-eqz v1, :cond_6

    .line 62
    .line 63
    check-cast v2, LX/0jRO;

    .line 64
    .line 65
    iget-object v0, v2, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iput-object v1, p0, LX/009a;->A01:Landroid/content/Context;

    .line 72
    .line 73
    iget v0, v2, LX/0jRO;->A01:I

    .line 74
    .line 75
    and-int/lit8 v0, v0, 0x4

    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    const/4 v4, 0x0

    .line 79
    if-eqz v0, :cond_1

    .line 80
    .line 81
    iput-boolean v5, p0, LX/009a;->A0C:Z

    .line 82
    .line 83
    :cond_1
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const/high16 v0, 0x7f050000

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 93
    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(LX/0Y2x;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, LX/009a;->A0A:LX/0pqY;

    .line 102
    .line 103
    check-cast v0, LX/0jRO;

    .line 104
    .line 105
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 106
    .line 107
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 111
    .line 112
    iput-boolean v4, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:Z

    .line 113
    .line 114
    iget-object v2, p0, LX/009a;->A01:Landroid/content/Context;

    .line 115
    .line 116
    sget-object v1, LX/01nF;->A00:[I

    .line 117
    .line 118
    const v0, 0x7f040024

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const/16 v0, 0xe

    .line 126
    .line 127
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_2

    .line 132
    .line 133
    iget-object v1, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 134
    .line 135
    iget-boolean v0, v1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    .line 136
    .line 137
    if-eqz v0, :cond_5

    .line 138
    .line 139
    iput-boolean v5, p0, LX/009a;->A0E:Z

    .line 140
    .line 141
    invoke-virtual {v1, v5}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 142
    .line 143
    .line 144
    :cond_2
    const/16 v0, 0xc

    .line 145
    .line 146
    invoke-virtual {v2, v0, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    int-to-float v1, v0

    .line 153
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 154
    .line 155
    invoke-static {v0, v1}, LX/00UA;->A0B(Landroid/view/View;F)V

    .line 156
    .line 157
    .line 158
    :cond_3
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_4
    instance-of v0, v2, Landroidx/appcompat/widget/Toolbar;

    .line 163
    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    check-cast v2, Landroidx/appcompat/widget/Toolbar;

    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->getWrapper()LX/0pqY;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_5
    const-string v1, "Action bar must be in overlay mode (Window.FEATURE_OVERLAY_ACTION_BAR) to enable hide on content scroll"

    .line 175
    .line 176
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 177
    .line 178
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    throw v0

    .line 182
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    const-string v0, " can only be used with a compatible window decor layout"

    .line 199
    .line 200
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 208
    .line 209
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw v0

    .line 213
    :cond_7
    const-string v0, "Can\'t make a decor toolbar out of "

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    if-eqz v2, :cond_8

    .line 221
    .line 222
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 238
    .line 239
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0

    .line 243
    :cond_8
    const-string/jumbo v0, "null"

    .line 244
    .line 245
    .line 246
    goto :goto_1
.end method

.method public static A01(LX/009a;Z)V
    .locals 7

    .line 0
    iget-boolean v2, p0, LX/009a;->A0D:Z

    .line 1
    .line 2
    iget-boolean v0, p0, LX/009a;->A0G:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :cond_0
    iget-boolean v0, p0, LX/009a;->A0M:Z

    .line 11
    .line 12
    if-eqz v1, :cond_d

    .line 13
    .line 14
    if-nez v0, :cond_9

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    iput-boolean v4, p0, LX/009a;->A0M:Z

    .line 18
    .line 19
    iget-object v0, p0, LX/009a;->A06:LX/0pv3;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, LX/0pv3;->A00()V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-object v1, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 27
    .line 28
    const v0, -0x13e3f0b5

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 33
    .line 34
    .line 35
    iget v0, p0, LX/009a;->A00:I

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-nez v0, :cond_b

    .line 39
    .line 40
    iget-boolean v0, p0, LX/009a;->A0F:Z

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    if-eqz p1, :cond_b

    .line 45
    .line 46
    :cond_2
    iget-object v1, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 47
    .line 48
    const v0, 0x6b2f9786

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    neg-int v0, v0

    .line 61
    int-to-float v6, v0

    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    filled-new-array {v2, v2}, [I

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 71
    .line 72
    .line 73
    aget v0, v1, v4

    .line 74
    .line 75
    int-to-float v0, v0

    .line 76
    sub-float/2addr v6, v0

    .line 77
    :cond_3
    iget-object v1, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 78
    .line 79
    const v0, -0x5cead59e

    .line 80
    .line 81
    .line 82
    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 83
    .line 84
    .line 85
    new-instance v4, LX/0pv3;

    .line 86
    .line 87
    invoke-direct {v4}, LX/0pv3;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 91
    .line 92
    invoke-static {v0}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-virtual {v5, v3}, LX/00Uy;->A03(F)V

    .line 97
    .line 98
    .line 99
    iget-object v2, p0, LX/009a;->A0P:LX/008x;

    .line 100
    .line 101
    iget-object v0, v5, LX/00Uy;->A00:Ljava/lang/ref/WeakReference;

    .line 102
    .line 103
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Landroid/view/View;

    .line 108
    .line 109
    if-eqz v0, :cond_4

    .line 110
    .line 111
    if-eqz v2, :cond_a

    .line 112
    .line 113
    new-instance v1, LX/00Ux;

    .line 114
    .line 115
    invoke-direct {v1, v0, v2}, LX/00Ux;-><init>(Landroid/view/View;LX/008x;)V

    .line 116
    .line 117
    .line 118
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-boolean v0, v4, LX/0pv3;->A03:Z

    .line 126
    .line 127
    if-nez v0, :cond_5

    .line 128
    .line 129
    iget-object v0, v4, LX/0pv3;->A04:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    :cond_5
    iget-boolean v0, p0, LX/009a;->A0B:Z

    .line 135
    .line 136
    if-eqz v0, :cond_6

    .line 137
    .line 138
    iget-object v1, p0, LX/009a;->A02:Landroid/view/View;

    .line 139
    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    const v0, 0x7712c779

    .line 143
    .line 144
    .line 145
    invoke-static {v1, v6, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v3}, LX/00Uy;->A03(F)V

    .line 153
    .line 154
    .line 155
    iget-boolean v0, v4, LX/0pv3;->A03:Z

    .line 156
    .line 157
    if-nez v0, :cond_6

    .line 158
    .line 159
    iget-object v0, v4, LX/0pv3;->A04:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    :cond_6
    sget-object v0, LX/009a;->A0R:Landroid/view/animation/Interpolator;

    .line 165
    .line 166
    iget-boolean v2, v4, LX/0pv3;->A03:Z

    .line 167
    .line 168
    if-nez v2, :cond_7

    .line 169
    .line 170
    iput-object v0, v4, LX/0pv3;->A01:Landroid/view/animation/Interpolator;

    .line 171
    .line 172
    const-wide/16 v0, 0xfa

    .line 173
    .line 174
    iput-wide v0, v4, LX/0pv3;->A00:J

    .line 175
    .line 176
    :cond_7
    iget-object v0, p0, LX/009a;->A0O:LX/007o;

    .line 177
    .line 178
    if-nez v2, :cond_8

    .line 179
    .line 180
    iput-object v0, v4, LX/0pv3;->A02:LX/007o;

    .line 181
    .line 182
    :cond_8
    iput-object v4, p0, LX/009a;->A06:LX/0pv3;

    .line 183
    .line 184
    invoke-virtual {v4}, LX/0pv3;->A01()V

    .line 185
    .line 186
    .line 187
    :goto_1
    iget-object v0, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 188
    .line 189
    if-eqz v0, :cond_9

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    .line 192
    .line 193
    .line 194
    :cond_9
    return-void

    .line 195
    :cond_a
    const/4 v1, 0x0

    .line 196
    goto :goto_0

    .line 197
    :cond_b
    iget-object v2, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 198
    .line 199
    const/high16 v1, 0x3f800000    # 1.0f

    .line 200
    .line 201
    const v0, -0x7f2b4ec4

    .line 202
    .line 203
    .line 204
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 208
    .line 209
    const v0, -0x250bce27

    .line 210
    .line 211
    .line 212
    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 213
    .line 214
    .line 215
    iget-boolean v0, p0, LX/009a;->A0B:Z

    .line 216
    .line 217
    if-eqz v0, :cond_c

    .line 218
    .line 219
    iget-object v1, p0, LX/009a;->A02:Landroid/view/View;

    .line 220
    .line 221
    if-eqz v1, :cond_c

    .line 222
    .line 223
    const v0, 0x58f2c900

    .line 224
    .line 225
    .line 226
    invoke-static {v1, v3, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    .line 227
    .line 228
    .line 229
    :cond_c
    iget-object v0, p0, LX/009a;->A0O:LX/007o;

    .line 230
    .line 231
    invoke-interface {v0}, LX/007o;->F3l()V

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_d
    if-eqz v0, :cond_9

    .line 236
    .line 237
    const/4 v4, 0x0

    .line 238
    iput-boolean v4, p0, LX/009a;->A0M:Z

    .line 239
    .line 240
    iget-object v0, p0, LX/009a;->A06:LX/0pv3;

    .line 241
    .line 242
    if-eqz v0, :cond_e

    .line 243
    .line 244
    invoke-virtual {v0}, LX/0pv3;->A00()V

    .line 245
    .line 246
    .line 247
    :cond_e
    iget v0, p0, LX/009a;->A00:I

    .line 248
    .line 249
    if-nez v0, :cond_17

    .line 250
    .line 251
    iget-boolean v0, p0, LX/009a;->A0F:Z

    .line 252
    .line 253
    if-nez v0, :cond_f

    .line 254
    .line 255
    if-eqz p1, :cond_17

    .line 256
    .line 257
    :cond_f
    iget-object v2, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 258
    .line 259
    const/high16 v1, 0x3f800000    # 1.0f

    .line 260
    .line 261
    const v0, 0x61f3699c

    .line 262
    .line 263
    .line 264
    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    .line 265
    .line 266
    .line 267
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 268
    .line 269
    const/4 v2, 0x1

    .line 270
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    .line 271
    .line 272
    .line 273
    new-instance v3, LX/0pv3;

    .line 274
    .line 275
    invoke-direct {v3}, LX/0pv3;-><init>()V

    .line 276
    .line 277
    .line 278
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 279
    .line 280
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    neg-int v0, v0

    .line 285
    int-to-float v5, v0

    .line 286
    if-eqz p1, :cond_10

    .line 287
    .line 288
    filled-new-array {v4, v4}, [I

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 295
    .line 296
    .line 297
    aget v0, v1, v2

    .line 298
    .line 299
    int-to-float v0, v0

    .line 300
    sub-float/2addr v5, v0

    .line 301
    :cond_10
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 302
    .line 303
    invoke-static {v0}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4, v5}, LX/00Uy;->A03(F)V

    .line 308
    .line 309
    .line 310
    iget-object v2, p0, LX/009a;->A0P:LX/008x;

    .line 311
    .line 312
    iget-object v0, v4, LX/00Uy;->A00:Ljava/lang/ref/WeakReference;

    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    check-cast v0, Landroid/view/View;

    .line 319
    .line 320
    if-eqz v0, :cond_11

    .line 321
    .line 322
    if-eqz v2, :cond_16

    .line 323
    .line 324
    new-instance v1, LX/00Ux;

    .line 325
    .line 326
    invoke-direct {v1, v0, v2}, LX/00Ux;-><init>(Landroid/view/View;LX/008x;)V

    .line 327
    .line 328
    .line 329
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    .line 334
    .line 335
    .line 336
    :cond_11
    iget-boolean v0, v3, LX/0pv3;->A03:Z

    .line 337
    .line 338
    if-nez v0, :cond_12

    .line 339
    .line 340
    iget-object v0, v3, LX/0pv3;->A04:Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    :cond_12
    iget-boolean v0, p0, LX/009a;->A0B:Z

    .line 346
    .line 347
    if-eqz v0, :cond_13

    .line 348
    .line 349
    iget-object v0, p0, LX/009a;->A02:Landroid/view/View;

    .line 350
    .line 351
    if-eqz v0, :cond_13

    .line 352
    .line 353
    invoke-static {v0}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-virtual {v1, v5}, LX/00Uy;->A03(F)V

    .line 358
    .line 359
    .line 360
    iget-boolean v0, v3, LX/0pv3;->A03:Z

    .line 361
    .line 362
    if-nez v0, :cond_13

    .line 363
    .line 364
    iget-object v0, v3, LX/0pv3;->A04:Ljava/util/ArrayList;

    .line 365
    .line 366
    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    :cond_13
    sget-object v0, LX/009a;->A0Q:Landroid/view/animation/Interpolator;

    .line 370
    .line 371
    iget-boolean v2, v3, LX/0pv3;->A03:Z

    .line 372
    .line 373
    if-nez v2, :cond_14

    .line 374
    .line 375
    iput-object v0, v3, LX/0pv3;->A01:Landroid/view/animation/Interpolator;

    .line 376
    .line 377
    const-wide/16 v0, 0xfa

    .line 378
    .line 379
    iput-wide v0, v3, LX/0pv3;->A00:J

    .line 380
    .line 381
    :cond_14
    iget-object v0, p0, LX/009a;->A0N:LX/007o;

    .line 382
    .line 383
    if-nez v2, :cond_15

    .line 384
    .line 385
    iput-object v0, v3, LX/0pv3;->A02:LX/007o;

    .line 386
    .line 387
    :cond_15
    iput-object v3, p0, LX/009a;->A06:LX/0pv3;

    .line 388
    .line 389
    invoke-virtual {v3}, LX/0pv3;->A01()V

    .line 390
    .line 391
    .line 392
    return-void

    .line 393
    :cond_16
    const/4 v1, 0x0

    .line 394
    goto :goto_2

    .line 395
    :cond_17
    iget-object v0, p0, LX/009a;->A0N:LX/007o;

    .line 396
    .line 397
    invoke-interface {v0}, LX/007o;->F3l()V

    .line 398
    .line 399
    .line 400
    return-void
.end method


# virtual methods
.method public final A07()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    check-cast v0, LX/0jRO;

    .line 3
    .line 4
    iget v0, v0, LX/0jRO;->A01:I

    .line 5
    .line 6
    return v0
.end method

.method public final A08()Landroid/content/Context;
    .locals 4

    .line 0
    iget-object v0, p0, LX/009a;->A0I:Landroid/content/Context;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    new-instance v3, Landroid/util/TypedValue;

    .line 5
    .line 6
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, LX/009a;->A01:Landroid/content/Context;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v1, 0x7f04002c

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-virtual {v2, v1, v3, v0}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 20
    .line 21
    .line 22
    iget v2, v3, Landroid/util/TypedValue;->resourceId:I

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, LX/009a;->A01:Landroid/content/Context;

    .line 27
    .line 28
    new-instance v0, Landroid/view/ContextThemeWrapper;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iput-object v0, p0, LX/009a;->A0I:Landroid/content/Context;

    .line 34
    .line 35
    :cond_0
    return-object v0

    .line 36
    :cond_1
    iget-object v0, p0, LX/009a;->A01:Landroid/content/Context;

    .line 37
    .line 38
    goto :goto_0
.end method

.method public final A09(LX/0tBt;)LX/0fOB;
    .locals 3

    .line 0
    iget-object v0, p0, LX/009a;->A03:LX/008z;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {v0}, LX/0fOB;->A05()V

    .line 5
    .line 6
    .line 7
    :cond_0
    iget-object v1, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarContextView;->A05()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v2, LX/008z;

    .line 25
    .line 26
    invoke-direct {v2, v0, p0, p1}, LX/008z;-><init>(Landroid/content/Context;LX/009a;LX/0tBt;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v2, LX/008z;->A02:LX/0HWm;

    .line 30
    .line 31
    invoke-virtual {v1}, LX/0HWm;->A07()V

    .line 32
    .line 33
    .line 34
    :try_start_0
    iget-object v0, v2, LX/008z;->A00:LX/0tBt;

    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, LX/0tBt;->FJi(Landroid/view/Menu;LX/0fOB;)Z

    .line 37
    .line 38
    .line 39
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    invoke-virtual {v1}, LX/0HWm;->A06()V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iput-object v2, p0, LX/009a;->A03:LX/008z;

    .line 46
    .line 47
    invoke-virtual {v2}, LX/0fOB;->A06()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->A06(LX/0fOB;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    invoke-virtual {p0, v0}, LX/009a;->A0L(Z)V

    .line 57
    .line 58
    .line 59
    return-object v2

    .line 60
    :cond_1
    const/4 v2, 0x0

    .line 61
    return-object v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    invoke-virtual {v1}, LX/0HWm;->A06()V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final A0A()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/009a;->A01:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/high16 v0, 0x7f050000

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/ActionBarContainer;->setTabContainer(LX/0Y2x;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/009a;->A0A:LX/0pqY;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    check-cast v0, LX/0jRO;

    .line 21
    .line 22
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setCollapsible(Z)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, LX/009a;->A09:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 28
    .line 29
    iput-boolean v1, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A05:Z

    .line 30
    .line 31
    return-void
.end method

.method public final A0B()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0jRO;

    .line 4
    .line 5
    iget v0, v0, LX/0jRO;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x3

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0pqY;->HFQ(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0C()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0jRO;

    .line 4
    .line 5
    iget v0, v0, LX/0jRO;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x9

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0pqY;->HFQ(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0D()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    move-object v0, v1

    .line 3
    check-cast v0, LX/0jRO;

    .line 4
    .line 5
    iget v0, v0, LX/0jRO;->A01:I

    .line 6
    .line 7
    and-int/lit8 v0, v0, -0x2

    .line 8
    .line 9
    invoke-interface {v1, v0}, LX/0pqY;->HFQ(I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final A0E(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    invoke-interface {v0, p1}, LX/0pqY;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final A0F(Z)V
    .locals 3

    .line 0
    iget-boolean v0, p0, LX/009a;->A0L:Z

    .line 1
    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    iput-boolean p1, p0, LX/009a;->A0L:Z

    .line 5
    .line 6
    iget-object v2, p0, LX/009a;->A0J:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v0, 0x0

    .line 13
    if-ge v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "onMenuVisibilityChanged"

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/NullPointerException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    return-void
.end method

.method public final A0G(Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/009a;->A0C:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0, p1}, LX/006k;->A0H(Z)V

    .line 5
    .line 6
    .line 7
    :cond_0
    return-void
.end method

.method public final A0H(Z)V
    .locals 4

    .line 0
    const/4 v1, 0x0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    :cond_0
    iget-object v3, p0, LX/009a;->A0A:LX/0pqY;

    .line 5
    .line 6
    move-object v0, v3

    .line 7
    check-cast v0, LX/0jRO;

    .line 8
    .line 9
    iget v2, v0, LX/0jRO;->A01:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, LX/009a;->A0C:Z

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x4

    .line 15
    .line 16
    and-int/lit8 v0, v2, -0x5

    .line 17
    .line 18
    or-int/2addr v1, v0

    .line 19
    invoke-interface {v3, v1}, LX/0pqY;->HFQ(I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final A0I(Z)V
    .locals 1

    .line 0
    iput-boolean p1, p0, LX/009a;->A0F:Z

    .line 1
    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/009a;->A06:LX/0pv3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, LX/0pv3;->A00()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final A0J()Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/009a;->A0A:LX/0pqY;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast v0, LX/0jRO;

    .line 5
    .line 6
    iget-object v1, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0G:LX/0Oot;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, LX/0Oot;->A01:LX/0OpA;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Landroidx/appcompat/widget/Toolbar;->A0E()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method public final A0K(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 0
    iget-object v0, p0, LX/009a;->A03:LX/008z;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v2, v0, LX/008z;->A02:LX/0HWm;

    .line 6
    .line 7
    if-eqz v2, :cond_1

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v0, 0x1

    .line 22
    if-ne v1, v0, :cond_0

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :cond_0
    invoke-virtual {v2, v0}, LX/0HWm;->setQwertyMode(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1, p2, v3}, LX/0HWm;->performShortcut(ILandroid/view/KeyEvent;I)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    return v0

    .line 33
    :cond_1
    return v3
.end method

.method public final A0L(Z)V
    .locals 8

    .line 0
    iget-boolean v0, p0, LX/009a;->A0G:Z

    .line 1
    .line 2
    if-eqz p1, :cond_6

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/009a;->A0G:Z

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {p0, v0}, LX/009a;->A01(LX/009a;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, LX/009a;->A07:Landroidx/appcompat/widget/ActionBarContainer;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v4, 0x8

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    iget-object v7, p0, LX/009a;->A0A:LX/0pqY;

    .line 23
    .line 24
    if-eqz v0, :cond_7

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    const/4 v4, 0x4

    .line 29
    const-wide/16 v0, 0x64

    .line 30
    .line 31
    check-cast v7, LX/0jRO;

    .line 32
    .line 33
    iget-object v2, v7, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    invoke-static {v2}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-virtual {v6, v5}, LX/00Uy;->A02(F)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v0, v1}, LX/00Uy;->A04(J)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LX/0YWW;

    .line 47
    .line 48
    invoke-direct {v0, v7, v4}, LX/0YWW;-><init>(LX/0jRO;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 52
    .line 53
    .line 54
    iget-object v4, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 55
    .line 56
    const-wide/16 v0, 0xc8

    .line 57
    .line 58
    iget-object v2, v4, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Uy;

    .line 59
    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    invoke-virtual {v2}, LX/00Uy;->A00()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4, v5}, Landroid/view/View;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    :cond_2
    invoke-static {v4}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    const/high16 v2, 0x3f800000    # 1.0f

    .line 79
    .line 80
    invoke-virtual {v5, v2}, LX/00Uy;->A02(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v0, v1}, LX/00Uy;->A04(J)V

    .line 84
    .line 85
    .line 86
    iget-object v1, v4, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/0qwh;

    .line 87
    .line 88
    iget-object v0, v1, LX/0qwh;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    .line 89
    .line 90
    iput-object v5, v0, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Uy;

    .line 91
    .line 92
    iput v3, v1, LX/0qwh;->A00:I

    .line 93
    .line 94
    invoke-virtual {v5, v1}, LX/00Uy;->A07(LX/007o;)V

    .line 95
    .line 96
    .line 97
    :goto_1
    new-instance v3, LX/0pv3;

    .line 98
    .line 99
    invoke-direct {v3}, LX/0pv3;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, v3, LX/0pv3;->A04:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    iget-object v0, v6, LX/00Uy;->A00:Ljava/lang/ref/WeakReference;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    check-cast v0, Landroid/view/View;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->getDuration()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    :goto_2
    invoke-virtual {v5, v0, v1}, LX/00Uy;->A05(J)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    invoke-virtual {v3}, LX/0pv3;->A01()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_3
    const-wide/16 v0, 0x0

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    const-wide/16 v1, 0xc8

    .line 139
    .line 140
    check-cast v7, LX/0jRO;

    .line 141
    .line 142
    iget-object v0, v7, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 143
    .line 144
    invoke-static {v0}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    const/high16 v0, 0x3f800000    # 1.0f

    .line 149
    .line 150
    invoke-virtual {v5, v0}, LX/00Uy;->A02(F)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v5, v1, v2}, LX/00Uy;->A04(J)V

    .line 154
    .line 155
    .line 156
    new-instance v0, LX/0YWW;

    .line 157
    .line 158
    invoke-direct {v0, v7, v3}, LX/0YWW;-><init>(LX/0jRO;I)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v5, v0}, LX/00Uy;->A07(LX/007o;)V

    .line 162
    .line 163
    .line 164
    iget-object v3, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 165
    .line 166
    const-wide/16 v1, 0x64

    .line 167
    .line 168
    iget-object v0, v3, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Uy;

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    invoke-virtual {v0}, LX/00Uy;->A00()V

    .line 173
    .line 174
    .line 175
    :cond_5
    const/4 v0, 0x0

    .line 176
    invoke-static {v3}, LX/00UA;->A04(Landroid/view/View;)LX/00Uy;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6, v0}, LX/00Uy;->A02(F)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v6, v1, v2}, LX/00Uy;->A04(J)V

    .line 184
    .line 185
    .line 186
    iget-object v1, v3, Landroidx/appcompat/widget/ActionBarContextView;->A0Q:LX/0qwh;

    .line 187
    .line 188
    iget-object v0, v1, LX/0qwh;->A02:Landroidx/appcompat/widget/ActionBarContextView;

    .line 189
    .line 190
    iput-object v6, v0, Landroidx/appcompat/widget/ActionBarContextView;->A06:LX/00Uy;

    .line 191
    .line 192
    iput v4, v1, LX/0qwh;->A00:I

    .line 193
    .line 194
    invoke-virtual {v6, v1}, LX/00Uy;->A07(LX/007o;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_6
    if-eqz v0, :cond_0

    .line 199
    .line 200
    const/4 v0, 0x0

    .line 201
    iput-boolean v0, p0, LX/009a;->A0G:Z

    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :cond_7
    if-eqz p1, :cond_8

    .line 206
    .line 207
    const/4 v2, 0x4

    .line 208
    check-cast v7, LX/0jRO;

    .line 209
    .line 210
    iget-object v1, v7, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 211
    .line 212
    const v0, -0x2c586754

    .line 213
    .line 214
    .line 215
    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 219
    .line 220
    const v0, -0xa437636

    .line 221
    .line 222
    .line 223
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 224
    .line 225
    .line 226
    return-void

    .line 227
    :cond_8
    check-cast v7, LX/0jRO;

    .line 228
    .line 229
    iget-object v1, v7, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 230
    .line 231
    const v0, -0x2c586754

    .line 232
    .line 233
    .line 234
    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p0, LX/009a;->A08:Landroidx/appcompat/widget/ActionBarContextView;

    .line 238
    .line 239
    const v0, -0xdd9c04

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.class public final LX/04op;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/String; = "Tap to add main thread stall"

.field public static A01:I

.field public static A02:I

.field public static A03:Landroid/view/ViewGroup;

.field public static A04:Landroid/widget/FrameLayout;

.field public static A05:Landroid/widget/TextView;

.field public static A06:Z

.field public static A07:Z

.field public static A08:Landroid/widget/LinearLayout;

.field public static A09:Z

.field public static A0A:Z

.field public static final A0B:Landroid/app/Application;

.field public static final A0C:LX/04op;

.field public static final A0D:Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/04op;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/04op;->A0C:LX/04op;

    .line 6
    .line 7
    sget-object v0, LX/07Bb;->A00:Landroid/content/Context;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    check-cast v0, Landroid/app/Application;

    .line 16
    .line 17
    sput-object v0, LX/04op;->A0B:Landroid/app/Application;

    .line 18
    .line 19
    new-instance v0, Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, LX/04op;->A0D:Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final A00()Ljava/lang/String;
    .locals 4

    .line 0
    sget-boolean v1, LX/04op;->A07:Z

    .line 1
    .line 2
    sget-object v0, LX/04op;->A00:Ljava/lang/String;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    sget v3, LX/04op;->A02:I

    .line 7
    .line 8
    sget v2, LX/04op;->A01:I

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "\nYellow: "

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v0, ", Red: "

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :cond_0
    return-object v0
.end method

.method public static final A01()V
    .locals 5

    .line 0
    sget-object v4, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 1
    .line 2
    if-eqz v4, :cond_0

    .line 3
    .line 4
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    instance-of v0, v1, Landroid/widget/ScrollView;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v4, v1}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    sput-object v0, LX/04op;->A08:Landroid/widget/LinearLayout;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    goto :goto_0
.end method

.method public static final A02()V
    .locals 2

    .line 0
    sget-boolean v0, LX/04op;->A07:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object v1, LX/04op;->A03:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    sget-object v0, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-static {v1, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, LX/04op;->A07:Z

    .line 15
    .line 16
    sget-object v1, LX/04op;->A05:Landroid/widget/TextView;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-static {}, LX/04op;->A00()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-boolean v0, LX/04op;->A0A:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    sput-boolean v3, LX/04op;->A0A:Z

    .line 7
    .line 8
    sget-object v2, LX/04op;->A05:Landroid/widget/TextView;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    const/16 v0, 0x80

    .line 15
    .line 16
    invoke-static {v1, v4, v0, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const v0, 0x6faf5b73

    .line 21
    .line 22
    .line 23
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string v0, " - Finished"

    .line 39
    .line 40
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    .line 51
    .line 52
    .line 53
    new-instance v0, LX/0DdG;

    .line 54
    .line 55
    invoke-direct {v0, p0, v4}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    const-string v1, "ForcedCrash"

    .line 62
    .line 63
    const-string v0, "Overlay marked as finished"

    .line 64
    .line 65
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method public static final A04(Landroid/content/Context;)V
    .locals 27

    .line 0
    invoke-static {}, LX/04op;->A01()V

    .line 1
    .line 2
    .line 3
    sget-object v1, LX/04op;->A0B:Landroid/app/Application;

    .line 4
    .line 5
    const v0, 0x1030005

    .line 6
    .line 7
    .line 8
    new-instance v13, Landroid/view/ContextThemeWrapper;

    .line 9
    .line 10
    invoke-direct {v13, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget v12, v0, Landroid/util/DisplayMetrics;->density:F

    .line 22
    .line 23
    const/high16 v0, 0x438c0000    # 280.0f

    .line 24
    .line 25
    mul-float/2addr v0, v12

    .line 26
    float-to-int v0, v0

    .line 27
    move/from16 v26, v0

    .line 28
    .line 29
    const/high16 v0, 0x43a00000    # 320.0f

    .line 30
    .line 31
    mul-float/2addr v0, v12

    .line 32
    float-to-int v0, v0

    .line 33
    move/from16 v25, v0

    .line 34
    .line 35
    const/high16 v0, 0x41a00000    # 20.0f

    .line 36
    .line 37
    mul-float/2addr v0, v12

    .line 38
    float-to-int v5, v0

    .line 39
    new-instance v11, Landroid/widget/ScrollView;

    .line 40
    .line 41
    invoke-direct {v11, v13}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0xf0

    .line 45
    .line 46
    const/16 v10, 0xff

    .line 47
    .line 48
    invoke-static {v0, v10, v10, v10}, Landroid/graphics/Color;->argb(IIII)I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const v0, -0x245391e5

    .line 53
    .line 54
    .line 55
    invoke-static {v11, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 56
    .line 57
    .line 58
    const v1, 0x447a4000    # 1001.0f

    .line 59
    .line 60
    .line 61
    const v0, -0x756ad5c1

    .line 62
    .line 63
    .line 64
    invoke-static {v11, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    .line 65
    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    move-object/from16 v19, p0

    .line 70
    .line 71
    move-object/from16 v0, v19

    .line 72
    .line 73
    invoke-static {v0, v9, v4}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    new-instance v2, LX/0YzB;

    .line 78
    .line 79
    move/from16 v1, v25

    .line 80
    .line 81
    move/from16 v0, v26

    .line 82
    .line 83
    invoke-direct {v2, v11, v1, v0, v5}, LX/0YzB;-><init>(Landroid/widget/ScrollView;III)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3, v2}, LX/0aHq;->ACO(LX/0Mrx;)V

    .line 87
    .line 88
    .line 89
    move-object/from16 v0, v19

    .line 90
    .line 91
    instance-of v0, v0, Landroid/app/Activity;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    move-object/from16 v0, v19

    .line 96
    .line 97
    check-cast v0, Landroid/app/Activity;

    .line 98
    .line 99
    invoke-interface {v3, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    new-instance v0, LX/0HJr;

    .line 103
    .line 104
    invoke-direct {v0, v3, v2, v9}, LX/0HJr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 108
    .line 109
    .line 110
    new-instance v8, Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-direct {v8, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v8, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 116
    .line 117
    .line 118
    const/high16 v0, 0x41400000    # 12.0f

    .line 119
    .line 120
    mul-float/2addr v0, v12

    .line 121
    float-to-int v7, v0

    .line 122
    invoke-virtual {v8, v7, v7, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    new-instance v1, Landroid/widget/TextView;

    .line 126
    .line 127
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    const-string v0, "Configure Main Thread Stall"

    .line 131
    .line 132
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    const/high16 v0, 0x41600000    # 14.0f

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 138
    .line 139
    .line 140
    const/high16 v6, -0x1000000

    .line 141
    .line 142
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    const/high16 v0, 0x40c00000    # 6.0f

    .line 146
    .line 147
    mul-float/2addr v0, v12

    .line 148
    float-to-int v5, v0

    .line 149
    invoke-virtual {v1, v9, v9, v9, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Landroid/widget/Button;

    .line 156
    .line 157
    invoke-direct {v1, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "Turn Off Overlay"

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    .line 165
    .line 166
    const/high16 v14, 0x41300000    # 11.0f

    .line 167
    .line 168
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x80

    .line 172
    .line 173
    invoke-static {v10, v0, v0, v0}, Landroid/graphics/Color;->argb(IIII)I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    const v0, 0x6e012286

    .line 178
    .line 179
    .line 180
    invoke-static {v1, v2, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 181
    .line 182
    .line 183
    const/4 v4, -0x1

    .line 184
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v0, 0x40800000    # 4.0f

    .line 188
    .line 189
    mul-float/2addr v0, v12

    .line 190
    float-to-int v3, v0

    .line 191
    invoke-virtual {v1, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 192
    .line 193
    .line 194
    const/4 v15, 0x6

    .line 195
    new-instance v2, LX/0Xxy;

    .line 196
    .line 197
    move-object/from16 v0, v19

    .line 198
    .line 199
    invoke-direct {v2, v0, v15}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    .line 200
    .line 201
    .line 202
    invoke-static {v2, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 203
    .line 204
    .line 205
    const/16 v18, -0x2

    .line 206
    .line 207
    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    .line 208
    .line 209
    move/from16 v0, v18

    .line 210
    .line 211
    invoke-direct {v15, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 212
    .line 213
    .line 214
    const/high16 v0, 0x41000000    # 8.0f

    .line 215
    .line 216
    mul-float/2addr v0, v12

    .line 217
    float-to-int v2, v0

    .line 218
    iput v2, v15, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 219
    .line 220
    invoke-virtual {v8, v1, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 221
    .line 222
    .line 223
    new-instance v1, Landroid/widget/Button;

    .line 224
    .line 225
    invoke-direct {v1, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    sget v17, LX/04op;->A02:I

    .line 229
    .line 230
    sget v16, LX/04op;->A01:I

    .line 231
    .line 232
    const-string/jumbo v0, "Reset Event Counters (Y:"

    .line 233
    .line 234
    .line 235
    new-instance v15, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v15, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    move/from16 v0, v17

    .line 241
    .line 242
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    const-string v0, " R:"

    .line 246
    .line 247
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    move/from16 v0, v16

    .line 251
    .line 252
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v0, ")"

    .line 256
    .line 257
    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 268
    .line 269
    .line 270
    const/16 v0, 0xa5

    .line 271
    .line 272
    invoke-static {v10, v10, v0, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 273
    .line 274
    .line 275
    move-result v14

    .line 276
    const v0, 0xb6fa559

    .line 277
    .line 278
    .line 279
    invoke-static {v1, v14, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 286
    .line 287
    .line 288
    const/4 v14, 0x5

    .line 289
    new-instance v0, LX/0Xxy;

    .line 290
    .line 291
    invoke-direct {v0, v1, v14}, LX/0Xxy;-><init>(Ljava/lang/Object;I)V

    .line 292
    .line 293
    .line 294
    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 295
    .line 296
    .line 297
    new-instance v14, Landroid/widget/LinearLayout$LayoutParams;

    .line 298
    .line 299
    move/from16 v0, v18

    .line 300
    .line 301
    invoke-direct {v14, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iput v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 305
    .line 306
    invoke-virtual {v8, v1, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Landroid/widget/TextView;

    .line 310
    .line 311
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 312
    .line 313
    .line 314
    const-string/jumbo v0, "Stall Duration (ms):"

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 318
    .line 319
    .line 320
    const/high16 v14, 0x41400000    # 12.0f

    .line 321
    .line 322
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 329
    .line 330
    .line 331
    new-instance v2, Landroid/widget/EditText;

    .line 332
    .line 333
    invoke-direct {v2, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 334
    .line 335
    .line 336
    const-string/jumbo v0, "e.g., 1000"

    .line 337
    .line 338
    .line 339
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 340
    .line 341
    .line 342
    const-string v0, "1000"

    .line 343
    .line 344
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v2, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 348
    .line 349
    .line 350
    const/16 v16, 0x2

    .line 351
    .line 352
    move/from16 v0, v16

    .line 353
    .line 354
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 358
    .line 359
    .line 360
    const v0, 0x3425fcf9

    .line 361
    .line 362
    .line 363
    invoke-static {v2, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v2, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Landroid/widget/TextView;

    .line 373
    .line 374
    invoke-direct {v1, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 375
    .line 376
    .line 377
    const-string/jumbo v0, "Repeat Count:"

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v9, v5, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 393
    .line 394
    .line 395
    new-instance v1, Landroid/widget/EditText;

    .line 396
    .line 397
    invoke-direct {v1, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 398
    .line 399
    .line 400
    const-string/jumbo v0, "e.g., 5"

    .line 401
    .line 402
    .line 403
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    const-string v0, "5"

    .line 407
    .line 408
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 412
    .line 413
    .line 414
    move/from16 v0, v16

    .line 415
    .line 416
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 420
    .line 421
    .line 422
    const v0, -0x661a3f83

    .line 423
    .line 424
    .line 425
    invoke-static {v1, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v1, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 432
    .line 433
    .line 434
    new-instance v15, Landroid/widget/TextView;

    .line 435
    .line 436
    invoke-direct {v15, v13}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 437
    .line 438
    .line 439
    const-string v0, "Interval between each stall (ms):"

    .line 440
    .line 441
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v15, v9, v5, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 454
    .line 455
    .line 456
    new-instance v15, Landroid/widget/EditText;

    .line 457
    .line 458
    invoke-direct {v15, v13}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 459
    .line 460
    .line 461
    const-string/jumbo v0, "e.g., 500"

    .line 462
    .line 463
    .line 464
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 465
    .line 466
    .line 467
    const-string v0, "500"

    .line 468
    .line 469
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setTextSize(F)V

    .line 473
    .line 474
    .line 475
    move/from16 v0, v16

    .line 476
    .line 477
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v15, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 481
    .line 482
    .line 483
    const v0, 0x4076f4b0

    .line 484
    .line 485
    .line 486
    invoke-static {v15, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v15, v5, v3, v5, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v8, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 493
    .line 494
    .line 495
    new-instance v3, Landroid/widget/LinearLayout;

    .line 496
    .line 497
    invoke-direct {v3, v13}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v3, v9, v7, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    .line 504
    .line 505
    .line 506
    new-instance v5, Landroid/widget/Button;

    .line 507
    .line 508
    invoke-direct {v5, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 509
    .line 510
    .line 511
    const-string/jumbo v0, "Start Stall"

    .line 512
    .line 513
    .line 514
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 515
    .line 516
    .line 517
    const/16 v6, 0xc8

    .line 518
    .line 519
    invoke-static {v10, v9, v6, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 520
    .line 521
    .line 522
    move-result v7

    .line 523
    const v0, 0xd2ebb8b

    .line 524
    .line 525
    .line 526
    invoke-static {v5, v7, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 530
    .line 531
    .line 532
    new-instance v0, LX/0XyO;

    .line 533
    .line 534
    move/from16 v20, v9

    .line 535
    .line 536
    move-object/from16 v21, v19

    .line 537
    .line 538
    move-object/from16 v22, v2

    .line 539
    .line 540
    move-object/from16 v23, v1

    .line 541
    .line 542
    move-object/from16 v24, v15

    .line 543
    .line 544
    move-object/from16 v19, v0

    .line 545
    .line 546
    invoke-direct/range {v19 .. v24}, LX/0XyO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 550
    .line 551
    .line 552
    new-instance v2, Landroid/widget/Button;

    .line 553
    .line 554
    invoke-direct {v2, v13}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 555
    .line 556
    .line 557
    const-string v0, "Cancel"

    .line 558
    .line 559
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    invoke-static {v10, v6, v9, v9}, Landroid/graphics/Color;->argb(IIII)I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    const v0, -0x7b7a1e68

    .line 567
    .line 568
    .line 569
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 570
    .line 571
    .line 572
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 573
    .line 574
    .line 575
    sget-object v0, LX/0Xyx;->A00:LX/0Xyx;

    .line 576
    .line 577
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 578
    .line 579
    .line 580
    const/high16 v4, 0x3f800000    # 1.0f

    .line 581
    .line 582
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 583
    .line 584
    move/from16 v0, v18

    .line 585
    .line 586
    invoke-direct {v1, v9, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 587
    .line 588
    .line 589
    const/high16 v0, 0x41200000    # 10.0f

    .line 590
    .line 591
    mul-float/2addr v0, v12

    .line 592
    float-to-int v0, v0

    .line 593
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 594
    .line 595
    invoke-virtual {v3, v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    .line 597
    .line 598
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 599
    .line 600
    move/from16 v0, v18

    .line 601
    .line 602
    invoke-direct {v1, v9, v0, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 612
    .line 613
    .line 614
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 615
    .line 616
    move/from16 v1, v26

    .line 617
    .line 618
    move/from16 v0, v25

    .line 619
    .line 620
    invoke-direct {v2, v1, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 621
    .line 622
    .line 623
    const/16 v0, 0x11

    .line 624
    .line 625
    iput v0, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 626
    .line 627
    sget-object v0, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 628
    .line 629
    if-eqz v0, :cond_1

    .line 630
    .line 631
    invoke-virtual {v0, v11, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 632
    .line 633
    .line 634
    :cond_1
    sput-object v8, LX/04op;->A08:Landroid/widget/LinearLayout;

    .line 635
    .line 636
    const-string v1, "ForcedCrash"

    .line 637
    .line 638
    const-string v0, "Config dialog shown"

    .line 639
    .line 640
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 641
    .line 642
    .line 643
    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sput-boolean v3, LX/04op;->A06:Z

    .line 2
    .line 3
    sget-boolean v0, LX/04op;->A07:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    sget-object v1, LX/04op;->A03:Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v0, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01yH;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    sput-boolean v3, LX/04op;->A07:Z

    .line 17
    .line 18
    :cond_1
    const/4 v2, 0x0

    .line 19
    sput-object v2, LX/04op;->A03:Landroid/view/ViewGroup;

    .line 20
    .line 21
    invoke-static {}, LX/04op;->A01()V

    .line 22
    .line 23
    .line 24
    sget-boolean v0, LX/04op;->A09:Z

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sget-object v1, LX/04op;->A0B:Landroid/app/Application;

    .line 29
    .line 30
    sget-object v0, LX/04op;->A0D:Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    sput-boolean v3, LX/04op;->A09:Z

    .line 36
    .line 37
    :cond_2
    sput-object v2, LX/04op;->A03:Landroid/view/ViewGroup;

    .line 38
    .line 39
    sput-object v2, LX/04op;->A08:Landroid/widget/LinearLayout;

    .line 40
    .line 41
    const-string v1, "ForcedCrash"

    .line 42
    .line 43
    const-string v0, "Overlay removed"

    .line 44
    .line 45
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 8

    .line 0
    const/4 v6, 0x0

    .line 1
    sget-object v0, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, LX/04op;->A05:Landroid/widget/TextView;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    :cond_0
    sget-object v1, LX/04op;->A0B:Landroid/app/Application;

    .line 10
    .line 11
    const v0, 0x1030005

    .line 12
    .line 13
    .line 14
    new-instance v7, Landroid/view/ContextThemeWrapper;

    .line 15
    .line 16
    invoke-direct {v7, v1, v0}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    new-instance v4, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-direct {v4, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/4 v5, -0x1

    .line 25
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 26
    .line 27
    invoke-direct {v0, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 35
    .line 36
    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 37
    .line 38
    .line 39
    const v0, 0x800035

    .line 40
    .line 41
    .line 42
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 53
    .line 54
    float-to-int v0, v0

    .line 55
    mul-int/lit8 v0, v0, 0x64

    .line 56
    .line 57
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 68
    .line 69
    float-to-int v0, v0

    .line 70
    const/16 v1, 0x14

    .line 71
    .line 72
    mul-int/lit8 v0, v0, 0x14

    .line 73
    .line 74
    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 75
    .line 76
    new-instance v2, Landroid/widget/TextView;

    .line 77
    .line 78
    invoke-direct {v2, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 79
    .line 80
    .line 81
    const-string/jumbo v0, "Stall: 0/0"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const-string/jumbo v0, "stall_debug_overlay"

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const/high16 v0, 0x41800000    # 16.0f

    .line 94
    .line 95
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xa

    .line 99
    .line 100
    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    const/16 v1, 0xff

    .line 104
    .line 105
    const/16 v0, 0xc8

    .line 106
    .line 107
    invoke-static {v0, v1, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const v0, 0x16ae50b9

    .line 112
    .line 113
    .line 114
    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 118
    .line 119
    .line 120
    const/high16 v1, 0x447a0000    # 1000.0f

    .line 121
    .line 122
    const v0, -0x74f32433

    .line 123
    .line 124
    .line 125
    invoke-static {v2, v1, v0}, LX/05ja;->A07(Landroid/view/View;FI)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 129
    .line 130
    .line 131
    sput-object v4, LX/04op;->A04:Landroid/widget/FrameLayout;

    .line 132
    .line 133
    sput-object v2, LX/04op;->A05:Landroid/widget/TextView;

    .line 134
    .line 135
    :cond_1
    sput-boolean v6, LX/04op;->A0A:Z

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    sput-boolean v2, LX/04op;->A06:Z

    .line 139
    .line 140
    if-eqz p2, :cond_7

    .line 141
    .line 142
    if-eqz p3, :cond_7

    .line 143
    .line 144
    if-eqz p4, :cond_7

    .line 145
    .line 146
    new-instance v1, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const-string/jumbo v0, "ms stall: "

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v0, "/"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    :goto_0
    sput-object v0, LX/04op;->A00:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v4, LX/04op;->A05:Landroid/widget/TextView;

    .line 178
    .line 179
    const/4 v5, 0x0

    .line 180
    if-eqz v4, :cond_2

    .line 181
    .line 182
    const/16 v3, 0xff

    .line 183
    .line 184
    const/16 v1, 0xc8

    .line 185
    .line 186
    if-eqz p2, :cond_6

    .line 187
    .line 188
    if-eqz p3, :cond_6

    .line 189
    .line 190
    if-eqz p4, :cond_6

    .line 191
    .line 192
    invoke-static {v1, v3, v6, v6}, Landroid/graphics/Color;->argb(IIII)I

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    const v0, -0x29c14191

    .line 197
    .line 198
    .line 199
    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4, v6}, Landroid/view/View;->setClickable(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    .line 207
    .line 208
    :goto_1
    invoke-static {}, LX/04op;->A00()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 213
    .line 214
    .line 215
    :cond_2
    instance-of v0, p1, Landroid/app/Activity;

    .line 216
    .line 217
    if-nez v0, :cond_3

    .line 218
    .line 219
    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    instance-of v0, p1, Landroid/app/Activity;

    .line 224
    .line 225
    if-eqz v0, :cond_4

    .line 226
    .line 227
    :cond_3
    check-cast p1, Landroid/app/Activity;

    .line 228
    .line 229
    if-eqz p1, :cond_4

    .line 230
    .line 231
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    const-string/jumbo v0, "null cannot be cast to non-null type android.view.ViewGroup"

    .line 240
    .line 241
    .line 242
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    check-cast v1, Landroid/view/ViewGroup;

    .line 246
    .line 247
    sput-object v1, LX/04op;->A03:Landroid/view/ViewGroup;

    .line 248
    .line 249
    :cond_4
    sget-boolean v0, LX/04op;->A09:Z

    .line 250
    .line 251
    if-nez v0, :cond_5

    .line 252
    .line 253
    sget-object v1, LX/04op;->A0B:Landroid/app/Application;

    .line 254
    .line 255
    sget-object v0, LX/04op;->A0D:Lcom/instagram/appinitializer/devtools/StallOverlayView$activityLifecycleCallbacks$1;

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 258
    .line 259
    .line 260
    sput-boolean v2, LX/04op;->A09:Z

    .line 261
    .line 262
    :cond_5
    invoke-static {}, LX/04op;->A02()V

    .line 263
    .line 264
    .line 265
    const-string v1, "ForcedCrash"

    .line 266
    .line 267
    const-string v0, "Overlay shown"

    .line 268
    .line 269
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_6
    const/16 v0, 0x7a

    .line 274
    .line 275
    invoke-static {v1, v6, v0, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    const v0, -0x96ac266

    .line 280
    .line 281
    .line 282
    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    .line 283
    .line 284
    .line 285
    const/4 v0, -0x1

    .line 286
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v4, v2}, Landroid/view/View;->setClickable(Z)V

    .line 290
    .line 291
    .line 292
    new-instance v0, LX/0DdG;

    .line 293
    .line 294
    invoke-direct {v0, p1, v2}, LX/0DdG;-><init>(Ljava/lang/Object;I)V

    .line 295
    .line 296
    .line 297
    invoke-static {v0, v4}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 298
    .line 299
    .line 300
    goto :goto_1

    .line 301
    :cond_7
    const-string/jumbo v0, "Tap to add main thread stall"

    .line 302
    .line 303
    .line 304
    goto/16 :goto_0
.end method

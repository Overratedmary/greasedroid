.class public LX/008j;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:[I

.field public static final A02:[I

.field public static final A03:[I

.field public static final A04:[I

.field public static final A05:LX/009y;

.field public static final A06:[Ljava/lang/Class;

.field public static final A07:[Ljava/lang/String;


# instance fields
.field public final A00:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const-class v1, Landroid/content/Context;

    .line 1
    .line 2
    const-class v0, Landroid/util/AttributeSet;

    .line 3
    .line 4
    filled-new-array {v1, v0}, [Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, LX/008j;->A06:[Ljava/lang/Class;

    .line 9
    .line 10
    const v0, 0x101026f

    .line 11
    .line 12
    .line 13
    filled-new-array {v0}, [I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sput-object v0, LX/008j;->A03:[I

    .line 18
    .line 19
    const v0, 0x1010580

    .line 20
    .line 21
    .line 22
    filled-new-array {v0}, [I

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, LX/008j;->A01:[I

    .line 27
    .line 28
    const v0, 0x101057c

    .line 29
    .line 30
    .line 31
    filled-new-array {v0}, [I

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, LX/008j;->A02:[I

    .line 36
    .line 37
    const v0, 0x1010574

    .line 38
    .line 39
    .line 40
    filled-new-array {v0}, [I

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sput-object v0, LX/008j;->A04:[I

    .line 45
    .line 46
    const-string/jumbo v2, "android.view."

    .line 47
    .line 48
    .line 49
    const-string/jumbo v1, "android.webkit."

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "android.widget."

    .line 53
    .line 54
    .line 55
    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    sput-object v0, LX/008j;->A07:[Ljava/lang/String;

    .line 60
    .line 61
    new-instance v0, LX/009y;

    .line 62
    .line 63
    invoke-direct {v0}, LX/009y;-><init>()V

    .line 64
    .line 65
    .line 66
    sput-object v0, LX/008j;->A05:LX/009y;

    .line 67
    .line 68
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v0, p0, LX/008j;->A00:[Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 4

    .line 0
    sget-object v3, LX/008j;->A05:LX/009y;

    .line 1
    .line 2
    invoke-virtual {v3, p2}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Ljava/lang/reflect/Constructor;

    .line 7
    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    if-eqz p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, p2

    .line 14
    goto :goto_1

    .line 15
    :goto_0
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :goto_1
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v2, v0, v1}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-class v0, Landroid/view/View;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v0, LX/008j;->A06:[Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v3, p2, v1}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    :cond_1
    const/4 v0, 0x1

    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, LX/008j;->A00:[Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Landroid/view/View;

    .line 65
    .line 66
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 67
    :catch_0
    const/4 v0, 0x0

    .line 68
    return-object v0
.end method

.method private A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 7

    .line 0
    const-string/jumbo v0, "view"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "class"

    .line 11
    .line 12
    .line 13
    invoke-interface {p3, v3, v0}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    const/4 v6, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    :try_start_0
    iget-object v4, p0, LX/008j;->A00:[Ljava/lang/Object;

    .line 20
    .line 21
    aput-object p2, v4, v5

    .line 22
    .line 23
    aput-object p3, v4, v6

    .line 24
    .line 25
    const/16 v0, 0x2e

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    const/4 v0, -0x1

    .line 32
    if-ne v0, v1, :cond_3

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    :goto_0
    sget-object v1, LX/008j;->A07:[Ljava/lang/String;

    .line 36
    .line 37
    const/4 v0, 0x3

    .line 38
    if-ge v2, v0, :cond_2

    .line 39
    .line 40
    aget-object v0, v1, v2

    .line 41
    .line 42
    invoke-direct {p0, p2, p1, v0}, LX/008j;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    :goto_1
    aput-object v3, v4, v5

    .line 53
    .line 54
    aput-object v3, v4, v6

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_2
    aput-object v3, v4, v5

    .line 58
    .line 59
    aput-object v3, v4, v6

    .line 60
    .line 61
    return-object v3

    .line 62
    :cond_3
    :try_start_1
    invoke-direct {p0, p2, p1, v3}, LX/008j;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    aput-object v3, v4, v5

    .line 67
    .line 68
    aput-object v3, v4, v6

    .line 69
    .line 70
    return-object v0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    iget-object v0, p0, LX/008j;->A00:[Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v3, v0, v5

    .line 75
    .line 76
    aput-object v3, v0, v6

    .line 77
    .line 78
    throw v1

    .line 79
    :catch_0
    iget-object v0, p0, LX/008j;->A00:[Ljava/lang/Object;

    .line 80
    .line 81
    aput-object v3, v0, v5

    .line 82
    .line 83
    aput-object v3, v0, v6

    .line 84
    .line 85
    return-object v3
.end method


# virtual methods
.method public final A02(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 6

    .line 0
    move-object v4, p2

    .line 1
    sget-object v0, LX/01nF;->A0P:[I

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    invoke-virtual {p2, p3, v0, v3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const/4 v0, 0x4

    .line 9
    invoke-virtual {v2, v0, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 14
    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    instance-of v0, p2, LX/01eL;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, LX/01eL;

    .line 24
    .line 25
    iget v0, v0, LX/01eL;->A00:I

    .line 26
    .line 27
    if-eq v0, v1, :cond_1

    .line 28
    .line 29
    :cond_0
    new-instance v4, LX/01eL;

    .line 30
    .line 31
    invoke-direct {v4, p2, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    sparse-switch v0, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    :cond_2
    const/4 v2, 0x0

    .line 42
    if-eq p2, v4, :cond_8

    .line 43
    .line 44
    invoke-direct {p0, p1, v4, p3}, LX/008j;->A01(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_8

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    instance-of v0, v1, Landroid/content/ContextWrapper;

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/view/View;->hasOnClickListeners()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    sget-object v0, LX/008j;->A03:[I

    .line 65
    .line 66
    invoke-virtual {v1, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    new-instance v0, LX/008i;

    .line 77
    .line 78
    invoke-direct {v0, v2, v1}, LX/008i;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 85
    .line 86
    .line 87
    :cond_4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    const/16 v0, 0x1c

    .line 90
    .line 91
    if-gt v1, v0, :cond_8

    .line 92
    .line 93
    sget-object v0, LX/008j;->A01:[I

    .line 94
    .line 95
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v2, v0}, LX/00UA;->A0N(Landroid/view/View;Z)V

    .line 110
    .line 111
    .line 112
    :cond_5
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 113
    .line 114
    .line 115
    sget-object v0, LX/008j;->A02:[I

    .line 116
    .line 117
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-static {v2, v0}, LX/00UA;->A0K(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 132
    .line 133
    .line 134
    :cond_6
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    sget-object v0, LX/008j;->A04:[I

    .line 138
    .line 139
    invoke-virtual {v4, p3, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-eqz v0, :cond_7

    .line 148
    .line 149
    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-static {v2, v0}, LX/00UA;->A0O(Landroid/view/View;Z)V

    .line 154
    .line 155
    .line 156
    :cond_7
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 157
    .line 158
    .line 159
    return-object v2

    .line 160
    :sswitch_0
    const-string/jumbo v0, "RatingBar"

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-eqz v0, :cond_2

    .line 168
    .line 169
    new-instance v2, LX/0dQd;

    .line 170
    .line 171
    invoke-direct {v2, v4, p3}, LX/0dQd;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :sswitch_1
    const-string v0, "CheckedTextView"

    .line 176
    .line 177
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_2

    .line 182
    .line 183
    new-instance v2, LX/0XW7;

    .line 184
    .line 185
    invoke-direct {v2, v4, p3}, LX/0XW7;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 186
    .line 187
    .line 188
    goto/16 :goto_0

    .line 189
    .line 190
    :sswitch_2
    const-string v0, "MultiAutoCompleteTextView"

    .line 191
    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_2

    .line 197
    .line 198
    new-instance v2, LX/0Y3S;

    .line 199
    .line 200
    invoke-direct {v2, v4, p3}, LX/0Y3S;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 201
    .line 202
    .line 203
    goto/16 :goto_0

    .line 204
    .line 205
    :sswitch_3
    const-string/jumbo v0, "TextView"

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_2

    .line 213
    .line 214
    invoke-virtual {p0, v4, p3}, LX/008j;->A07(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :sswitch_4
    const-string v0, "ImageButton"

    .line 221
    .line 222
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_2

    .line 227
    .line 228
    const v0, 0x7f0408cc

    .line 229
    .line 230
    .line 231
    new-instance v2, LX/08Q1;

    .line 232
    .line 233
    invoke-direct {v2, v4, p3, v0}, LX/08Q1;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :sswitch_5
    const-string/jumbo v0, "SeekBar"

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-eqz v0, :cond_2

    .line 246
    .line 247
    const v0, 0x7f040ceb

    .line 248
    .line 249
    .line 250
    new-instance v2, Landroidx/appcompat/widget/AppCompatSeekBar;

    .line 251
    .line 252
    invoke-direct {v2, v4, p3, v0}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 253
    .line 254
    .line 255
    goto/16 :goto_0

    .line 256
    .line 257
    :sswitch_6
    const-string/jumbo v0, "Spinner"

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-eqz v0, :cond_2

    .line 265
    .line 266
    const/4 v0, -0x1

    .line 267
    new-instance v2, LX/0Y3s;

    .line 268
    .line 269
    invoke-direct {v2, v4, p3, v0}, LX/0Y3s;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_0

    .line 273
    .line 274
    :sswitch_7
    const-string/jumbo v0, "RadioButton"

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_2

    .line 282
    .line 283
    invoke-virtual {p0, v4, p3}, LX/008j;->A06(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0Y3f;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :sswitch_8
    const-string/jumbo v0, "ToggleButton"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-eqz v0, :cond_2

    .line 297
    .line 298
    new-instance v2, LX/0Y4H;

    .line 299
    .line 300
    invoke-direct {v2, v4, p3}, LX/0Y4H;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 301
    .line 302
    .line 303
    goto/16 :goto_0

    .line 304
    .line 305
    :sswitch_9
    const-string v0, "ImageView"

    .line 306
    .line 307
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    if-eqz v0, :cond_2

    .line 312
    .line 313
    new-instance v2, Landroidx/appcompat/widget/AppCompatImageView;

    .line 314
    .line 315
    invoke-direct {v2, v4, p3, v3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 316
    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :sswitch_a
    const-string v0, "AutoCompleteTextView"

    .line 321
    .line 322
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    if-eqz v0, :cond_2

    .line 327
    .line 328
    invoke-virtual {p0, v4, p3}, LX/008j;->A03(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0XW4;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    goto/16 :goto_0

    .line 333
    .line 334
    :sswitch_b
    const-string v0, "CheckBox"

    .line 335
    .line 336
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-eqz v0, :cond_2

    .line 341
    .line 342
    invoke-virtual {p0, v4, p3}, LX/008j;->A05(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0XW5;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :sswitch_c
    const-string v0, "EditText"

    .line 349
    .line 350
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    if-eqz v0, :cond_2

    .line 355
    .line 356
    const v0, 0x7f0403df

    .line 357
    .line 358
    .line 359
    new-instance v2, LX/01iZ;

    .line 360
    .line 361
    invoke-direct {v2, v4, p3, v0}, LX/01iZ;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 362
    .line 363
    .line 364
    goto/16 :goto_0

    .line 365
    .line 366
    :sswitch_d
    const-string v0, "Button"

    .line 367
    .line 368
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-eqz v0, :cond_2

    .line 373
    .line 374
    invoke-virtual {p0, v4, p3}, LX/008j;->A04(Landroid/content/Context;Landroid/util/AttributeSet;)LX/08bH;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    goto/16 :goto_0

    .line 379
    .line 380
    :cond_8
    return-object v2

    .line 381
    nop

    .line 382
    :sswitch_data_0
    .sparse-switch
        -0x7404ceea -> :sswitch_0
        -0x56c015e7 -> :sswitch_1
        -0x503aa7ad -> :sswitch_2
        -0x37f7066e -> :sswitch_3
        -0x37e04bb3 -> :sswitch_4
        -0x274065a5 -> :sswitch_5
        -0x1440b607 -> :sswitch_6
        0x2e46a6ed -> :sswitch_7
        0x2fa453c6 -> :sswitch_8
        0x431b5280 -> :sswitch_9
        0x5445f9ba -> :sswitch_a
        0x5f7507c3 -> :sswitch_b
        0x63577677 -> :sswitch_c
        0x77471352 -> :sswitch_d
    .end sparse-switch
.end method

.method public A03(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0XW4;
    .locals 2

    .line 0
    const v1, 0x7f0400a4

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0XW4;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/0XW4;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A04(Landroid/content/Context;Landroid/util/AttributeSet;)LX/08bH;
    .locals 2

    .line 0
    const v1, 0x7f04016f

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/08bH;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/08bH;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A05(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0XW5;
    .locals 2

    .line 0
    const v1, 0x7f040269

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0XW5;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/0XW5;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A06(Landroid/content/Context;Landroid/util/AttributeSet;)LX/0Y3f;
    .locals 2

    .line 0
    const v1, 0x7f040c14

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/0Y3f;

    .line 4
    .line 5
    invoke-direct {v0, p1, p2, v1}, LX/0Y3f;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public A07(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;
    .locals 1

    .line 0
    new-instance v0, Landroidx/appcompat/widget/AppCompatTextView;

    .line 1
    .line 2
    invoke-direct {v0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

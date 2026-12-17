.class public final LX/008e;
.super LX/007i;
.source ""

# interfaces
.implements LX/0Rin;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final A0m:Z

.field public static final A0n:LX/009y;

.field public static final A0o:[I


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/content/res/Configuration;

.field public A05:Landroid/graphics/Rect;

.field public A06:Landroid/graphics/Rect;

.field public A07:Landroid/view/MenuInflater;

.field public A08:Landroid/view/ViewGroup;

.field public A09:Landroid/view/Window;

.field public A0A:Landroid/widget/PopupWindow;

.field public A0B:Landroid/widget/TextView;

.field public A0C:Landroid/window/OnBackInvokedDispatcher;

.field public A0D:LX/006k;

.field public A0E:LX/007y;

.field public A0F:LX/007z;

.field public A0G:LX/007z;

.field public A0H:LX/008c;

.field public A0I:LX/008d;

.field public A0J:LX/008j;

.field public A0K:LX/0fOB;

.field public A0L:Landroidx/appcompat/widget/ActionBarContextView;

.field public A0M:LX/0qKG;

.field public A0N:LX/00Uy;

.field public A0O:Ljava/lang/CharSequence;

.field public A0P:Ljava/lang/Runnable;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:[LX/008c;

.field public A0e:Landroid/window/OnBackInvokedCallback;

.field public A0f:LX/007s;

.field public A0g:Z

.field public A0h:Z

.field public final A0i:Landroid/content/Context;

.field public final A0j:LX/006v;

.field public final A0k:Ljava/lang/Object;

.field public final A0l:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, LX/009y;

    .line 1
    .line 2
    invoke-direct {v0}, LX/009y;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/008e;->A0n:LX/009y;

    .line 6
    .line 7
    const v0, 0x1010054

    .line 8
    .line 9
    .line 10
    filled-new-array {v0}, [I

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, LX/008e;->A0o:[I

    .line 15
    .line 16
    const-string/jumbo v1, "robolectric"

    .line 17
    .line 18
    .line 19
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    xor-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    sput-boolean v0, LX/008e;->A0m:Z

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;LX/006v;Ljava/lang/Object;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LX/008e;->A0N:LX/00Uy;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LX/008e;->A0U:Z

    .line 8
    .line 9
    const/16 v1, -0x64

    .line 10
    .line 11
    iput v1, p0, LX/008e;->A02:I

    .line 12
    .line 13
    new-instance v0, LX/007k;

    .line 14
    .line 15
    invoke-direct {v0, p0}, LX/007k;-><init>(LX/008e;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LX/008e;->A0l:Ljava/lang/Runnable;

    .line 19
    .line 20
    iput-object p1, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 21
    .line 22
    iput-object p3, p0, LX/008e;->A0j:LX/006v;

    .line 23
    .line 24
    iput-object p4, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 25
    .line 26
    instance-of v0, p4, Landroid/app/Dialog;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    :goto_0
    if-eqz p1, :cond_0

    .line 31
    .line 32
    instance-of v0, p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    .line 37
    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->A1v()LX/007i;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, LX/008e;

    .line 45
    .line 46
    iget v0, v0, LX/008e;->A02:I

    .line 47
    .line 48
    iput v0, p0, LX/008e;->A02:I

    .line 49
    .line 50
    :cond_0
    iget v0, p0, LX/008e;->A02:I

    .line 51
    .line 52
    if-ne v0, v1, :cond_1

    .line 53
    .line 54
    sget-object v2, LX/008e;->A0n:LX/009y;

    .line 55
    .line 56
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v2, v1}, LX/009y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Number;

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, p0, LX/008e;->A02:I

    .line 77
    .line 78
    invoke-virtual {v2, v1}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_1
    if-eqz p2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p2}, LX/008e;->A0C(Landroid/view/Window;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {}, LX/01dT;->A02()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 91
    .line 92
    if-eqz v0, :cond_0

    .line 93
    .line 94
    check-cast p1, Landroid/content/ContextWrapper;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    goto :goto_0
.end method

.method public static A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/01wR;IZ)Landroid/content/res/Configuration;
    .locals 2

    .line 0
    const/4 v0, 0x1

    .line 1
    if-eq p3, v0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p3, v0, :cond_3

    .line 5
    .line 6
    if-eqz p4, :cond_2

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    :goto_0
    new-instance v1, Landroid/content/res/Configuration;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput v0, v1, Landroid/content/res/Configuration;->fontScale:F

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget v0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 23
    .line 24
    and-int/lit8 v0, v0, -0x31

    .line 25
    .line 26
    or-int/2addr p0, v0

    .line 27
    iput p0, v1, Landroid/content/res/Configuration;->uiMode:I

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object v0, p2, LX/01wR;->A00:LX/0Da7;

    .line 32
    .line 33
    check-cast v0, LX/01wS;

    .line 34
    .line 35
    iget-object v0, v0, LX/01wS;->A00:Landroid/os/LocaleList;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v1, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-object v1

    .line 49
    :cond_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 62
    .line 63
    and-int/lit8 p0, v0, 0x30

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const/16 p0, 0x20

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    const/16 p0, 0x10

    .line 70
    .line 71
    goto :goto_0
.end method

.method public static A07(Landroid/content/res/Configuration;Landroid/content/res/Configuration;)Landroid/content/res/Configuration;
    .locals 4

    .line 0
    new-instance v3, Landroid/content/res/Configuration;

    .line 1
    .line 2
    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_15

    .line 13
    .line 14
    iget v0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 15
    .line 16
    iget v1, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 17
    .line 18
    cmpl-float v0, v0, v1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput v1, v3, Landroid/content/res/Configuration;->fontScale:F

    .line 23
    .line 24
    :cond_0
    iget v1, p0, Landroid/content/res/Configuration;->mcc:I

    .line 25
    .line 26
    iget v0, p1, Landroid/content/res/Configuration;->mcc:I

    .line 27
    .line 28
    if-eq v1, v0, :cond_1

    .line 29
    .line 30
    iput v0, v3, Landroid/content/res/Configuration;->mcc:I

    .line 31
    .line 32
    :cond_1
    iget v1, p0, Landroid/content/res/Configuration;->mnc:I

    .line 33
    .line 34
    iget v0, p1, Landroid/content/res/Configuration;->mnc:I

    .line 35
    .line 36
    if-eq v1, v0, :cond_2

    .line 37
    .line 38
    iput v0, v3, Landroid/content/res/Configuration;->mnc:I

    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v1}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 58
    .line 59
    iput-object v0, v3, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 60
    .line 61
    :cond_3
    iget v1, p0, Landroid/content/res/Configuration;->touchscreen:I

    .line 62
    .line 63
    iget v0, p1, Landroid/content/res/Configuration;->touchscreen:I

    .line 64
    .line 65
    if-eq v1, v0, :cond_4

    .line 66
    .line 67
    iput v0, v3, Landroid/content/res/Configuration;->touchscreen:I

    .line 68
    .line 69
    :cond_4
    iget v1, p0, Landroid/content/res/Configuration;->keyboard:I

    .line 70
    .line 71
    iget v0, p1, Landroid/content/res/Configuration;->keyboard:I

    .line 72
    .line 73
    if-eq v1, v0, :cond_5

    .line 74
    .line 75
    iput v0, v3, Landroid/content/res/Configuration;->keyboard:I

    .line 76
    .line 77
    :cond_5
    iget v1, p0, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 78
    .line 79
    iget v0, p1, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 80
    .line 81
    if-eq v1, v0, :cond_6

    .line 82
    .line 83
    iput v0, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    .line 84
    .line 85
    :cond_6
    iget v1, p0, Landroid/content/res/Configuration;->navigation:I

    .line 86
    .line 87
    iget v0, p1, Landroid/content/res/Configuration;->navigation:I

    .line 88
    .line 89
    if-eq v1, v0, :cond_7

    .line 90
    .line 91
    iput v0, v3, Landroid/content/res/Configuration;->navigation:I

    .line 92
    .line 93
    :cond_7
    iget v1, p0, Landroid/content/res/Configuration;->navigationHidden:I

    .line 94
    .line 95
    iget v0, p1, Landroid/content/res/Configuration;->navigationHidden:I

    .line 96
    .line 97
    if-eq v1, v0, :cond_8

    .line 98
    .line 99
    iput v0, v3, Landroid/content/res/Configuration;->navigationHidden:I

    .line 100
    .line 101
    :cond_8
    iget v1, p0, Landroid/content/res/Configuration;->orientation:I

    .line 102
    .line 103
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 104
    .line 105
    if-eq v1, v0, :cond_9

    .line 106
    .line 107
    iput v0, v3, Landroid/content/res/Configuration;->orientation:I

    .line 108
    .line 109
    :cond_9
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 110
    .line 111
    and-int/lit8 v2, v0, 0xf

    .line 112
    .line 113
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 114
    .line 115
    and-int/lit8 v1, v0, 0xf

    .line 116
    .line 117
    if-eq v2, v1, :cond_a

    .line 118
    .line 119
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 120
    .line 121
    or-int/2addr v0, v1

    .line 122
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 123
    .line 124
    :cond_a
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 125
    .line 126
    and-int/lit16 v2, v0, 0xc0

    .line 127
    .line 128
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 129
    .line 130
    and-int/lit16 v1, v0, 0xc0

    .line 131
    .line 132
    if-eq v2, v1, :cond_b

    .line 133
    .line 134
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 135
    .line 136
    or-int/2addr v0, v1

    .line 137
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 138
    .line 139
    :cond_b
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 140
    .line 141
    and-int/lit8 v2, v0, 0x30

    .line 142
    .line 143
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 144
    .line 145
    and-int/lit8 v1, v0, 0x30

    .line 146
    .line 147
    if-eq v2, v1, :cond_c

    .line 148
    .line 149
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 150
    .line 151
    or-int/2addr v0, v1

    .line 152
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 153
    .line 154
    :cond_c
    iget v0, p0, Landroid/content/res/Configuration;->screenLayout:I

    .line 155
    .line 156
    and-int/lit16 v2, v0, 0x300

    .line 157
    .line 158
    iget v0, p1, Landroid/content/res/Configuration;->screenLayout:I

    .line 159
    .line 160
    and-int/lit16 v1, v0, 0x300

    .line 161
    .line 162
    if-eq v2, v1, :cond_d

    .line 163
    .line 164
    iget v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 165
    .line 166
    or-int/2addr v0, v1

    .line 167
    iput v0, v3, Landroid/content/res/Configuration;->screenLayout:I

    .line 168
    .line 169
    :cond_d
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 170
    .line 171
    and-int/lit8 v2, v0, 0x3

    .line 172
    .line 173
    iget v0, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 174
    .line 175
    and-int/lit8 v1, v0, 0x3

    .line 176
    .line 177
    if-eq v2, v1, :cond_e

    .line 178
    .line 179
    iget v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 180
    .line 181
    or-int/2addr v0, v1

    .line 182
    iput v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 183
    .line 184
    :cond_e
    iget v0, p0, Landroid/content/res/Configuration;->colorMode:I

    .line 185
    .line 186
    and-int/lit8 v2, v0, 0xc

    .line 187
    .line 188
    iget v0, p1, Landroid/content/res/Configuration;->colorMode:I

    .line 189
    .line 190
    and-int/lit8 v1, v0, 0xc

    .line 191
    .line 192
    if-eq v2, v1, :cond_f

    .line 193
    .line 194
    iget v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 195
    .line 196
    or-int/2addr v0, v1

    .line 197
    iput v0, v3, Landroid/content/res/Configuration;->colorMode:I

    .line 198
    .line 199
    :cond_f
    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 200
    .line 201
    and-int/lit8 v2, v0, 0xf

    .line 202
    .line 203
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 204
    .line 205
    and-int/lit8 v1, v0, 0xf

    .line 206
    .line 207
    if-eq v2, v1, :cond_10

    .line 208
    .line 209
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 210
    .line 211
    or-int/2addr v0, v1

    .line 212
    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 213
    .line 214
    :cond_10
    iget v0, p0, Landroid/content/res/Configuration;->uiMode:I

    .line 215
    .line 216
    and-int/lit8 v2, v0, 0x30

    .line 217
    .line 218
    iget v0, p1, Landroid/content/res/Configuration;->uiMode:I

    .line 219
    .line 220
    and-int/lit8 v1, v0, 0x30

    .line 221
    .line 222
    if-eq v2, v1, :cond_11

    .line 223
    .line 224
    iget v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 225
    .line 226
    or-int/2addr v0, v1

    .line 227
    iput v0, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 228
    .line 229
    :cond_11
    iget v1, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 230
    .line 231
    iget v0, p1, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 232
    .line 233
    if-eq v1, v0, :cond_12

    .line 234
    .line 235
    iput v0, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 236
    .line 237
    :cond_12
    iget v1, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 238
    .line 239
    iget v0, p1, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 240
    .line 241
    if-eq v1, v0, :cond_13

    .line 242
    .line 243
    iput v0, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 244
    .line 245
    :cond_13
    iget v1, p0, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 246
    .line 247
    iget v0, p1, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 248
    .line 249
    if-eq v1, v0, :cond_14

    .line 250
    .line 251
    iput v0, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    .line 252
    .line 253
    :cond_14
    iget v1, p0, Landroid/content/res/Configuration;->densityDpi:I

    .line 254
    .line 255
    iget v0, p1, Landroid/content/res/Configuration;->densityDpi:I

    .line 256
    .line 257
    if-eq v1, v0, :cond_15

    .line 258
    .line 259
    iput v0, v3, Landroid/content/res/Configuration;->densityDpi:I

    .line 260
    .line 261
    :cond_15
    return-object v3
.end method

.method private A08(Landroid/content/Context;)LX/007z;
    .locals 4

    .line 0
    iget-object v0, p0, LX/008e;->A0G:LX/007z;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v3, LX/008w;->A03:LX/008w;

    .line 5
    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string/jumbo v0, "location"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/location/LocationManager;

    .line 20
    .line 21
    new-instance v3, LX/008w;

    .line 22
    .line 23
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/008v;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, LX/008w;->A02:LX/008v;

    .line 32
    .line 33
    iput-object v2, v3, LX/008w;->A00:Landroid/content/Context;

    .line 34
    .line 35
    iput-object v1, v3, LX/008w;->A01:Landroid/location/LocationManager;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 39
    .line 40
    sput-object v3, LX/008w;->A03:LX/008w;

    .line 41
    .line 42
    :cond_0
    new-instance v0, LX/008a;

    .line 43
    .line 44
    invoke-direct {v0, p0, v3}, LX/008a;-><init>(LX/008e;LX/008w;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LX/008e;->A0G:LX/007z;

    .line 48
    .line 49
    :cond_1
    return-object v0
.end method

.method public static A09(LX/00Pf;IIII)LX/00Pf;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget v0, p0, LX/00Pf;->A01:I

    .line 1
    .line 2
    sub-int/2addr v0, p1

    .line 3
    const/4 v4, 0x0

    .line 4
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    iget v0, p0, LX/00Pf;->A03:I

    .line 9
    .line 10
    sub-int/2addr v0, p2

    .line 11
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v0, p0, LX/00Pf;->A02:I

    .line 16
    .line 17
    sub-int/2addr v0, p3

    .line 18
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iget v0, p0, LX/00Pf;->A00:I

    .line 23
    .line 24
    sub-int/2addr v0, p4

    .line 25
    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    invoke-static {v3, v2, v1, v0}, LX/00Pf;->A00(IIII)LX/00Pf;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method private A0A()V
    .locals 2

    .line 0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, v1, Landroid/app/Activity;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v1, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-direct {p0, v0}, LX/008e;->A0C(Landroid/view/Window;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v1, "We have not been given a Window"

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method private A0B(Landroid/view/KeyEvent;LX/008c;)V
    .locals 15

    .line 0
    move-object/from16 v5, p2

    .line 1
    .line 2
    iget-boolean v0, v5, LX/008c;->A0C:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget v4, v5, LX/008c;->A01:I

    .line 11
    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    .line 25
    .line 26
    and-int/lit8 v1, v0, 0xf

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    if-ne v1, v0, :cond_1

    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v0, v5, LX/008c;->A0A:LX/0HWm;

    .line 42
    .line 43
    invoke-interface {v1, v4, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0, v5, v3}, LX/008e;->A0X(LX/008c;Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object v6, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 54
    .line 55
    const-string/jumbo v0, "window"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v6, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Landroid/view/ViewManager;

    .line 63
    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    invoke-static {v0, v5, p0}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    iget-object v1, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 75
    .line 76
    const/4 v9, -0x2

    .line 77
    if-eqz v1, :cond_5

    .line 78
    .line 79
    iget-boolean v0, v5, LX/008c;->A0E:Z

    .line 80
    .line 81
    if-nez v0, :cond_5

    .line 82
    .line 83
    iget-object v0, v5, LX/008c;->A06:Landroid/view/View;

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 94
    .line 95
    const/4 v0, -0x1

    .line 96
    const/4 v8, -0x1

    .line 97
    if-eq v1, v0, :cond_4

    .line 98
    .line 99
    :cond_3
    :goto_0
    const/4 v8, -0x2

    .line 100
    :cond_4
    const/4 v10, 0x0

    .line 101
    iput-boolean v10, v5, LX/008c;->A0B:Z

    .line 102
    .line 103
    const/high16 v13, 0x820000

    .line 104
    .line 105
    const/4 v14, -0x3

    .line 106
    const/16 v12, 0x3ea

    .line 107
    .line 108
    new-instance v7, Landroid/view/WindowManager$LayoutParams;

    .line 109
    .line 110
    move v11, v10

    .line 111
    invoke-direct/range {v7 .. v14}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    .line 112
    .line 113
    .line 114
    iget v0, v5, LX/008c;->A02:I

    .line 115
    .line 116
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 117
    .line 118
    iget v0, v5, LX/008c;->A03:I

    .line 119
    .line 120
    iput v0, v7, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 121
    .line 122
    iget-object v0, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 123
    .line 124
    invoke-interface {v2, v0, v7}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    iput-boolean v3, v5, LX/008c;->A0C:Z

    .line 128
    .line 129
    if-nez v4, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, LX/008e;->A0U()V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :cond_5
    if-nez v1, :cond_14

    .line 136
    .line 137
    invoke-static {p0}, LX/008e;->A0E(LX/008e;)V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 141
    .line 142
    if-eqz v0, :cond_6

    .line 143
    .line 144
    invoke-virtual {v0}, LX/006k;->A08()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    if-nez v8, :cond_7

    .line 149
    .line 150
    :cond_6
    move-object v8, v6

    .line 151
    :cond_7
    new-instance v1, Landroid/util/TypedValue;

    .line 152
    .line 153
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v7, v0}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 169
    .line 170
    .line 171
    const v0, 0x7f04001d

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 175
    .line 176
    .line 177
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 182
    .line 183
    .line 184
    :cond_8
    const v0, 0x7f040b6c

    .line 185
    .line 186
    .line 187
    invoke-virtual {v7, v0, v1, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 188
    .line 189
    .line 190
    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    .line 191
    .line 192
    if-nez v0, :cond_9

    .line 193
    .line 194
    const v0, 0x7f14043d

    .line 195
    .line 196
    .line 197
    :cond_9
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 198
    .line 199
    .line 200
    const/4 v6, 0x0

    .line 201
    new-instance v1, LX/01eL;

    .line 202
    .line 203
    invoke-direct {v1, v8, v6}, LX/01eL;-><init>(Landroid/content/Context;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1}, LX/01eL;->getTheme()Landroid/content/res/Resources$Theme;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 211
    .line 212
    .line 213
    iput-object v1, v5, LX/008c;->A04:Landroid/content/Context;

    .line 214
    .line 215
    sget-object v0, LX/01nF;->A09:[I

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    const/16 v0, 0x56

    .line 222
    .line 223
    invoke-virtual {v1, v0, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    iput v0, v5, LX/008c;->A00:I

    .line 228
    .line 229
    invoke-virtual {v1, v3, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v5, LX/008c;->A03:I

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 236
    .line 237
    .line 238
    iget-object v1, v5, LX/008c;->A04:Landroid/content/Context;

    .line 239
    .line 240
    new-instance v0, LX/008b;

    .line 241
    .line 242
    invoke-direct {v0, v1, p0}, LX/008b;-><init>(Landroid/content/Context;LX/008e;)V

    .line 243
    .line 244
    .line 245
    iput-object v0, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 246
    .line 247
    const/16 v0, 0x51

    .line 248
    .line 249
    iput v0, v5, LX/008c;->A02:I

    .line 250
    .line 251
    :cond_a
    :goto_1
    iget-object v0, v5, LX/008c;->A06:Landroid/view/View;

    .line 252
    .line 253
    if-eqz v0, :cond_f

    .line 254
    .line 255
    iput-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 256
    .line 257
    :goto_2
    iget-object v0, v5, LX/008c;->A06:Landroid/view/View;

    .line 258
    .line 259
    if-nez v0, :cond_c

    .line 260
    .line 261
    iget-object v1, v5, LX/008c;->A09:LX/0qw6;

    .line 262
    .line 263
    iget-object v0, v1, LX/0qw6;->A04:LX/0d4B;

    .line 264
    .line 265
    if-nez v0, :cond_b

    .line 266
    .line 267
    new-instance v0, LX/0d4B;

    .line 268
    .line 269
    invoke-direct {v0, v1}, LX/0d4B;-><init>(LX/0qw6;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, v1, LX/0qw6;->A04:LX/0d4B;

    .line 273
    .line 274
    :cond_b
    invoke-virtual {v0}, LX/0d4B;->getCount()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-lez v0, :cond_15

    .line 279
    .line 280
    :cond_c
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 281
    .line 282
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    if-nez v7, :cond_d

    .line 287
    .line 288
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 289
    .line 290
    invoke-direct {v7, v9, v9}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 291
    .line 292
    .line 293
    :cond_d
    iget v6, v5, LX/008c;->A00:I

    .line 294
    .line 295
    iget-object v1, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 296
    .line 297
    const v0, 0x62b518ca

    .line 298
    .line 299
    .line 300
    invoke-static {v1, v6, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    .line 301
    .line 302
    .line 303
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 304
    .line 305
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    instance-of v0, v1, Landroid/view/ViewGroup;

    .line 310
    .line 311
    if-eqz v0, :cond_e

    .line 312
    .line 313
    check-cast v1, Landroid/view/ViewGroup;

    .line 314
    .line 315
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 316
    .line 317
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 318
    .line 319
    .line 320
    :cond_e
    iget-object v1, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 321
    .line 322
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 323
    .line 324
    invoke-virtual {v1, v0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 328
    .line 329
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    if-nez v0, :cond_3

    .line 334
    .line 335
    iget-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 336
    .line 337
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 338
    .line 339
    .line 340
    goto/16 :goto_0

    .line 341
    .line 342
    :cond_f
    iget-object v0, v5, LX/008c;->A0A:LX/0HWm;

    .line 343
    .line 344
    const/4 v8, 0x0

    .line 345
    if-eqz v0, :cond_15

    .line 346
    .line 347
    iget-object v7, p0, LX/008e;->A0I:LX/008d;

    .line 348
    .line 349
    if-nez v7, :cond_10

    .line 350
    .line 351
    new-instance v7, LX/008d;

    .line 352
    .line 353
    invoke-direct {v7, p0}, LX/008d;-><init>(LX/008e;)V

    .line 354
    .line 355
    .line 356
    iput-object v7, p0, LX/008e;->A0I:LX/008d;

    .line 357
    .line 358
    :cond_10
    iget-object v0, v5, LX/008c;->A09:LX/0qw6;

    .line 359
    .line 360
    if-nez v0, :cond_11

    .line 361
    .line 362
    iget-object v1, v5, LX/008c;->A04:Landroid/content/Context;

    .line 363
    .line 364
    const v0, 0x7f0e000d

    .line 365
    .line 366
    .line 367
    new-instance v6, LX/0qw6;

    .line 368
    .line 369
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 370
    .line 371
    .line 372
    iput v0, v6, LX/0qw6;->A00:I

    .line 373
    .line 374
    iput-object v1, v6, LX/0qw6;->A01:Landroid/content/Context;

    .line 375
    .line 376
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    iput-object v0, v6, LX/0qw6;->A02:Landroid/view/LayoutInflater;

    .line 381
    .line 382
    iput-object v6, v5, LX/008c;->A09:LX/0qw6;

    .line 383
    .line 384
    iput-object v7, v6, LX/0qw6;->A06:LX/0t3z;

    .line 385
    .line 386
    iget-object v1, v5, LX/008c;->A0A:LX/0HWm;

    .line 387
    .line 388
    iget-object v0, v1, LX/0HWm;->A0M:Landroid/content/Context;

    .line 389
    .line 390
    invoke-virtual {v1, v0, v6}, LX/0HWm;->A08(Landroid/content/Context;LX/0TA7;)V

    .line 391
    .line 392
    .line 393
    :cond_11
    iget-object v7, v5, LX/008c;->A09:LX/0qw6;

    .line 394
    .line 395
    iget-object v6, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 396
    .line 397
    iget-object v0, v7, LX/0qw6;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 398
    .line 399
    if-nez v0, :cond_13

    .line 400
    .line 401
    iget-object v1, v7, LX/0qw6;->A02:Landroid/view/LayoutInflater;

    .line 402
    .line 403
    const v0, 0x7f0e000a

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1, v0, v6, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    check-cast v0, Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 411
    .line 412
    iput-object v0, v7, LX/0qw6;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 413
    .line 414
    iget-object v1, v7, LX/0qw6;->A04:LX/0d4B;

    .line 415
    .line 416
    if-nez v1, :cond_12

    .line 417
    .line 418
    new-instance v1, LX/0d4B;

    .line 419
    .line 420
    invoke-direct {v1, v7}, LX/0d4B;-><init>(LX/0qw6;)V

    .line 421
    .line 422
    .line 423
    iput-object v1, v7, LX/0qw6;->A04:LX/0d4B;

    .line 424
    .line 425
    :cond_12
    iget-object v0, v7, LX/0qw6;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v7, LX/0qw6;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 431
    .line 432
    invoke-virtual {v0, v7}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    .line 433
    .line 434
    .line 435
    :cond_13
    iget-object v0, v7, LX/0qw6;->A03:Landroidx/appcompat/view/menu/ExpandedMenuView;

    .line 436
    .line 437
    iput-object v0, v5, LX/008c;->A07:Landroid/view/View;

    .line 438
    .line 439
    if-eqz v0, :cond_15

    .line 440
    .line 441
    goto/16 :goto_2

    .line 442
    .line 443
    :cond_14
    iget-boolean v0, v5, LX/008c;->A0E:Z

    .line 444
    .line 445
    if-eqz v0, :cond_a

    .line 446
    .line 447
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    if-lez v0, :cond_a

    .line 452
    .line 453
    iget-object v0, v5, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 454
    .line 455
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :cond_15
    iput-boolean v3, v5, LX/008c;->A0E:Z

    .line 461
    .line 462
    return-void
.end method

.method private A0C(Landroid/view/Window;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 1
    .line 2
    const-string v2, "AppCompat has already installed itself into the Window"

    .line 3
    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    instance-of v0, v1, LX/007y;

    .line 11
    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    new-instance v0, LX/007y;

    .line 15
    .line 16
    invoke-direct {v0, v1, p0}, LX/007y;-><init>(Landroid/view/Window$Callback;LX/008e;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, LX/008e;->A0E:LX/007y;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 25
    .line 26
    sget-object v1, LX/008e;->A0o:[I

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, LX/01nG;

    .line 34
    .line 35
    invoke-direct {v1, v2, v0}, LX/01nG;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {v1, v0}, LX/01nG;->A02(I)Landroid/graphics/drawable/Drawable;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {v1}, LX/01nG;->A03()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, LX/008e;->A09:Landroid/view/Window;

    .line 52
    .line 53
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 54
    .line 55
    const/16 v0, 0x21

    .line 56
    .line 57
    if-lt v1, v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 60
    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {p0}, LX/008e;->A0T()V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void

    .line 67
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 74
    .line 75
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0
.end method

.method public static A0D(LX/008e;)V
    .locals 10

    .line 0
    iget-boolean v0, p0, LX/008e;->A0b:Z

    .line 1
    .line 2
    if-nez v0, :cond_1b

    .line 3
    .line 4
    iget-object v9, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v8, LX/01nF;->A09:[I

    .line 7
    .line 8
    invoke-virtual {v9, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const/16 v3, 0x75

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_e

    .line 19
    .line 20
    const/16 v0, 0x7e

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    iget-boolean v0, p0, LX/008e;->A0V:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iput-boolean v4, p0, LX/008e;->A0V:Z

    .line 35
    .line 36
    :cond_0
    iget-boolean v0, p0, LX/008e;->A0b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-static {p0}, LX/008e;->A0F(LX/008e;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    iput-boolean v2, p0, LX/008e;->A0c:Z

    .line 44
    .line 45
    :cond_2
    :goto_0
    const/16 v0, 0x76

    .line 46
    .line 47
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, LX/008e;->A0F(LX/008e;)V

    .line 54
    .line 55
    .line 56
    iput-boolean v2, p0, LX/008e;->A0Z:Z

    .line 57
    .line 58
    :cond_3
    const/16 v0, 0x77

    .line 59
    .line 60
    invoke-virtual {v1, v0, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-static {p0}, LX/008e;->A0F(LX/008e;)V

    .line 67
    .line 68
    .line 69
    iput-boolean v2, p0, LX/008e;->A0a:Z

    .line 70
    .line 71
    :cond_4
    invoke-virtual {v1, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    iput-boolean v0, p0, LX/008e;->A0X:Z

    .line 76
    .line 77
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0}, LX/008e;->A0A()V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 86
    .line 87
    .line 88
    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-boolean v0, p0, LX/008e;->A0c:Z

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    iget-boolean v0, p0, LX/008e;->A0X:Z

    .line 98
    .line 99
    if-eqz v0, :cond_6

    .line 100
    .line 101
    const v0, 0x7f0e0009

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Landroid/view/ViewGroup;

    .line 109
    .line 110
    iput-boolean v4, p0, LX/008e;->A0Z:Z

    .line 111
    .line 112
    iput-boolean v4, p0, LX/008e;->A0V:Z

    .line 113
    .line 114
    :goto_1
    if-eqz v6, :cond_d

    .line 115
    .line 116
    :cond_5
    :goto_2
    new-instance v0, LX/007m;

    .line 117
    .line 118
    invoke-direct {v0, p0}, LX/007m;-><init>(LX/008e;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v6, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 125
    .line 126
    if-nez v0, :cond_b

    .line 127
    .line 128
    const v0, 0x7f0b4303

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Landroid/widget/TextView;

    .line 136
    .line 137
    iput-object v0, p0, LX/008e;->A0B:Landroid/widget/TextView;

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-boolean v0, p0, LX/008e;->A0V:Z

    .line 141
    .line 142
    if-eqz v0, :cond_d

    .line 143
    .line 144
    new-instance v3, Landroid/util/TypedValue;

    .line 145
    .line 146
    invoke-direct {v3}, Landroid/util/TypedValue;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v9}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const v0, 0x7f040029

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0, v3, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 157
    .line 158
    .line 159
    iget v1, v3, Landroid/util/TypedValue;->resourceId:I

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    new-instance v0, LX/01eL;

    .line 164
    .line 165
    invoke-direct {v0, v9, v1}, LX/01eL;-><init>(Landroid/content/Context;I)V

    .line 166
    .line 167
    .line 168
    :goto_3
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    const v0, 0x7f0e0014

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    check-cast v6, Landroid/view/ViewGroup;

    .line 180
    .line 181
    const v0, 0x7f0b1126

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, LX/0qKG;

    .line 189
    .line 190
    iput-object v1, p0, LX/008e;->A0M:LX/0qKG;

    .line 191
    .line 192
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 193
    .line 194
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v1, v0}, LX/0qKG;->setWindowCallback(Landroid/view/Window$Callback;)V

    .line 199
    .line 200
    .line 201
    iget-boolean v0, p0, LX/008e;->A0Z:Z

    .line 202
    .line 203
    if-eqz v0, :cond_5

    .line 204
    .line 205
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 206
    .line 207
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 210
    .line 211
    .line 212
    iput-boolean v2, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A06:Z

    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_7
    move-object v0, v9

    .line 216
    goto :goto_3

    .line 217
    :cond_8
    iget-boolean v1, p0, LX/008e;->A0a:Z

    .line 218
    .line 219
    const v0, 0x7f0e0012

    .line 220
    .line 221
    .line 222
    if-eqz v1, :cond_9

    .line 223
    .line 224
    const v0, 0x7f0e0013

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v3, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Landroid/view/ViewGroup;

    .line 232
    .line 233
    goto :goto_1

    .line 234
    :cond_a
    invoke-virtual {v1, v3, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 235
    .line 236
    .line 237
    move-result v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    iget-boolean v0, p0, LX/008e;->A0c:Z

    .line 241
    .line 242
    if-nez v0, :cond_2

    .line 243
    .line 244
    invoke-static {p0}, LX/008e;->A0F(LX/008e;)V

    .line 245
    .line 246
    .line 247
    iput-boolean v2, p0, LX/008e;->A0V:Z

    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :cond_b
    :goto_4
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string/jumbo v0, "makeOptionalFitsSystemWindows"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-nez v0, :cond_c

    .line 267
    .line 268
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 269
    .line 270
    .line 271
    :cond_c
    invoke-virtual {v1, v6, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 272
    .line 273
    .line 274
    :catch_0
    const v0, 0x7f0b00ae

    .line 275
    .line 276
    .line 277
    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 282
    .line 283
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 284
    .line 285
    const v3, 0x1020002

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    check-cast v1, Landroid/view/ViewGroup;

    .line 293
    .line 294
    if-eqz v1, :cond_10

    .line 295
    .line 296
    :goto_5
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    if-lez v0, :cond_f

    .line 301
    .line 302
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->removeViewAt(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 310
    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_d
    const-string v0, "AppCompat does not support the current theme features: { windowActionBar: "

    .line 314
    .line 315
    new-instance v1, Ljava/lang/StringBuilder;

    .line 316
    .line 317
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v0, p0, LX/008e;->A0V:Z

    .line 321
    .line 322
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    const-string v0, ", windowActionBarOverlay: "

    .line 326
    .line 327
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 328
    .line 329
    .line 330
    iget-boolean v0, p0, LX/008e;->A0Z:Z

    .line 331
    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v0, ", android:windowIsFloating: "

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    iget-boolean v0, p0, LX/008e;->A0X:Z

    .line 341
    .line 342
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    const-string v0, ", windowActionModeOverlay: "

    .line 346
    .line 347
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    iget-boolean v0, p0, LX/008e;->A0a:Z

    .line 351
    .line 352
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v0, ", windowNoTitle: "

    .line 356
    .line 357
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    iget-boolean v0, p0, LX/008e;->A0c:Z

    .line 361
    .line 362
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    const-string v0, " }"

    .line 366
    .line 367
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 375
    .line 376
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_e
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 381
    .line 382
    .line 383
    const-string/jumbo v0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    .line 384
    .line 385
    .line 386
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 387
    .line 388
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    throw v1

    .line 392
    :cond_f
    const/4 v0, -0x1

    .line 393
    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    .line 397
    .line 398
    .line 399
    instance-of v0, v1, Landroid/widget/FrameLayout;

    .line 400
    .line 401
    if-eqz v0, :cond_10

    .line 402
    .line 403
    const v0, 0x4ee30359

    .line 404
    .line 405
    .line 406
    invoke-static {v7, v1, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    .line 407
    .line 408
    .line 409
    :cond_10
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 410
    .line 411
    invoke-virtual {v0, v6}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    .line 412
    .line 413
    .line 414
    new-instance v0, LX/007n;

    .line 415
    .line 416
    invoke-direct {v0, p0}, LX/007n;-><init>(LX/008e;)V

    .line 417
    .line 418
    .line 419
    iput-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A00:LX/0PRs;

    .line 420
    .line 421
    iput-object v6, p0, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 422
    .line 423
    iget-object v1, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 424
    .line 425
    instance-of v0, v1, Landroid/app/Activity;

    .line 426
    .line 427
    if-eqz v0, :cond_1e

    .line 428
    .line 429
    check-cast v1, Landroid/app/Activity;

    .line 430
    .line 431
    invoke-virtual {v1}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_11

    .line 440
    .line 441
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 442
    .line 443
    if-eqz v0, :cond_1c

    .line 444
    .line 445
    invoke-interface {v0, v1}, LX/0qKG;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 446
    .line 447
    .line 448
    :cond_11
    :goto_7
    iget-object v0, p0, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 449
    .line 450
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    check-cast v5, Landroidx/appcompat/widget/ContentFrameLayout;

    .line 455
    .line 456
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 457
    .line 458
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    .line 463
    .line 464
    .line 465
    move-result v7

    .line 466
    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    .line 467
    .line 468
    .line 469
    move-result v6

    .line 470
    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    .line 471
    .line 472
    .line 473
    move-result v3

    .line 474
    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    iget-object v0, v5, Landroidx/appcompat/widget/ContentFrameLayout;->A07:Landroid/graphics/Rect;

    .line 479
    .line 480
    invoke-virtual {v0, v7, v6, v3, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v5}, Landroid/view/View;->isLaidOut()Z

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    if-eqz v0, :cond_12

    .line 488
    .line 489
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 490
    .line 491
    .line 492
    :cond_12
    invoke-virtual {v9, v8}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const/16 v1, 0x7c

    .line 497
    .line 498
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 503
    .line 504
    .line 505
    const/16 v1, 0x7d

    .line 506
    .line 507
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 512
    .line 513
    .line 514
    const/16 v1, 0x7a

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    if-eqz v0, :cond_13

    .line 521
    .line 522
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 527
    .line 528
    .line 529
    :cond_13
    const/16 v1, 0x7b

    .line 530
    .line 531
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    if-eqz v0, :cond_14

    .line 536
    .line 537
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 542
    .line 543
    .line 544
    :cond_14
    const/16 v1, 0x78

    .line 545
    .line 546
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-eqz v0, :cond_15

    .line 551
    .line 552
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 557
    .line 558
    .line 559
    :cond_15
    const/16 v1, 0x79

    .line 560
    .line 561
    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 562
    .line 563
    .line 564
    move-result v0

    .line 565
    if-eqz v0, :cond_16

    .line 566
    .line 567
    invoke-virtual {v5}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    invoke-virtual {v3, v1, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    .line 572
    .line 573
    .line 574
    :cond_16
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v5}, Landroid/view/View;->requestLayout()V

    .line 578
    .line 579
    .line 580
    iput-boolean v2, p0, LX/008e;->A0b:Z

    .line 581
    .line 582
    iget-object v3, p0, LX/008e;->A0d:[LX/008c;

    .line 583
    .line 584
    if-eqz v3, :cond_17

    .line 585
    .line 586
    array-length v0, v3

    .line 587
    if-gt v0, v4, :cond_19

    .line 588
    .line 589
    :cond_17
    new-array v1, v2, [LX/008c;

    .line 590
    .line 591
    if-eqz v3, :cond_18

    .line 592
    .line 593
    array-length v0, v3

    .line 594
    invoke-static {v3, v4, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 595
    .line 596
    .line 597
    :cond_18
    iput-object v1, p0, LX/008e;->A0d:[LX/008c;

    .line 598
    .line 599
    move-object v3, v1

    .line 600
    :cond_19
    aget-object v1, v3, v4

    .line 601
    .line 602
    if-nez v1, :cond_1a

    .line 603
    .line 604
    new-instance v1, LX/008c;

    .line 605
    .line 606
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 607
    .line 608
    .line 609
    iput v4, v1, LX/008c;->A01:I

    .line 610
    .line 611
    iput-boolean v4, v1, LX/008c;->A0E:Z

    .line 612
    .line 613
    aput-object v1, v3, v4

    .line 614
    .line 615
    :cond_1a
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 616
    .line 617
    if-nez v0, :cond_1b

    .line 618
    .line 619
    iget-object v0, v1, LX/008c;->A0A:LX/0HWm;

    .line 620
    .line 621
    if-nez v0, :cond_1b

    .line 622
    .line 623
    const/16 v0, 0x6c

    .line 624
    .line 625
    iget v1, p0, LX/008e;->A01:I

    .line 626
    .line 627
    shl-int v0, v2, v0

    .line 628
    .line 629
    or-int/2addr v0, v1

    .line 630
    iput v0, p0, LX/008e;->A01:I

    .line 631
    .line 632
    iget-boolean v0, p0, LX/008e;->A0W:Z

    .line 633
    .line 634
    if-nez v0, :cond_1b

    .line 635
    .line 636
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 637
    .line 638
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    iget-object v0, p0, LX/008e;->A0l:Ljava/lang/Runnable;

    .line 643
    .line 644
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 645
    .line 646
    .line 647
    iput-boolean v2, p0, LX/008e;->A0W:Z

    .line 648
    .line 649
    :cond_1b
    return-void

    .line 650
    :cond_1c
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 651
    .line 652
    if-eqz v0, :cond_1d

    .line 653
    .line 654
    invoke-virtual {v0, v1}, LX/006k;->A0E(Ljava/lang/CharSequence;)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_7

    .line 658
    .line 659
    :cond_1d
    iget-object v0, p0, LX/008e;->A0B:Landroid/widget/TextView;

    .line 660
    .line 661
    if-eqz v0, :cond_11

    .line 662
    .line 663
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 664
    .line 665
    .line 666
    goto/16 :goto_7

    .line 667
    .line 668
    :cond_1e
    iget-object v1, p0, LX/008e;->A0O:Ljava/lang/CharSequence;

    .line 669
    .line 670
    goto/16 :goto_6
.end method

.method public static A0E(LX/008e;)V
    .locals 3

    .line 0
    invoke-static {p0}, LX/008e;->A0D(LX/008e;)V

    .line 1
    .line 2
    .line 3
    iget-boolean v0, p0, LX/008e;->A0V:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 12
    .line 13
    instance-of v0, v2, Landroid/app/Activity;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast v2, Landroid/app/Activity;

    .line 18
    .line 19
    iget-boolean v0, p0, LX/008e;->A0Z:Z

    .line 20
    .line 21
    new-instance v1, LX/009a;

    .line 22
    .line 23
    invoke-direct {v1, v2, v0}, LX/009a;-><init>(Landroid/app/Activity;Z)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iput-object v1, p0, LX/008e;->A0D:LX/006k;

    .line 27
    .line 28
    iget-boolean v0, p0, LX/008e;->A0h:Z

    .line 29
    .line 30
    invoke-virtual {v1, v0}, LX/006k;->A0G(Z)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void

    .line 34
    :cond_1
    instance-of v0, v2, Landroid/app/Dialog;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast v2, Landroid/app/Dialog;

    .line 39
    .line 40
    new-instance v1, LX/009a;

    .line 41
    .line 42
    invoke-direct {v1, v2}, LX/009a;-><init>(Landroid/app/Dialog;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method

.method public static A0F(LX/008e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-boolean v0, p0, LX/008e;->A0b:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    return-void

    .line 5
    :cond_0
    const-string/jumbo p0, "Window feature must be requested before adding content"

    .line 6
    .line 7
    .line 8
    new-instance v0, Landroid/util/AndroidRuntimeException;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw v0
.end method

.method public static A0G(LX/008e;ZZ)V
    .locals 12

    .line 0
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 1
    .line 2
    if-nez v0, :cond_b

    .line 3
    .line 4
    iget v0, p0, LX/008e;->A02:I

    .line 5
    .line 6
    const/16 v1, -0x64

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    sget v0, LX/007i;->A00:I

    .line 11
    .line 12
    :cond_0
    iget-object v5, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {p0, v5, v0}, LX/008e;->A0Q(Landroid/content/Context;I)I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v1, 0x21

    .line 21
    .line 22
    if-ge v4, v1, :cond_14

    .line 23
    .line 24
    invoke-virtual {p0, v5}, LX/008e;->A0S(Landroid/content/Context;)LX/01wR;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    :goto_0
    if-nez p2, :cond_1

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    :cond_1
    const/4 v8, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    invoke-static {v5, v8, v7, v2, v10}, LX/008e;->A06(Landroid/content/Context;Landroid/content/res/Configuration;LX/01wR;IZ)Landroid/content/res/Configuration;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-boolean v1, p0, LX/008e;->A0Q:Z

    .line 59
    .line 60
    if-nez v1, :cond_13

    .line 61
    .line 62
    iget-object v2, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 63
    .line 64
    instance-of v1, v2, Landroid/app/Activity;

    .line 65
    .line 66
    if-eqz v1, :cond_13

    .line 67
    .line 68
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-nez v9, :cond_11

    .line 73
    .line 74
    const/4 v1, 0x0

    .line 75
    :goto_1
    iget-object v3, p0, LX/008e;->A04:Landroid/content/res/Configuration;

    .line 76
    .line 77
    if-nez v3, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    :cond_2
    iget v2, v3, Landroid/content/res/Configuration;->uiMode:I

    .line 88
    .line 89
    and-int/lit8 v11, v2, 0x30

    .line 90
    .line 91
    iget v2, v6, Landroid/content/res/Configuration;->uiMode:I

    .line 92
    .line 93
    and-int/lit8 v9, v2, 0x30

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    if-eqz v7, :cond_3

    .line 108
    .line 109
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-static {v2}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    :cond_3
    const/4 v7, 0x0

    .line 122
    if-eq v11, v9, :cond_4

    .line 123
    .line 124
    const/16 v7, 0x200

    .line 125
    .line 126
    :cond_4
    if-eqz v8, :cond_5

    .line 127
    .line 128
    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_5

    .line 133
    .line 134
    or-int/lit16 v7, v7, 0x2004

    .line 135
    .line 136
    :cond_5
    not-int v2, v1

    .line 137
    and-int/2addr v2, v7

    .line 138
    if-eqz v2, :cond_f

    .line 139
    .line 140
    if-eqz p1, :cond_f

    .line 141
    .line 142
    iget-boolean v2, p0, LX/008e;->A0R:Z

    .line 143
    .line 144
    if-eqz v2, :cond_f

    .line 145
    .line 146
    sget-boolean v2, LX/008e;->A0m:Z

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    iget-boolean v2, p0, LX/008e;->A0S:Z

    .line 151
    .line 152
    if-eqz v2, :cond_f

    .line 153
    .line 154
    :cond_6
    iget-object v3, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 155
    .line 156
    instance-of v2, v3, Landroid/app/Activity;

    .line 157
    .line 158
    if-eqz v2, :cond_f

    .line 159
    .line 160
    check-cast v3, Landroid/app/Activity;

    .line 161
    .line 162
    invoke-virtual {v3}, Landroid/app/Activity;->isChild()Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_f

    .line 167
    .line 168
    const/16 v1, 0x1f

    .line 169
    .line 170
    if-lt v4, v1, :cond_7

    .line 171
    .line 172
    and-int/lit16 v1, v7, 0x2000

    .line 173
    .line 174
    if-eqz v1, :cond_7

    .line 175
    .line 176
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    invoke-virtual {v6}, Landroid/content/res/Configuration;->getLayoutDirection()I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 189
    .line 190
    .line 191
    :cond_7
    invoke-virtual {v3}, Landroid/app/Activity;->recreate()V

    .line 192
    .line 193
    .line 194
    :cond_8
    :goto_2
    if-eqz v8, :cond_9

    .line 195
    .line 196
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-static {v1}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v1, v1, LX/01wR;->A00:LX/0Da7;

    .line 217
    .line 218
    check-cast v1, LX/01wS;

    .line 219
    .line 220
    iget-object v1, v1, LX/01wS;->A00:Landroid/os/LocaleList;

    .line 221
    .line 222
    invoke-virtual {v1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-static {v1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-static {v1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    .line 231
    .line 232
    .line 233
    :cond_9
    if-nez v0, :cond_c

    .line 234
    .line 235
    invoke-direct {p0, v5}, LX/008e;->A08(Landroid/content/Context;)LX/007z;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, LX/007z;->A03()V

    .line 240
    .line 241
    .line 242
    :cond_a
    iget-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    invoke-virtual {v0}, LX/007z;->A02()V

    .line 247
    .line 248
    .line 249
    :cond_b
    return-void

    .line 250
    :cond_c
    iget-object v1, p0, LX/008e;->A0G:LX/007z;

    .line 251
    .line 252
    if-eqz v1, :cond_d

    .line 253
    .line 254
    invoke-virtual {v1}, LX/007z;->A02()V

    .line 255
    .line 256
    .line 257
    :cond_d
    const/4 v1, 0x3

    .line 258
    if-ne v0, v1, :cond_a

    .line 259
    .line 260
    iget-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 261
    .line 262
    if-nez v0, :cond_e

    .line 263
    .line 264
    new-instance v0, LX/008A;

    .line 265
    .line 266
    invoke-direct {v0, v5, p0}, LX/008A;-><init>(Landroid/content/Context;LX/008e;)V

    .line 267
    .line 268
    .line 269
    iput-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 270
    .line 271
    :cond_e
    invoke-virtual {v0}, LX/007z;->A03()V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_f
    if-eqz v7, :cond_8

    .line 276
    .line 277
    and-int/2addr v1, v7

    .line 278
    if-ne v1, v7, :cond_10

    .line 279
    .line 280
    const/4 v10, 0x1

    .line 281
    :cond_10
    invoke-direct {p0, v8, v9, v10}, LX/008e;->A0H(LX/01wR;IZ)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_11
    const/16 v1, 0x1d

    .line 286
    .line 287
    const/high16 v3, 0xc0000

    .line 288
    .line 289
    if-lt v4, v1, :cond_12

    .line 290
    .line 291
    const/high16 v3, 0x100c0000

    .line 292
    .line 293
    :cond_12
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    new-instance v1, Landroid/content/ComponentName;

    .line 298
    .line 299
    invoke-direct {v1, v5, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v1, v3}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    if-eqz v1, :cond_13

    .line 307
    .line 308
    iget v1, v1, Landroid/content/pm/ActivityInfo;->configChanges:I

    .line 309
    .line 310
    iput v1, p0, LX/008e;->A00:I

    .line 311
    .line 312
    goto :goto_3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 313
    :catch_0
    iput v10, p0, LX/008e;->A00:I

    .line 314
    .line 315
    :cond_13
    :goto_3
    const/4 v1, 0x1

    .line 316
    iput-boolean v1, p0, LX/008e;->A0Q:Z

    .line 317
    .line 318
    iget v1, p0, LX/008e;->A00:I

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_14
    const/4 v7, 0x0

    .line 323
    goto/16 :goto_0
.end method

.method private A0H(LX/01wR;IZ)V
    .locals 4

    .line 0
    iget-object v1, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v2, Landroid/content/res/Configuration;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 20
    .line 21
    and-int/lit8 v0, v0, -0x31

    .line 22
    .line 23
    or-int/2addr p2, v0

    .line 24
    iput p2, v2, Landroid/content/res/Configuration;->uiMode:I

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    iget-object v0, p1, LX/01wR;->A00:LX/0Da7;

    .line 29
    .line 30
    check-cast v0, LX/01wS;

    .line 31
    .line 32
    iget-object v0, v0, LX/01wS;->A00:Landroid/os/LocaleList;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x0

    .line 46
    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, LX/008e;->A03:I

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {v1, v0}, Landroid/content/Context;->setTheme(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    iget v1, p0, LX/008e;->A03:I

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 64
    .line 65
    .line 66
    :cond_1
    if-eqz p3, :cond_2

    .line 67
    .line 68
    iget-object v3, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 69
    .line 70
    instance-of v0, v3, Landroid/app/Activity;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    check-cast v3, Landroid/app/Activity;

    .line 75
    .line 76
    instance-of v0, v3, LX/000X;

    .line 77
    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    move-object v0, v3

    .line 81
    check-cast v0, LX/000X;

    .line 82
    .line 83
    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    sget-object v0, LX/00la;->A02:LX/00la;

    .line 92
    .line 93
    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    :goto_0
    invoke-virtual {v3, v2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 103
    .line 104
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-virtual {v0, v2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    return-void

    .line 112
    :cond_3
    iget-boolean v0, p0, LX/008e;->A0S:Z

    .line 113
    .line 114
    if-eqz v0, :cond_2

    .line 115
    .line 116
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 117
    .line 118
    if-nez v0, :cond_2

    .line 119
    .line 120
    goto :goto_0
.end method

.method public static A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z
    .locals 11

    .line 0
    iget-boolean v0, p2, LX/008e;->A0T:Z

    .line 1
    .line 2
    const/4 v2, 0x0

    .line 3
    if-nez v0, :cond_b

    .line 4
    .line 5
    iget-boolean v0, p1, LX/008c;->A0D:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-nez v0, :cond_1a

    .line 9
    .line 10
    iget-object v0, p2, LX/008e;->A0H:LX/008c;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    if-eq v0, p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p2, v0, v2}, LX/008e;->A0X(LX/008c;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p2, LX/008e;->A09:Landroid/view/Window;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    if-eqz v5, :cond_1

    .line 26
    .line 27
    iget v0, p1, LX/008c;->A01:I

    .line 28
    .line 29
    invoke-interface {v5, v0}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p1, LX/008c;->A06:Landroid/view/View;

    .line 34
    .line 35
    :cond_1
    iget v6, p1, LX/008c;->A01:I

    .line 36
    .line 37
    if-eqz v6, :cond_2

    .line 38
    .line 39
    const/16 v0, 0x6c

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    if-ne v6, v0, :cond_3

    .line 43
    .line 44
    :cond_2
    const/4 v10, 0x1

    .line 45
    iget-object v0, p2, LX/008e;->A0M:LX/0qKG;

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 50
    .line 51
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 55
    .line 56
    check-cast v0, LX/0jRO;

    .line 57
    .line 58
    iput-boolean v3, v0, LX/0jRO;->A0D:Z

    .line 59
    .line 60
    :cond_3
    iget-object v0, p1, LX/008c;->A06:Landroid/view/View;

    .line 61
    .line 62
    if-nez v0, :cond_18

    .line 63
    .line 64
    if-eqz v10, :cond_4

    .line 65
    .line 66
    iget-object v0, p2, LX/008e;->A0D:LX/006k;

    .line 67
    .line 68
    instance-of v0, v0, LX/008s;

    .line 69
    .line 70
    if-nez v0, :cond_18

    .line 71
    .line 72
    :cond_4
    iget-object v7, p1, LX/008c;->A0A:LX/0HWm;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    if-eqz v7, :cond_5

    .line 76
    .line 77
    iget-boolean v0, p1, LX/008c;->A0F:Z

    .line 78
    .line 79
    if-eqz v0, :cond_13

    .line 80
    .line 81
    :cond_5
    if-nez v7, :cond_e

    .line 82
    .line 83
    iget-object v8, p2, LX/008e;->A0i:Landroid/content/Context;

    .line 84
    .line 85
    iget v1, p1, LX/008c;->A01:I

    .line 86
    .line 87
    if-eqz v1, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x6c

    .line 90
    .line 91
    if-ne v1, v0, :cond_8

    .line 92
    .line 93
    :cond_6
    iget-object v0, p2, LX/008e;->A0M:LX/0qKG;

    .line 94
    .line 95
    if-eqz v0, :cond_8

    .line 96
    .line 97
    new-instance v9, Landroid/util/TypedValue;

    .line 98
    .line 99
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v8}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const v0, 0x7f040029

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 110
    .line 111
    .line 112
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 113
    .line 114
    if-eqz v0, :cond_d

    .line 115
    .line 116
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 125
    .line 126
    .line 127
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 128
    .line 129
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 130
    .line 131
    .line 132
    const v0, 0x7f04002c

    .line 133
    .line 134
    .line 135
    invoke-virtual {v7, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 136
    .line 137
    .line 138
    :goto_0
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 139
    .line 140
    if-eqz v0, :cond_c

    .line 141
    .line 142
    if-nez v7, :cond_7

    .line 143
    .line 144
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v7, v1}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 153
    .line 154
    .line 155
    :cond_7
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 156
    .line 157
    invoke-virtual {v7, v0, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    .line 158
    .line 159
    .line 160
    :goto_1
    new-instance v1, LX/01eL;

    .line 161
    .line 162
    invoke-direct {v1, v8, v2}, LX/01eL;-><init>(Landroid/content/Context;I)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, LX/01eL;->getTheme()Landroid/content/res/Resources$Theme;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {v0, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    .line 170
    .line 171
    .line 172
    move-object v8, v1

    .line 173
    :cond_8
    new-instance v7, LX/0HWm;

    .line 174
    .line 175
    invoke-direct {v7, v8}, LX/0HWm;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    iput-object p2, v7, LX/0HWm;->A03:LX/0Rin;

    .line 179
    .line 180
    iget-object v1, p1, LX/008c;->A0A:LX/0HWm;

    .line 181
    .line 182
    if-eq v7, v1, :cond_a

    .line 183
    .line 184
    if-eqz v1, :cond_9

    .line 185
    .line 186
    iget-object v0, p1, LX/008c;->A09:LX/0qw6;

    .line 187
    .line 188
    invoke-virtual {v1, v0}, LX/0HWm;->A0C(LX/0TA7;)V

    .line 189
    .line 190
    .line 191
    :cond_9
    iput-object v7, p1, LX/008c;->A0A:LX/0HWm;

    .line 192
    .line 193
    iget-object v1, p1, LX/008c;->A09:LX/0qw6;

    .line 194
    .line 195
    if-eqz v1, :cond_a

    .line 196
    .line 197
    iget-object v0, v7, LX/0HWm;->A0M:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v7, v0, v1}, LX/0HWm;->A08(Landroid/content/Context;LX/0TA7;)V

    .line 200
    .line 201
    .line 202
    :cond_a
    iget-object v7, p1, LX/008c;->A0A:LX/0HWm;

    .line 203
    .line 204
    if-nez v7, :cond_e

    .line 205
    .line 206
    :cond_b
    return v2

    .line 207
    :cond_c
    if-eqz v7, :cond_8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_d
    const v0, 0x7f04002c

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v0, v9, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 214
    .line 215
    .line 216
    const/4 v7, 0x0

    .line 217
    goto :goto_0

    .line 218
    :cond_e
    if-eqz v10, :cond_10

    .line 219
    .line 220
    iget-object v1, p2, LX/008e;->A0M:LX/0qKG;

    .line 221
    .line 222
    if-eqz v1, :cond_10

    .line 223
    .line 224
    iget-object v0, p2, LX/008e;->A0f:LX/007s;

    .line 225
    .line 226
    if-nez v0, :cond_f

    .line 227
    .line 228
    new-instance v0, LX/007s;

    .line 229
    .line 230
    invoke-direct {v0, p2}, LX/007s;-><init>(LX/008e;)V

    .line 231
    .line 232
    .line 233
    iput-object v0, p2, LX/008e;->A0f:LX/007s;

    .line 234
    .line 235
    :cond_f
    invoke-interface {v1, v7, v0}, LX/0qKG;->setMenu(Landroid/view/Menu;LX/0t3z;)V

    .line 236
    .line 237
    .line 238
    :cond_10
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 239
    .line 240
    invoke-virtual {v0}, LX/0HWm;->A07()V

    .line 241
    .line 242
    .line 243
    invoke-interface {v5, v6, v0}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-nez v0, :cond_12

    .line 248
    .line 249
    iget-object v1, p1, LX/008c;->A0A:LX/0HWm;

    .line 250
    .line 251
    if-eq v4, v1, :cond_11

    .line 252
    .line 253
    iget-object v0, p1, LX/008c;->A09:LX/0qw6;

    .line 254
    .line 255
    invoke-virtual {v1, v0}, LX/0HWm;->A0C(LX/0TA7;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, p1, LX/008c;->A0A:LX/0HWm;

    .line 259
    .line 260
    :cond_11
    if-eqz v10, :cond_b

    .line 261
    .line 262
    iget-object v1, p2, LX/008e;->A0M:LX/0qKG;

    .line 263
    .line 264
    if-eqz v1, :cond_b

    .line 265
    .line 266
    iget-object v0, p2, LX/008e;->A0f:LX/007s;

    .line 267
    .line 268
    invoke-interface {v1, v4, v0}, LX/0qKG;->setMenu(Landroid/view/Menu;LX/0t3z;)V

    .line 269
    .line 270
    .line 271
    return v2

    .line 272
    :cond_12
    iput-boolean v2, p1, LX/008c;->A0F:Z

    .line 273
    .line 274
    :cond_13
    iget-object v1, p1, LX/008c;->A0A:LX/0HWm;

    .line 275
    .line 276
    invoke-virtual {v1}, LX/0HWm;->A07()V

    .line 277
    .line 278
    .line 279
    iget-object v0, p1, LX/008c;->A05:Landroid/os/Bundle;

    .line 280
    .line 281
    if-eqz v0, :cond_14

    .line 282
    .line 283
    invoke-virtual {v1, v0}, LX/0HWm;->A09(Landroid/os/Bundle;)V

    .line 284
    .line 285
    .line 286
    iput-object v4, p1, LX/008c;->A05:Landroid/os/Bundle;

    .line 287
    .line 288
    :cond_14
    iget-object v1, p1, LX/008c;->A06:Landroid/view/View;

    .line 289
    .line 290
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 291
    .line 292
    invoke-interface {v5, v2, v1, v0}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 293
    .line 294
    .line 295
    move-result v0

    .line 296
    if-nez v0, :cond_16

    .line 297
    .line 298
    if-eqz v10, :cond_15

    .line 299
    .line 300
    iget-object v1, p2, LX/008e;->A0M:LX/0qKG;

    .line 301
    .line 302
    if-eqz v1, :cond_15

    .line 303
    .line 304
    iget-object v0, p2, LX/008e;->A0f:LX/007s;

    .line 305
    .line 306
    invoke-interface {v1, v4, v0}, LX/0qKG;->setMenu(Landroid/view/Menu;LX/0t3z;)V

    .line 307
    .line 308
    .line 309
    :cond_15
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 310
    .line 311
    invoke-virtual {v0}, LX/0HWm;->A06()V

    .line 312
    .line 313
    .line 314
    return v2

    .line 315
    :cond_16
    if-eqz p0, :cond_19

    .line 316
    .line 317
    invoke-virtual {p0}, Landroid/view/KeyEvent;->getDeviceId()I

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    :goto_2
    invoke-static {v0}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-virtual {v0}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    const/4 v1, 0x0

    .line 330
    if-eq v0, v3, :cond_17

    .line 331
    .line 332
    const/4 v1, 0x1

    .line 333
    :cond_17
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 334
    .line 335
    invoke-virtual {v0, v1}, LX/0HWm;->setQwertyMode(Z)V

    .line 336
    .line 337
    .line 338
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 339
    .line 340
    invoke-virtual {v0}, LX/0HWm;->A06()V

    .line 341
    .line 342
    .line 343
    :cond_18
    iput-boolean v3, p1, LX/008c;->A0D:Z

    .line 344
    .line 345
    iput-boolean v2, p1, LX/008c;->A0B:Z

    .line 346
    .line 347
    iput-object p1, p2, LX/008e;->A0H:LX/008c;

    .line 348
    .line 349
    return v3

    .line 350
    :cond_19
    const/4 v0, -0x1

    .line 351
    goto :goto_2

    .line 352
    :cond_1a
    return v3
.end method


# virtual methods
.method public final A0J()V
    .locals 3

    .line 0
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/008e;->A0E(LX/008e;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/006k;->A04()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget v1, p0, LX/008e;->A01:I

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    shl-int v0, v2, v0

    .line 20
    .line 21
    or-int/2addr v0, v1

    .line 22
    iput v0, p0, LX/008e;->A01:I

    .line 23
    .line 24
    iget-boolean v0, p0, LX/008e;->A0W:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/008e;->A0l:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v2, p0, LX/008e;->A0W:Z

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final A0K()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    iput-boolean v3, p0, LX/008e;->A0R:Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0, v3}, LX/008e;->A0G(LX/008e;ZZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, LX/008e;->A0A()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 11
    .line 12
    instance-of v0, v1, Landroid/app/Activity;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    :try_start_0
    check-cast v1, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 17
    .line 18
    :try_start_1
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0, v1}, LX/00Gw;->A02(Landroid/content/ComponentName;Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 27
    :catch_0
    :try_start_2
    move-exception v1

    .line 28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :goto_0
    if-eqz v0, :cond_0
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    .line 35
    .line 36
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    iput-boolean v3, p0, LX/008e;->A0h:Z

    .line 41
    .line 42
    :catch_1
    :cond_0
    :goto_1
    sget-object v2, LX/007i;->A07:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter v2

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {v0, v3}, LX/006k;->A0G(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :goto_2
    :try_start_3
    invoke-static {p0}, LX/007i;->A04(LX/007i;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, LX/007i;->A06:LX/00A2;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v0}, LX/00A2;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v2

    .line 64
    goto :goto_3

    .line 65
    :catchall_0
    move-exception v0

    .line 66
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 67
    throw v0

    .line 68
    :cond_2
    :goto_3
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v0, Landroid/content/res/Configuration;

    .line 79
    .line 80
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, LX/008e;->A04:Landroid/content/res/Configuration;

    .line 84
    .line 85
    iput-boolean v3, p0, LX/008e;->A0S:Z

    .line 86
    .line 87
    return-void
.end method

.method public final A0L()V
    .locals 4

    .line 0
    iget-object v3, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v2, v3, Landroid/app/Activity;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    sget-object v1, LX/007i;->A07:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    invoke-static {p0}, LX/007i;->A04(LX/007i;)V

    .line 10
    .line 11
    .line 12
    monitor-exit v1

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw v0

    .line 17
    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/008e;->A0W:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, p0, LX/008e;->A0l:Ljava/lang/Runnable;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, LX/008e;->A0T:Z

    .line 34
    .line 35
    iget v1, p0, LX/008e;->A02:I

    .line 36
    .line 37
    const/16 v0, -0x64

    .line 38
    .line 39
    if-eq v1, v0, :cond_5

    .line 40
    .line 41
    if-eqz v2, :cond_5

    .line 42
    .line 43
    move-object v0, v3

    .line 44
    check-cast v0, Landroid/app/Activity;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    sget-object v2, LX/008e;->A0n:LX/009y;

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget v0, p0, LX/008e;->A02:I

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v2, v1, v0}, LX/009y;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 72
    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {v0}, LX/006k;->A02()V

    .line 76
    .line 77
    .line 78
    :cond_2
    iget-object v0, p0, LX/008e;->A0G:LX/007z;

    .line 79
    .line 80
    if-eqz v0, :cond_3

    .line 81
    .line 82
    invoke-virtual {v0}, LX/007z;->A02()V

    .line 83
    .line 84
    .line 85
    :cond_3
    iget-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 86
    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, LX/007z;->A02()V

    .line 90
    .line 91
    .line 92
    :cond_4
    return-void

    .line 93
    :cond_5
    sget-object v1, LX/008e;->A0n:LX/009y;

    .line 94
    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v1, v0}, LX/009y;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    goto :goto_1
.end method

.method public final A0M(I)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/008e;->A0D(LX/008e;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LX/008e;->A0E:LX/007y;

    .line 27
    .line 28
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v1, v0}, LX/007y;->A00(Landroid/view/Window$Callback;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A0N(Landroid/view/View;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/008e;->A0D(LX/008e;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/008e;->A0E:LX/007y;

    .line 21
    .line 22
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LX/007y;->A00(Landroid/view/Window$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0O(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    .line 0
    invoke-static {p0}, LX/008e;->A0D(LX/008e;)V

    .line 1
    .line 2
    .line 3
    iget-object v1, p0, LX/008e;->A08:Landroid/view/ViewGroup;

    .line 4
    .line 5
    const v0, 0x1020002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Landroid/view/ViewGroup;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, LX/008e;->A0E:LX/007y;

    .line 21
    .line 22
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, LX/007y;->A00(Landroid/view/Window$Callback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final A0P(Ljava/lang/CharSequence;)V
    .locals 1

    .line 0
    iput-object p1, p0, LX/008e;->A0O:Ljava/lang/CharSequence;

    .line 1
    .line 2
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-interface {v0, p1}, LX/0qKG;->setWindowTitle(Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {v0, p1}, LX/006k;->A0E(Ljava/lang/CharSequence;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    iget-object v0, p0, LX/008e;->A0B:Landroid/widget/TextView;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0Q(Landroid/content/Context;I)I
    .locals 3

    .line 0
    const/16 v0, -0x64

    .line 1
    .line 2
    const/4 v2, -0x1

    .line 3
    if-eq p2, v0, :cond_4

    .line 4
    .line 5
    if-eq p2, v2, :cond_1

    .line 6
    .line 7
    if-eqz p2, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v1, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_0
    iget-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 28
    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    new-instance v0, LX/008A;

    .line 32
    .line 33
    invoke-direct {v0, p1, p0}, LX/008A;-><init>(Landroid/content/Context;LX/008e;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/008e;->A0F:LX/007z;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return p2

    .line 40
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string/jumbo v0, "uimode"

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/app/UiModeManager;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getNightMode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_4

    .line 58
    .line 59
    invoke-direct {p0, p1}, LX/008e;->A08(Landroid/content/Context;)LX/007z;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :cond_3
    :goto_0
    invoke-virtual {v0}, LX/007z;->A00()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    :cond_4
    return v2
.end method

.method public final A0R(I)LX/008c;
    .locals 4

    .line 0
    iget-object v3, p0, LX/008e;->A0d:[LX/008c;

    .line 1
    .line 2
    if-eqz v3, :cond_0

    .line 3
    .line 4
    array-length v0, v3

    .line 5
    if-gt v0, p1, :cond_2

    .line 6
    .line 7
    :cond_0
    add-int/lit8 v0, p1, 0x1

    .line 8
    .line 9
    new-array v2, v0, [LX/008c;

    .line 10
    .line 11
    if-eqz v3, :cond_1

    .line 12
    .line 13
    array-length v1, v3

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {v3, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iput-object v2, p0, LX/008e;->A0d:[LX/008c;

    .line 19
    .line 20
    move-object v3, v2

    .line 21
    :cond_2
    aget-object v0, v3, p1

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    new-instance v1, LX/008c;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput p1, v1, LX/008c;->A01:I

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-boolean v0, v1, LX/008c;->A0E:Z

    .line 34
    .line 35
    aput-object v1, v3, p1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_3
    return-object v0
.end method

.method public final A0S(Landroid/content/Context;)LX/01wR;
    .locals 4

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-ge v1, v0, :cond_0

    .line 6
    .line 7
    sget-object v2, LX/007i;->A02:LX/01wR;

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, LX/01wR;->A00(Ljava/lang/String;)LX/01wR;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v2, v1}, LX/008l;->A00(LX/01wR;LX/01wR;)LX/01wR;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v0, v3, LX/01wR;->A00:LX/0Da7;

    .line 40
    .line 41
    check-cast v0, LX/01wS;

    .line 42
    .line 43
    iget-object v0, v0, LX/01wS;->A00:Landroid/os/LocaleList;

    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_0

    .line 50
    .line 51
    return-object v1

    .line 52
    :cond_0
    return-object v3
.end method

.method public final A0T()V
    .locals 3

    .line 0
    const/4 v2, 0x0

    .line 1
    iget-object v1, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/008e;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1, v0}, LX/007x;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v2, p0, LX/008e;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 13
    .line 14
    :cond_0
    iget-object v1, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 15
    .line 16
    instance-of v0, v1, Landroid/app/Activity;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    check-cast v1, Landroid/app/Activity;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-static {v1}, LX/007x;->A00(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    :cond_1
    iput-object v2, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 33
    .line 34
    invoke-virtual {p0}, LX/008e;->A0U()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final A0U()V
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    const/16 v0, 0x21

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0, v0}, LX/008e;->A0R(I)LX/008c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-boolean v0, v0, LX/008c;->A0C:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, LX/008e;->A0K:LX/0fOB;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_0
    iget-object v0, p0, LX/008e;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 28
    .line 29
    invoke-static {p0, v0}, LX/007x;->A01(LX/008e;Ljava/lang/Object;)LX/007w;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    iput-object v0, p0, LX/008e;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 34
    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iget-object v1, p0, LX/008e;->A0e:Landroid/window/OnBackInvokedCallback;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v0, p0, LX/008e;->A0C:Landroid/window/OnBackInvokedDispatcher;

    .line 41
    .line 42
    invoke-static {v0, v1}, LX/007x;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    goto :goto_0
.end method

.method public final A0V(I)V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    invoke-virtual {p0, p1}, LX/008e;->A0R(I)LX/008c;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-object v0, v2, LX/008c;->A0A:LX/0HWm;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    new-instance v1, Landroid/os/Bundle;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v2, LX/008c;->A0A:LX/0HWm;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, LX/0HWm;->A0A(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-lez v0, :cond_0

    .line 24
    .line 25
    iput-object v1, v2, LX/008c;->A05:Landroid/os/Bundle;

    .line 26
    .line 27
    :cond_0
    iget-object v0, v2, LX/008c;->A0A:LX/0HWm;

    .line 28
    .line 29
    invoke-virtual {v0}, LX/0HWm;->A07()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, LX/0HWm;->clear()V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-boolean v3, v2, LX/008c;->A0F:Z

    .line 36
    .line 37
    iput-boolean v3, v2, LX/008c;->A0E:Z

    .line 38
    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    const/16 v0, 0x6c

    .line 42
    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    :cond_2
    return-void

    .line 46
    :cond_3
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-virtual {p0, v0}, LX/008e;->A0R(I)LX/008c;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iput-boolean v0, v1, LX/008c;->A0D:Z

    .line 56
    .line 57
    const/4 v0, 0x0

    .line 58
    invoke-static {v0, v1, p0}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final A0W(Landroid/view/Menu;LX/008c;I)V
    .locals 4

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    iget-object p1, p2, LX/008c;->A0A:LX/0HWm;

    .line 3
    .line 4
    :cond_0
    iget-boolean v0, p2, LX/008c;->A0C:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, LX/008e;->A0E:LX/007y;

    .line 13
    .line 14
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v1, 0x0

    .line 22
    :try_start_0
    iput-boolean v0, v3, LX/007y;->A02:Z

    .line 23
    .line 24
    invoke-interface {v2, p3, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    iput-boolean v1, v3, LX/007y;->A02:Z

    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iput-boolean v1, v3, LX/007y;->A02:Z

    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    return-void
.end method

.method public final A0X(LX/008c;Z)V
    .locals 3

    .line 0
    if-eqz p2, :cond_1

    .line 1
    .line 2
    iget v0, p1, LX/008c;->A01:I

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, LX/0qKG;->EVp()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p1, LX/008c;->A0A:LX/0HWm;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, LX/008e;->A0Y(LX/0HWm;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    iget-object v1, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 23
    .line 24
    const-string/jumbo v0, "window"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    check-cast v2, Landroid/view/ViewManager;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    iget-boolean v0, p1, LX/008c;->A0C:Z

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p1, LX/008c;->A08:Landroid/view/ViewGroup;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-interface {v2, v0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    .line 45
    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    iget v0, p1, LX/008c;->A01:I

    .line 50
    .line 51
    invoke-virtual {p0, v1, p1, v0}, LX/008e;->A0W(Landroid/view/Menu;LX/008c;I)V

    .line 52
    .line 53
    .line 54
    :cond_2
    const/4 v0, 0x0

    .line 55
    iput-boolean v0, p1, LX/008c;->A0D:Z

    .line 56
    .line 57
    iput-boolean v0, p1, LX/008c;->A0B:Z

    .line 58
    .line 59
    iput-boolean v0, p1, LX/008c;->A0C:Z

    .line 60
    .line 61
    iput-object v1, p1, LX/008c;->A07:Landroid/view/View;

    .line 62
    .line 63
    const/4 v0, 0x1

    .line 64
    iput-boolean v0, p1, LX/008c;->A0E:Z

    .line 65
    .line 66
    iget-object v0, p0, LX/008e;->A0H:LX/008c;

    .line 67
    .line 68
    if-ne v0, p1, :cond_3

    .line 69
    .line 70
    iput-object v1, p0, LX/008e;->A0H:LX/008c;

    .line 71
    .line 72
    :cond_3
    iget v0, p1, LX/008c;->A01:I

    .line 73
    .line 74
    if-nez v0, :cond_0

    .line 75
    .line 76
    invoke-virtual {p0}, LX/008e;->A0U()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final A0Y(LX/0HWm;)V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/008e;->A0g:Z

    .line 1
    .line 2
    if-nez v0, :cond_2

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, LX/008e;->A0g:Z

    .line 6
    .line 7
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 8
    .line 9
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 15
    .line 16
    check-cast v0, LX/0jRO;

    .line 17
    .line 18
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, LX/0qwQ;->A01()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const/16 v0, 0x6c

    .line 44
    .line 45
    invoke-interface {v1, v0, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    iput-boolean v0, p0, LX/008e;->A0g:Z

    .line 50
    .line 51
    :cond_2
    return-void
.end method

.method public final A0Z()Z
    .locals 5

    .line 0
    iget-boolean v4, p0, LX/008e;->A0Y:Z

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    iput-boolean v3, p0, LX/008e;->A0Y:Z

    .line 4
    .line 5
    invoke-virtual {p0, v3}, LX/008e;->A0R(I)LX/008c;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v1, 0x1

    .line 10
    iget-boolean v0, v2, LX/008c;->A0C:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, LX/008e;->A0X(LX/008c;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return v1

    .line 20
    :cond_1
    iget-object v0, p0, LX/008e;->A0K:LX/0fOB;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, LX/0fOB;->A05()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_2
    invoke-static {p0}, LX/008e;->A0E(LX/008e;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, LX/008e;->A0D:LX/006k;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, LX/006k;->A0J()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    return v1

    .line 42
    :cond_3
    return v3
.end method

.method public final A0a(Landroid/view/KeyEvent;)Z
    .locals 5

    .line 0
    iget-object v1, p0, LX/008e;->A0k:Ljava/lang/Object;

    .line 1
    .line 2
    instance-of v0, v1, LX/000Y;

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v0, v1, LX/006w;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v0, 0x52

    .line 21
    .line 22
    if-ne v1, v0, :cond_2

    .line 23
    .line 24
    iget-object v3, p0, LX/008e;->A0E:LX/007y;

    .line 25
    .line 26
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    :try_start_0
    iput-boolean v2, v3, LX/007y;->A01:Z

    .line 34
    .line 35
    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    iput-boolean v1, v3, LX/007y;->A01:Z

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    iput-boolean v1, v3, LX/007y;->A01:Z

    .line 46
    .line 47
    throw v0

    .line 48
    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_4

    .line 57
    .line 58
    const/4 v3, 0x1

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v0, 0x4

    .line 61
    if-eq v4, v0, :cond_b

    .line 62
    .line 63
    const/16 v0, 0x52

    .line 64
    .line 65
    if-ne v4, v0, :cond_d

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_3

    .line 72
    .line 73
    invoke-virtual {p0, v1}, LX/008e;->A0R(I)LX/008c;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v0, v1, LX/008c;->A0C:Z

    .line 78
    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 82
    .line 83
    .line 84
    :cond_3
    return v2

    .line 85
    :cond_4
    const/4 v1, 0x0

    .line 86
    const/4 v0, 0x4

    .line 87
    if-eq v4, v0, :cond_a

    .line 88
    .line 89
    const/16 v0, 0x52

    .line 90
    .line 91
    if-ne v4, v0, :cond_d

    .line 92
    .line 93
    iget-object v0, p0, LX/008e;->A0K:LX/0fOB;

    .line 94
    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    invoke-virtual {p0, v1}, LX/008e;->A0R(I)LX/008c;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 102
    .line 103
    if-eqz v0, :cond_6

    .line 104
    .line 105
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 106
    .line 107
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 108
    .line 109
    .line 110
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 111
    .line 112
    check-cast v0, LX/0jRO;

    .line 113
    .line 114
    iget-object v3, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 115
    .line 116
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-nez v0, :cond_6

    .line 121
    .line 122
    iget-object v0, v3, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 123
    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:Z

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 131
    .line 132
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 143
    .line 144
    invoke-interface {v0}, LX/0qKG;->EVp()Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_5

    .line 149
    .line 150
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 151
    .line 152
    if-nez v0, :cond_3

    .line 153
    .line 154
    invoke-static {p1, v4, p0}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_3

    .line 159
    .line 160
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 161
    .line 162
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 163
    .line 164
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 165
    .line 166
    .line 167
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 168
    .line 169
    check-cast v0, LX/0jRO;

    .line 170
    .line 171
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 172
    .line 173
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 174
    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 178
    .line 179
    if-eqz v0, :cond_3

    .line 180
    .line 181
    invoke-virtual {v0}, LX/0qwQ;->A04()Z

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_0
    if-eqz v3, :cond_3

    .line 186
    .line 187
    :goto_1
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string/jumbo v0, "audio"

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    check-cast v0, Landroid/media/AudioManager;

    .line 201
    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    .line 205
    .line 206
    .line 207
    return v2

    .line 208
    :cond_5
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 209
    .line 210
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 211
    .line 212
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 213
    .line 214
    .line 215
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 216
    .line 217
    check-cast v0, LX/0jRO;

    .line 218
    .line 219
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 220
    .line 221
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 222
    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 226
    .line 227
    if-eqz v0, :cond_3

    .line 228
    .line 229
    invoke-virtual {v0}, LX/0qwQ;->A02()Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    goto :goto_0

    .line 234
    :cond_6
    iget-boolean v3, v4, LX/008c;->A0C:Z

    .line 235
    .line 236
    if-nez v3, :cond_8

    .line 237
    .line 238
    iget-boolean v0, v4, LX/008c;->A0B:Z

    .line 239
    .line 240
    if-nez v0, :cond_8

    .line 241
    .line 242
    iget-boolean v0, v4, LX/008c;->A0D:Z

    .line 243
    .line 244
    if-eqz v0, :cond_3

    .line 245
    .line 246
    iget-boolean v0, v4, LX/008c;->A0F:Z

    .line 247
    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    iput-boolean v1, v4, LX/008c;->A0D:Z

    .line 251
    .line 252
    invoke-static {p1, v4, p0}, LX/008e;->A0I(Landroid/view/KeyEvent;LX/008c;LX/008e;)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_3

    .line 257
    .line 258
    :cond_7
    invoke-direct {p0, p1, v4}, LX/008e;->A0B(Landroid/view/KeyEvent;LX/008c;)V

    .line 259
    .line 260
    .line 261
    goto :goto_1

    .line 262
    :cond_8
    invoke-virtual {p0, v4, v2}, LX/008e;->A0X(LX/008c;Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_0

    .line 266
    :cond_9
    const-string v1, "AppCompatDelegate"

    .line 267
    .line 268
    const-string v0, "Couldn\'t get audio manager"

    .line 269
    .line 270
    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    return v2

    .line 274
    :cond_a
    invoke-virtual {p0}, LX/008e;->A0Z()Z

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    if-eqz v0, :cond_d

    .line 279
    .line 280
    return v2

    .line 281
    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    and-int/lit16 v0, v0, 0x80

    .line 286
    .line 287
    if-nez v0, :cond_c

    .line 288
    .line 289
    const/4 v3, 0x0

    .line 290
    :cond_c
    iput-boolean v3, p0, LX/008e;->A0Y:Z

    .line 291
    .line 292
    :cond_d
    const/4 v2, 0x0

    .line 293
    return v2
.end method

.method public final Fpg(Landroid/view/MenuItem;LX/0HWm;)Z
    .locals 7

    .line 0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 3
    .line 4
    .line 5
    move-result-object v6

    .line 6
    if-eqz v6, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2}, LX/0HWm;->A00()LX/0HWm;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    iget-object v4, p0, LX/008e;->A0d:[LX/008c;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    array-length v2, v4

    .line 22
    :goto_0
    if-ge v3, v2, :cond_1

    .line 23
    .line 24
    aget-object v1, v4, v3

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    iget-object v0, v1, LX/008c;->A0A:LX/0HWm;

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    iget v0, v1, LX/008c;->A01:I

    .line 33
    .line 34
    invoke-interface {v6, v0, p1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    return v0

    .line 39
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    return v0
.end method

.method public final Fpi(LX/0HWm;)V
    .locals 6

    .line 0
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    const/4 v5, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 9
    .line 10
    .line 11
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 12
    .line 13
    check-cast v0, LX/0jRO;

    .line 14
    .line 15
    iget-object v1, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_5

    .line 22
    .line 23
    iget-object v0, v1, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 24
    .line 25
    if-eqz v0, :cond_5

    .line 26
    .line 27
    iget-boolean v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A06:Z

    .line 28
    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    iget-object v0, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 44
    .line 45
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 48
    .line 49
    .line 50
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 51
    .line 52
    check-cast v0, LX/0jRO;

    .line 53
    .line 54
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 55
    .line 56
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 57
    .line 58
    if-eqz v0, :cond_5

    .line 59
    .line 60
    iget-object v1, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    iget-object v0, v1, LX/0qwQ;->A0B:LX/0so8;

    .line 65
    .line 66
    if-nez v0, :cond_0

    .line 67
    .line 68
    invoke-virtual {v1}, LX/0qwQ;->A03()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    :cond_0
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 81
    .line 82
    invoke-interface {v0}, LX/0qKG;->EVp()Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    const/16 v3, 0x6c

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 91
    .line 92
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 95
    .line 96
    .line 97
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 98
    .line 99
    check-cast v0, LX/0jRO;

    .line 100
    .line 101
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 102
    .line 103
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 104
    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 108
    .line 109
    if-eqz v0, :cond_1

    .line 110
    .line 111
    invoke-virtual {v0}, LX/0qwQ;->A02()Z

    .line 112
    .line 113
    .line 114
    :cond_1
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 115
    .line 116
    if-nez v0, :cond_2

    .line 117
    .line 118
    invoke-virtual {p0, v5}, LX/008e;->A0R(I)LX/008c;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iget-object v0, v0, LX/008c;->A0A:LX/0HWm;

    .line 123
    .line 124
    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    return-void

    .line 128
    :cond_3
    if-eqz v4, :cond_2

    .line 129
    .line 130
    iget-boolean v0, p0, LX/008e;->A0T:Z

    .line 131
    .line 132
    if-nez v0, :cond_2

    .line 133
    .line 134
    iget-boolean v0, p0, LX/008e;->A0W:Z

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    iget v0, p0, LX/008e;->A01:I

    .line 139
    .line 140
    and-int/lit8 v0, v0, 0x1

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, LX/008e;->A09:Landroid/view/Window;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    iget-object v0, p0, LX/008e;->A0l:Ljava/lang/Runnable;

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 153
    .line 154
    .line 155
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0, v5}, LX/008e;->A0R(I)LX/008c;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget-object v1, v2, LX/008c;->A0A:LX/0HWm;

    .line 163
    .line 164
    if-eqz v1, :cond_2

    .line 165
    .line 166
    iget-boolean v0, v2, LX/008c;->A0F:Z

    .line 167
    .line 168
    if-nez v0, :cond_2

    .line 169
    .line 170
    iget-object v0, v2, LX/008c;->A06:Landroid/view/View;

    .line 171
    .line 172
    invoke-interface {v4, v5, v0, v1}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_2

    .line 177
    .line 178
    iget-object v0, v2, LX/008c;->A0A:LX/0HWm;

    .line 179
    .line 180
    invoke-interface {v4, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    .line 181
    .line 182
    .line 183
    iget-object v0, p0, LX/008e;->A0M:LX/0qKG;

    .line 184
    .line 185
    check-cast v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    .line 186
    .line 187
    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03()V

    .line 188
    .line 189
    .line 190
    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->A03:LX/0pqY;

    .line 191
    .line 192
    check-cast v0, LX/0jRO;

    .line 193
    .line 194
    iget-object v0, v0, LX/0jRO;->A09:Landroidx/appcompat/widget/Toolbar;

    .line 195
    .line 196
    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->A0E:Landroidx/appcompat/widget/ActionMenuView;

    .line 197
    .line 198
    if-eqz v0, :cond_2

    .line 199
    .line 200
    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->A04:LX/0qwQ;

    .line 201
    .line 202
    if-eqz v0, :cond_2

    .line 203
    .line 204
    invoke-virtual {v0}, LX/0qwQ;->A04()Z

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual {p0, v5}, LX/008e;->A0R(I)LX/008c;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iput-boolean v2, v1, LX/008c;->A0E:Z

    .line 213
    .line 214
    invoke-virtual {p0, v1, v5}, LX/008e;->A0X(LX/008c;Z)V

    .line 215
    .line 216
    .line 217
    const/4 v0, 0x0

    .line 218
    invoke-direct {p0, v0, v1}, LX/008e;->A0B(Landroid/view/KeyEvent;LX/008c;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 4

    .line 0
    iget-object v0, p0, LX/008e;->A0J:LX/008j;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/008e;->A0i:Landroid/content/Context;

    .line 5
    .line 6
    sget-object v0, LX/01nF;->A09:[I

    .line 7
    .line 8
    invoke-virtual {v3, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const/16 v0, 0x74

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    new-instance v0, LX/008j;

    .line 24
    .line 25
    invoke-direct {v0}, LX/008j;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, LX/008e;->A0J:LX/008j;

    .line 29
    .line 30
    :cond_0
    :goto_0
    invoke-virtual {v0, p2, p3, p4}, LX/008j;->A02(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0

    .line 35
    :cond_1
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, LX/008j;

    .line 53
    .line 54
    iput-object v0, p0, LX/008e;->A0J:LX/008j;

    .line 55
    .line 56
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    :catchall_0
    new-instance v0, LX/008j;

    .line 58
    .line 59
    invoke-direct {v0}, LX/008j;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, LX/008e;->A0J:LX/008j;

    .line 63
    .line 64
    goto :goto_0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-virtual {p0, v0, p1, p2, p3}, LX/008e;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    .line 268435458
    .line 268435459
    .line 268435460
    move-result-object v0

    .line 268435461
    return-object v0
.end method

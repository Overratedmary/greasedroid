.class public final LX/01bo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final synthetic A01:LX/01qA;

.field public final synthetic A02:LX/08yj;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/01qA;LX/08yj;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    iput-object p2, p0, LX/01bo;->A01:LX/01qA;

    .line 1
    .line 2
    iput-object p3, p0, LX/01bo;->A02:LX/08yj;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, LX/01bo;->A00:Landroid/content/Context;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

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
    .locals 5

    .line 0
    sget-object v1, LX/00Gf;->A6M:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    iget-object v0, p0, LX/01bo;->A01:LX/01qA;

    .line 3
    .line 4
    iget-object v0, v0, LX/01qA;->A0Z:LX/0S7D;

    .line 5
    .line 6
    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, LX/00Gf;->A6O:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object v1, LX/00Gf;->A6P:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 23
    .line 24
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sget-object v1, LX/00Gf;->A6K:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 30
    .line 31
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, LX/00Gf;->A6R:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 37
    .line 38
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    sget-object v1, LX/00Gf;->A6Q:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 44
    .line 45
    const-string v0, "Android"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sget-object v2, LX/00Gf;->A4Y:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 51
    .line 52
    const-string/jumbo v0, "java.boot.class.path"

    .line 53
    .line 54
    .line 55
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_a

    .line 60
    .line 61
    const-string v0, "/apex/com.android.art/javalib/core-libart.jar"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_8

    .line 68
    .line 69
    const-string v0, "ART_APEX"

    .line 70
    .line 71
    :goto_0
    invoke-virtual {p1, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    sget-object v1, LX/00Gf;->A4Z:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 75
    .line 76
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, LX/00Gf;->A0q:LX/00La;

    .line 82
    .line 83
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 84
    .line 85
    invoke-virtual {p1, v0, v3}, LX/003p;->A01(LX/00La;I)V

    .line 86
    .line 87
    .line 88
    sget-object v4, LX/00Gf;->AAQ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 89
    .line 90
    new-instance v2, LX/002j;

    .line 91
    .line 92
    invoke-direct {v2}, LX/002j;-><init>()V

    .line 93
    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    iget-object v0, v2, LX/002j;->A00:Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v0, ":"

    .line 106
    .line 107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    iget-object v0, v2, LX/002j;->A01:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {p1, v4, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sget-object v2, LX/00Gf;->A0A:LX/00Mk;

    .line 123
    .line 124
    const-string v1, "/apex/com.android.art/lib64/libart.so"

    .line 125
    .line 126
    new-instance v0, Ljava/io/File;

    .line 127
    .line 128
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_6

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    :goto_1
    invoke-virtual {p1, v2, v0}, LX/003p;->A00(LX/00Mk;Z)V

    .line 139
    .line 140
    .line 141
    sget-object v2, LX/00Gf;->A4X:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 142
    .line 143
    const-string/jumbo v0, "os.version"

    .line 144
    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_0

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_1

    .line 157
    .line 158
    :cond_0
    invoke-static {}, Landroid/system/Os;->uname()Landroid/system/StructUtsname;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iget-object v1, v0, Landroid/system/StructUtsname;->release:Ljava/lang/String;

    .line 163
    .line 164
    :cond_1
    invoke-virtual {p1, v2, v1}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const/16 v0, 0x1e

    .line 168
    .line 169
    if-lt v3, v0, :cond_5

    .line 170
    .line 171
    invoke-static {}, LX/001m;->A00()Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-lez v0, :cond_2

    .line 180
    .line 181
    sget-object v1, LX/00Gf;->AAJ:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v1, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :cond_2
    :goto_2
    iget-object v0, p0, LX/01bo;->A00:Landroid/content/Context;

    .line 191
    .line 192
    invoke-static {v0, p1}, LX/00wm;->A00(Landroid/content/Context;LX/003p;)V

    .line 193
    .line 194
    .line 195
    :cond_3
    invoke-static {p1}, LX/00wo;->A00(LX/003p;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, LX/01bo;->A00:Landroid/content/Context;

    .line 199
    .line 200
    invoke-static {v0, p1}, LX/00wn;->A00(Landroid/content/Context;LX/003p;)V

    .line 201
    .line 202
    .line 203
    const/16 v0, 0x24

    .line 204
    .line 205
    if-lt v3, v0, :cond_4

    .line 206
    .line 207
    invoke-static {p1}, LX/00se;->A00(LX/003p;)V

    .line 208
    .line 209
    .line 210
    :cond_4
    return-void

    .line 211
    :cond_5
    const/16 v0, 0x1d

    .line 212
    .line 213
    if-lt v3, v0, :cond_3

    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_6
    const-string v1, "/apex/com.android.art/lib/libart.so"

    .line 217
    .line 218
    new-instance v0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    const/4 v0, 0x0

    .line 230
    goto :goto_1

    .line 231
    :cond_7
    const-string v1, "/system/lib64/libc.so"

    .line 232
    .line 233
    new-instance v0, Ljava/io/File;

    .line 234
    .line 235
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    goto :goto_1

    .line 243
    :cond_8
    const-string v0, "/system/framework/core-libart.jar"

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    const-string v0, "ART"

    .line 252
    .line 253
    goto/16 :goto_0

    .line 254
    .line 255
    :cond_9
    const-string v0, "/system/framework/core.jar"

    .line 256
    .line 257
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_a

    .line 262
    .line 263
    const-string v0, "DALVIK"

    .line 264
    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_a
    const-string/jumbo v0, "UNKNOWN"

    .line 268
    .line 269
    .line 270
    goto/16 :goto_0
.end method

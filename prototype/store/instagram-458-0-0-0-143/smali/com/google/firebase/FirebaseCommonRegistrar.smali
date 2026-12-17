.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 7

    .line 0
    new-instance v2, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    const-class v1, LX/08oa;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    new-array v0, v6, [Ljava/lang/Class;

    .line 9
    .line 10
    new-instance v3, LX/08lx;

    .line 11
    .line 12
    invoke-direct {v3, v1, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-class v1, LX/0jR5;

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    new-instance v0, LX/08ny;

    .line 19
    .line 20
    invoke-direct {v0, v1, v5, v6}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, LX/08ov;->A00:LX/08ov;

    .line 27
    .line 28
    iput-object v0, v3, LX/08lx;->A02:LX/19zH;

    .line 29
    .line 30
    invoke-virtual {v3}, LX/08lx;->A00()LX/08lu;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-class v1, LX/08ox;

    .line 38
    .line 39
    new-array v0, v6, [Ljava/lang/Class;

    .line 40
    .line 41
    new-instance v4, LX/08lx;

    .line 42
    .line 43
    invoke-direct {v4, v1, v0}, LX/08lx;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-class v3, Landroid/content/Context;

    .line 47
    .line 48
    const/4 v1, 0x1

    .line 49
    new-instance v0, LX/08ny;

    .line 50
    .line 51
    invoke-direct {v0, v3, v1, v6}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v4, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 55
    .line 56
    .line 57
    const-class v1, LX/08oy;

    .line 58
    .line 59
    new-instance v0, LX/08ny;

    .line 60
    .line 61
    invoke-direct {v0, v1, v5, v6}, LX/08ny;-><init>(Ljava/lang/Class;II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v4, v0}, LX/08lx;->A02(LX/08ny;)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/08oz;->A00:LX/08oz;

    .line 68
    .line 69
    iput-object v0, v4, LX/08lx;->A02:LX/19zH;

    .line 70
    .line 71
    invoke-virtual {v4}, LX/08lx;->A00()LX/08lu;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 79
    .line 80
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const-string/jumbo v0, "fire-android"

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    const-string/jumbo v1, "fire-core"

    .line 95
    .line 96
    .line 97
    const-string v0, "19.5.0"

    .line 98
    .line 99
    invoke-static {v1, v0}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 107
    .line 108
    const/16 v0, 0x20

    .line 109
    .line 110
    const/16 v3, 0x5f

    .line 111
    .line 112
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const/16 v0, 0x2f

    .line 117
    .line 118
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string/jumbo v0, "device-name"

    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 133
    .line 134
    const/16 v0, 0x20

    .line 135
    .line 136
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const/16 v0, 0x2f

    .line 141
    .line 142
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    const-string/jumbo v0, "device-model"

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v1}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v0, 0x20

    .line 159
    .line 160
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    const/16 v0, 0x2f

    .line 165
    .line 166
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string/jumbo v0, "device-brand"

    .line 171
    .line 172
    .line 173
    invoke-static {v0, v1}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const-string/jumbo v1, "android-target-sdk"

    .line 181
    .line 182
    .line 183
    sget-object v0, LX/08ph;->A00:LX/08ph;

    .line 184
    .line 185
    invoke-static {v0, v1}, LX/08ol;->A00(LX/0pT0;Ljava/lang/String;)LX/08lu;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    const-string/jumbo v1, "android-min-sdk"

    .line 193
    .line 194
    .line 195
    sget-object v0, LX/08po;->A00:LX/08po;

    .line 196
    .line 197
    invoke-static {v0, v1}, LX/08ol;->A00(LX/0pT0;Ljava/lang/String;)LX/08lu;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    const-string/jumbo v1, "android-platform"

    .line 205
    .line 206
    .line 207
    sget-object v0, LX/08pv;->A00:LX/08pv;

    .line 208
    .line 209
    invoke-static {v0, v1}, LX/08ol;->A00(LX/0pT0;Ljava/lang/String;)LX/08lu;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    const-string/jumbo v1, "android-installer"

    .line 217
    .line 218
    .line 219
    sget-object v0, LX/08py;->A00:LX/08py;

    .line 220
    .line 221
    invoke-static {v0, v1}, LX/08ol;->A00(LX/0pT0;Ljava/lang/String;)LX/08lu;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    :try_start_0
    sget-object v0, LX/08qc;->A00:LX/08qc;

    .line 229
    .line 230
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 235
    :catch_0
    const/4 v1, 0x0

    .line 236
    :goto_0
    if-eqz v1, :cond_0

    .line 237
    .line 238
    const-string/jumbo v0, "kotlin"

    .line 239
    .line 240
    .line 241
    invoke-static {v0, v1}, LX/08ol;->A01(Ljava/lang/String;Ljava/lang/String;)LX/08lu;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_0
    return-object v2
.end method

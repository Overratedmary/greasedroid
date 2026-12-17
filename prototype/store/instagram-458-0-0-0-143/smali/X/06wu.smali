.class public final LX/06wu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PVs;
.implements LX/0ahm;


# instance fields
.field public A00:LX/0Zfh;

.field public A01:J

.field public A02:LX/0ra7;

.field public A03:LX/0ra7;

.field public A04:Ljava/lang/String;

.field public final A05:Landroid/content/BroadcastReceiver;

.field public final A06:Landroid/content/Context;

.field public final A07:LX/02qn;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:Ljava/lang/Runnable;

.field public final A0A:Ljava/util/Map;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;

.field public final A0D:LX/0VUU;

.field public final A0E:LX/0VUU;

.field public final A0F:LX/0VUU;

.field public final A0G:LX/0VUU;

.field public final A0H:LX/0VUU;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;

.field public final A0K:LX/0VUU;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0VUU;

.field public final A0O:LX/0VUU;

.field public final A0P:LX/0VUU;

.field public final A0Q:LX/0VUU;

.field public final A0R:LX/0VUU;

.field public final A0S:Z

.field public final A0T:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V
    .locals 4

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    .line 5
    .line 6
    iput-object p2, p0, LX/06wu;->A06:Landroid/content/Context;

    .line 7
    .line 8
    const/16 v1, 0x38

    .line 9
    .line 10
    new-instance v0, LX/07w5;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, LX/06wu;->A0B:LX/0VUU;

    .line 20
    .line 21
    const/16 v1, 0x3a

    .line 22
    .line 23
    new-instance v0, LX/07w5;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, LX/06wu;->A0D:LX/0VUU;

    .line 33
    .line 34
    const/16 v1, 0x39

    .line 35
    .line 36
    new-instance v0, LX/07w5;

    .line 37
    .line 38
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, LX/06wu;->A0C:LX/0VUU;

    .line 46
    .line 47
    const/16 v1, 0x40

    .line 48
    .line 49
    new-instance v0, LX/07w5;

    .line 50
    .line 51
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, p0, LX/06wu;->A0L:LX/0VUU;

    .line 59
    .line 60
    const/16 v1, 0x3b

    .line 61
    .line 62
    new-instance v0, LX/07w5;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, LX/06wu;->A0E:LX/0VUU;

    .line 72
    .line 73
    const/16 v1, 0x3c

    .line 74
    .line 75
    new-instance v0, LX/07w5;

    .line 76
    .line 77
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iput-object v0, p0, LX/06wu;->A0F:LX/0VUU;

    .line 85
    .line 86
    const/16 v1, 0x46

    .line 87
    .line 88
    new-instance v0, LX/07w5;

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, LX/06wu;->A0R:LX/0VUU;

    .line 98
    .line 99
    const/16 v1, 0x45

    .line 100
    .line 101
    new-instance v0, LX/07w5;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, p0, LX/06wu;->A0Q:LX/0VUU;

    .line 111
    .line 112
    const/16 v1, 0x43

    .line 113
    .line 114
    new-instance v0, LX/07w5;

    .line 115
    .line 116
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object v0, p0, LX/06wu;->A0O:LX/0VUU;

    .line 124
    .line 125
    const/16 v1, 0x41

    .line 126
    .line 127
    new-instance v0, LX/07w5;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, LX/06wu;->A0M:LX/0VUU;

    .line 137
    .line 138
    const/16 v1, 0x1e

    .line 139
    .line 140
    new-instance v0, LX/07w0;

    .line 141
    .line 142
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iput-object v0, p0, LX/06wu;->A0G:LX/0VUU;

    .line 150
    .line 151
    invoke-static {p1, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-wide v0, 0x8102b7000a0a30L

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 161
    .line 162
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iput-boolean v0, p0, LX/06wu;->A0S:Z

    .line 167
    .line 168
    const/16 v1, 0x42

    .line 169
    .line 170
    new-instance v0, LX/07w5;

    .line 171
    .line 172
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, LX/06wu;->A0N:LX/0VUU;

    .line 180
    .line 181
    const/16 v1, 0x3d

    .line 182
    .line 183
    new-instance v0, LX/07w5;

    .line 184
    .line 185
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    iput-object v0, p0, LX/06wu;->A0I:LX/0VUU;

    .line 193
    .line 194
    const/16 v1, 0x3e

    .line 195
    .line 196
    new-instance v0, LX/07w5;

    .line 197
    .line 198
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    iput-object v0, p0, LX/06wu;->A0J:LX/0VUU;

    .line 206
    .line 207
    const/16 v1, 0x44

    .line 208
    .line 209
    new-instance v0, LX/07w5;

    .line 210
    .line 211
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    iput-object v0, p0, LX/06wu;->A0P:LX/0VUU;

    .line 219
    .line 220
    new-instance v0, LX/08cG;

    .line 221
    .line 222
    invoke-direct {v0, p0, v2}, LX/08cG;-><init>(Ljava/lang/Object;I)V

    .line 223
    .line 224
    .line 225
    iput-object v0, p0, LX/06wu;->A07:LX/02qn;

    .line 226
    .line 227
    const/16 v1, 0x3f

    .line 228
    .line 229
    new-instance v0, LX/07w5;

    .line 230
    .line 231
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    iput-object v0, p0, LX/06wu;->A0K:LX/0VUU;

    .line 239
    .line 240
    const/16 v1, 0x1f

    .line 241
    .line 242
    new-instance v0, LX/07w0;

    .line 243
    .line 244
    invoke-direct {v0, v1}, LX/07w0;-><init>(I)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, LX/06wu;->A0H:LX/0VUU;

    .line 252
    .line 253
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, p0, LX/06wu;->A0A:Ljava/util/Map;

    .line 259
    .line 260
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v0, p0, LX/06wu;->A0T:Ljava/util/Map;

    .line 266
    .line 267
    new-instance v0, LX/06zk;

    .line 268
    .line 269
    invoke-direct {v0, p0}, LX/06zk;-><init>(LX/06wu;)V

    .line 270
    .line 271
    .line 272
    iput-object v0, p0, LX/06wu;->A09:Ljava/lang/Runnable;

    .line 273
    .line 274
    const/4 v1, 0x3

    .line 275
    new-instance v0, LX/08Bf;

    .line 276
    .line 277
    invoke-direct {v0, p0, v1}, LX/08Bf;-><init>(Ljava/lang/Object;I)V

    .line 278
    .line 279
    .line 280
    iput-object v0, p0, LX/06wu;->A05:Landroid/content/BroadcastReceiver;

    .line 281
    .line 282
    return-void
.end method

.method public static final A00(LX/07hl;LX/06wu;)J
    .locals 2

    .line 0
    iget-object v1, p0, LX/07hl;->A04:Ljava/lang/String;

    .line 1
    .line 2
    const-string/jumbo v0, "xav_app_install"

    .line 3
    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, p1, LX/06wu;->A0N:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-wide/32 v0, 0x927c0

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    return-wide v0

    .line 31
    :cond_0
    return-wide p0
.end method

.method public static final A01(LX/07hl;LX/06wu;)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06wu;->A06:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageItemInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    iget-object v4, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget-object p0, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 35
    .line 36
    const-string v6, "Get app icon from package"

    .line 37
    .line 38
    invoke-static/range {v3 .. v8}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v3, p1, LX/06wu;->A06:Landroid/content/Context;

    .line 42
    .line 43
    sget-object v2, LX/03Q6;->A3k:LX/03Q6;

    .line 44
    .line 45
    sget-object v1, LX/03Q7;->A02:LX/03Q7;

    .line 46
    .line 47
    sget-object v0, LX/03Q8;->A03:LX/03Q8;

    .line 48
    .line 49
    invoke-static {v3, v2, v0, v1}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method private final A02(LX/07hl;)LX/0Zfh;
    .locals 15

    .line 0
    move-object/from16 v2, p1

    .line 1
    .line 2
    iget-object v10, v2, LX/07hl;->A06:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v11, v2, LX/07hl;->A09:Ljava/lang/String;

    .line 5
    .line 6
    const/4 v13, 0x0

    .line 7
    iget-object v14, v2, LX/07hl;->A08:Ljava/lang/String;

    .line 8
    .line 9
    const-string/jumbo v12, "Show Snack Bar for auto open"

    .line 10
    .line 11
    .line 12
    move-object v9, p0

    .line 13
    invoke-static/range {v9 .. v14}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, LX/06wu;->A0O:LX/0VUU;

    .line 17
    .line 18
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Number;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    new-instance v7, LX/0Zfh;

    .line 29
    .line 30
    invoke-direct {v7, v2, p0, v0, v1}, LX/0Zfh;-><init>(LX/07hl;LX/06wu;J)V

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x0

    .line 34
    new-instance v6, LX/0AZl;

    .line 35
    .line 36
    invoke-direct {v6, v7, v8, v8, v8}, LX/0AZl;-><init>(LX/0Fdo;IZZ)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xc

    .line 40
    .line 41
    new-instance v0, LX/0HFq;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v0, p0, LX/06wu;->A0C:LX/0VUU;

    .line 51
    .line 52
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Ljava/lang/Number;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 59
    .line 60
    .line 61
    move-result-wide v3

    .line 62
    const-wide/16 v1, 0x0

    .line 63
    .line 64
    cmp-long v0, v3, v1

    .line 65
    .line 66
    if-gez v0, :cond_0

    .line 67
    .line 68
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, LX/06zu;

    .line 73
    .line 74
    :goto_0
    new-instance v0, LX/03sJ;

    .line 75
    .line 76
    invoke-direct {v0, v6}, LX/03sJ;-><init>(LX/0AZl;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 80
    .line 81
    .line 82
    return-object v7

    .line 83
    :cond_0
    new-instance v1, LX/0Khf;

    .line 84
    .line 85
    invoke-direct {v1, v8, v5, v7, p0}, LX/0Khf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    check-cast v2, LX/06zu;

    .line 93
    .line 94
    const-class v0, LX/03sJ;

    .line 95
    .line 96
    invoke-virtual {v2, v1, v0}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)LX/06wu;
    .locals 3

    .line 0
    const-class v2, LX/06wu;

    .line 1
    .line 2
    const/16 v1, 0x37

    .line 3
    .line 4
    new-instance v0, LX/07w5;

    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, LX/07w5;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/06wu;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A04(LX/07hl;LX/06wu;)Ljava/lang/String;
    .locals 8

    .line 0
    :try_start_0
    move-object v3, p1

    .line 1
    iget-object v0, p1, LX/06wu;->A06:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v1, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.String"

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Ljava/lang/String;

    .line 28
    .line 29
    return-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    iget-object v4, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    iget-object p0, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 40
    .line 41
    const-string v6, "Get app name from package"

    .line 42
    .line 43
    invoke-static/range {v3 .. v8}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string v0, ""

    .line 47
    .line 48
    return-object v0
.end method

.method private final A05(Landroid/graphics/drawable/Drawable;LX/07hl;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 0
    new-instance v3, LX/04Cq;

    .line 1
    .line 2
    invoke-direct {v3}, LX/04Cq;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p4, v3, LX/04Cq;->A0M:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v3}, LX/04Cq;->A01()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p2, LX/07hl;->A04:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "sa_app_install_sheet"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    move-object v4, p0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, LX/06wu;->A0M:LX/0VUU;

    .line 23
    .line 24
    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Number;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    long-to-int v2, v0

    .line 35
    const/4 v1, 0x0

    .line 36
    new-instance v0, LX/0nnX;

    .line 37
    .line 38
    invoke-direct {v0, p2, p0, v1}, LX/0nnX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    iput-object v0, v3, LX/04Cq;->A0C:LX/0HLR;

    .line 42
    .line 43
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v3, v0}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    .line 46
    .line 47
    .line 48
    iput v2, v3, LX/04Cq;->A01:I

    .line 49
    .line 50
    iput-object p1, v3, LX/04Cq;->A05:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    iput-object p3, v3, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    .line 53
    .line 54
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 55
    .line 56
    invoke-virtual {v3}, LX/04Cq;->A00()LX/04Cx;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v0, LX/03sF;

    .line 61
    .line 62
    invoke-direct {v0, v1}, LX/03sF;-><init>(LX/04Cx;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    .line 66
    .line 67
    .line 68
    iget-object v5, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v6, p2, LX/07hl;->A09:Ljava/lang/String;

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    iget-object v9, p2, LX/07hl;->A08:Ljava/lang/String;

    .line 74
    .line 75
    const-string/jumbo v7, "Show Snack Bar"

    .line 76
    .line 77
    .line 78
    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iget-object v0, p0, LX/06wu;->A0O:LX/0VUU;

    .line 83
    .line 84
    goto :goto_0
.end method

.method public static final A06(LX/07hl;LX/06wu;Ljava/lang/String;)V
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    iget-object v1, p0, LX/07hl;->A06:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v2, p0, LX/07hl;->A09:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, LX/07hl;->A08:Ljava/lang/String;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    move-object v3, p2

    .line 9
    invoke-static/range {v0 .. v5}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static final A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/06wu;->A0K:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast v2, LX/02kA;

    .line 7
    .line 8
    const-string/jumbo v1, "on_device_install_notification_logging"

    .line 9
    .line 10
    .line 11
    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    .line 12
    .line 13
    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/16 v0, 0x5a3

    .line 18
    .line 19
    new-instance v2, LX/06ua;

    .line 20
    .line 21
    invoke-direct {v2, v1, v0}, LX/06ua;-><init>(LX/01AY;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v2, LX/01a0;->A00:LX/01AY;

    .line 25
    .line 26
    invoke-interface {v0}, LX/01AY;->isSampled()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    const-string/jumbo v0, "package_name"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0, p1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v2, p3}, LX/06ua;->A1n(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, p2}, LX/06ua;->A28(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, LX/06wu;->A0F:LX/0VUU;

    .line 45
    .line 46
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/String;

    .line 51
    .line 52
    const-string/jumbo v0, "expiry_time"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v0, "error"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v0, p4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "store_interface"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0, p5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, LX/06ua;->A0z()V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/07hl;)Ljava/lang/Integer;
    .locals 10

    .line 0
    const/4 v2, 0x1

    .line 1
    :try_start_0
    move-object v4, p0

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v3

    .line 6
    if-nez v3, :cond_0

    .line 7
    .line 8
    iget-object v5, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v6, p2, LX/07hl;->A09:Ljava/lang/String;

    .line 11
    .line 12
    const-string v7, "Package is not Installed"

    .line 13
    .line 14
    const-string v8, "Got null PackageManager"

    .line 15
    .line 16
    iget-object v9, p2, LX/07hl;->A08:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 25
    .line 26
    const/16 v0, 0x21

    .line 27
    .line 28
    if-lt v1, v0, :cond_1

    .line 29
    .line 30
    iget-object v2, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroid/content/pm/PackageManager$PackageInfoFlags;->of(J)Landroid/content/pm/PackageManager$PackageInfoFlags;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v3, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;Landroid/content/pm/PackageManager$PackageInfoFlags;)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    iget-object v0, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v3, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    :catch_0
    move-exception v0

    .line 51
    iget-object v5, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v6, p2, LX/07hl;->A09:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    iget-object v9, p2, LX/07hl;->A08:Ljava/lang/String;

    .line 60
    .line 61
    const-string v7, "Package RuntimeException"

    .line 62
    .line 63
    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 67
    .line 68
    return-object v0

    .line 69
    :catch_1
    move-exception v0

    .line 70
    iget-object v5, p2, LX/07hl;->A06:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v6, p2, LX/07hl;->A09:Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    iget-object v9, p2, LX/07hl;->A08:Ljava/lang/String;

    .line 79
    .line 80
    const-string v7, "Package Name Not Found Exception"

    .line 81
    .line 82
    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 86
    .line 87
    return-object v0
.end method

.method public final A09(LX/07hl;)V
    .locals 11

    .line 0
    const/4 v4, 0x0

    .line 1
    :try_start_0
    move-object v5, p0

    .line 2
    iget-object v3, p1, LX/07hl;->A02:LX/0ra7;

    .line 3
    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    iget-object v1, p1, LX/07hl;->A04:Ljava/lang/String;

    .line 7
    .line 8
    const-string/jumbo v0, "tifu_app_install"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, LX/06wu;->A03:LX/0ra7;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, LX/06wu;->A03:LX/0ra7;

    .line 21
    .line 22
    :cond_0
    iget-object v2, p1, LX/07hl;->A05:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, LX/0ra7;->EGz()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v6, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v7, p1, LX/07hl;->A09:Ljava/lang/String;

    .line 35
    .line 36
    const-string v8, "Deep link opened"

    .line 37
    .line 38
    iget-object v10, p1, LX/07hl;->A08:Ljava/lang/String;

    .line 39
    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    iput-wide v0, p1, LX/07hl;->A01:J

    .line 49
    .line 50
    iget-object v0, p0, LX/06wu;->A0T:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {v0, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    iget-boolean v0, p0, LX/06wu;->A0S:Z

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    iget-object v1, p0, LX/06wu;->A06:Landroid/content/Context;

    .line 63
    .line 64
    iget-object v6, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v2, v6, v4}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    invoke-static {v1, v2}, LX/069S;->A00(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, LX/07uy;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    iget-object v7, p1, LX/07hl;->A09:Ljava/lang/String;

    .line 83
    .line 84
    const-string v8, "Deep link opened from Shared Preference"

    .line 85
    .line 86
    iget-object v10, p1, LX/07hl;->A08:Ljava/lang/String;

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    iget-object v3, p0, LX/06wu;->A06:Landroid/content/Context;

    .line 94
    .line 95
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v6, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v0, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-object v1, p1, LX/07hl;->A04:Ljava/lang/String;

    .line 108
    .line 109
    const-string/jumbo v0, "xav_app_install"

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_3

    .line 117
    .line 118
    invoke-static {}, LX/07va;->A00()LX/07va;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, LX/07va;->A0E()LX/06W9;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v3, v2}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    invoke-static {v3, v2}, LX/07uy;->A0C(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_1
    return-void

    .line 135
    :cond_4
    iget-object v7, p1, LX/07hl;->A09:Ljava/lang/String;

    .line 136
    .line 137
    const-string v8, "Open button clicked"

    .line 138
    .line 139
    const-string v9, "Null intent"

    .line 140
    .line 141
    iget-object v10, p1, LX/07hl;->A08:Ljava/lang/String;

    .line 142
    .line 143
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 147
    :catch_0
    move-exception v0

    .line 148
    iget-object v6, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 149
    .line 150
    iget-object v7, p1, LX/07hl;->A09:Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    iget-object v10, p1, LX/07hl;->A08:Ljava/lang/String;

    .line 157
    .line 158
    const-string v8, "Exception while invokePostInstallCallback"

    .line 159
    .line 160
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method public final A0A(LX/07hl;)V
    .locals 3

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p1, LX/07hl;->A0A:Z

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p1, LX/07hl;->A00:J

    .line 8
    .line 9
    iget-object v0, p0, LX/06wu;->A0P:LX/0VUU;

    .line 10
    .line 11
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, LX/0Lwg;

    .line 16
    .line 17
    iget-object v2, p1, LX/07hl;->A06:Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {v0, p1, v2}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, LX/07hl;->A04:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "xav_app_install"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    .line 34
    .line 35
    invoke-static {v0}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2}, LX/0tgO;->A03(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final A0B(LX/07hl;)V
    .locals 21

    .line 0
    const-string/jumbo v8, "com.instagram.barcelona"

    .line 1
    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    invoke-static {}, LX/02ku;->A05()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    move-object/from16 v1, p0

    .line 9
    .line 10
    move-object/from16 v0, p1

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-object v3, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 17
    .line 18
    const-string v8, "App is not in foreground"

    .line 19
    .line 20
    iget-object v0, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 21
    .line 22
    const-string/jumbo v7, "Show IG notification"

    .line 23
    .line 24
    .line 25
    move-object v4, v1

    .line 26
    move-object v5, v3

    .line 27
    move-object v6, v2

    .line 28
    move-object v9, v0

    .line 29
    invoke-static/range {v4 .. v9}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v4, v1, LX/06wu;->A06:Landroid/content/Context;

    .line 34
    .line 35
    invoke-virtual {v1, v4, v0}, LX/06wu;->A08(Landroid/content/Context;LX/07hl;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 40
    .line 41
    .line 42
    move-result-wide v11

    .line 43
    iget-wide v2, v0, LX/07hl;->A00:J

    .line 44
    .line 45
    sub-long/2addr v11, v2

    .line 46
    iget-object v2, v1, LX/06wu;->A0E:LX/0VUU;

    .line 47
    .line 48
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Ljava/lang/Number;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v9

    .line 58
    cmp-long v2, v11, v9

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    iget-object v7, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 65
    .line 66
    const/4 v13, 0x0

    .line 67
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 68
    .line 69
    const-string v12, "Install expired"

    .line 70
    .line 71
    move-object v9, v1

    .line 72
    move-object v10, v7

    .line 73
    move-object v11, v3

    .line 74
    move-object v14, v2

    .line 75
    invoke-static/range {v9 .. v14}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 v2, 0x1

    .line 79
    :goto_0
    const-string/jumbo v7, "xav_app_install"

    .line 80
    .line 81
    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    iget-object v2, v0, LX/07hl;->A04:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-nez v2, :cond_1

    .line 91
    .line 92
    :goto_1
    iget-object v1, v1, LX/06wu;->A0P:LX/0VUU;

    .line 93
    .line 94
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, LX/0Lwg;

    .line 99
    .line 100
    iget-object v0, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 101
    .line 102
    invoke-interface {v1, v0}, LX/0Lwg;->Gup(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_1
    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    .line 107
    .line 108
    if-ne v6, v2, :cond_3

    .line 109
    .line 110
    iget-object v2, v0, LX/07hl;->A04:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-nez v2, :cond_3

    .line 117
    .line 118
    const-string v2, "Package uninstalled before toast"

    .line 119
    .line 120
    invoke-static {v0, v1, v2}, LX/06wu;->A06(LX/07hl;LX/06wu;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    const/4 v2, 0x0

    .line 125
    goto :goto_0

    .line 126
    :cond_3
    iget-boolean v2, v1, LX/06wu;->A0S:Z

    .line 127
    .line 128
    if-eqz v2, :cond_4

    .line 129
    .line 130
    iget-object v2, v0, LX/07hl;->A05:Ljava/lang/String;

    .line 131
    .line 132
    if-eqz v2, :cond_5

    .line 133
    .line 134
    iget-object v6, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {v4, v2, v6, v5}, LX/0DUn;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 143
    .line 144
    const/4 v13, 0x0

    .line 145
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 146
    .line 147
    const-string v12, "App can launch with deep link"

    .line 148
    .line 149
    :goto_2
    move-object v9, v1

    .line 150
    move-object v10, v6

    .line 151
    move-object v11, v3

    .line 152
    move-object v14, v2

    .line 153
    invoke-static/range {v9 .. v14}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v9, v0, LX/07hl;->A04:Ljava/lang/String;

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v12

    .line 162
    if-nez v12, :cond_7

    .line 163
    .line 164
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    iget-wide v2, v1, LX/06wu;->A01:J

    .line 169
    .line 170
    sub-long/2addr v10, v2

    .line 171
    iget-object v2, v1, LX/06wu;->A0L:LX/0VUU;

    .line 172
    .line 173
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, Ljava/lang/Number;

    .line 178
    .line 179
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v6

    .line 183
    cmp-long v2, v10, v6

    .line 184
    .line 185
    if-gez v2, :cond_7

    .line 186
    .line 187
    return-void

    .line 188
    :cond_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    iget-object v6, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 193
    .line 194
    invoke-virtual {v2, v6}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 199
    .line 200
    if-nez v2, :cond_6

    .line 201
    .line 202
    const-string v5, "Null intent"

    .line 203
    .line 204
    iget-object v0, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 205
    .line 206
    const-string v4, "App can not Launch Now"

    .line 207
    .line 208
    move-object v2, v6

    .line 209
    move-object v6, v0

    .line 210
    invoke-static/range {v1 .. v6}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_6
    const/4 v13, 0x0

    .line 215
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 216
    .line 217
    const-string v12, "App can Launch Now with package intent"

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_7
    invoke-static {v0, v1}, LX/06wu;->A04(LX/07hl;LX/06wu;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v11

    .line 224
    invoke-static {v0, v1}, LX/06wu;->A01(LX/07hl;LX/06wu;)Landroid/graphics/drawable/Drawable;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    :try_start_0
    iget-boolean v2, v0, LX/07hl;->A0F:Z

    .line 229
    .line 230
    if-eqz v2, :cond_8

    .line 231
    .line 232
    iget-object v4, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 235
    .line 236
    const-string/jumbo v8, "Silent auto open"

    .line 237
    .line 238
    .line 239
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    move-object v5, v1

    .line 243
    move-object v6, v4

    .line 244
    move-object v7, v3

    .line 245
    move-object v10, v2

    .line 246
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v1, v0}, LX/06wu;->A09(LX/07hl;)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_8

    .line 253
    .line 254
    :cond_8
    iget-boolean v3, v0, LX/07hl;->A0D:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 255
    .line 256
    const-string/jumbo v2, "sa_app_install_sheet"

    .line 257
    .line 258
    .line 259
    if-eqz v3, :cond_9

    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_9
    if-eqz v12, :cond_12

    .line 264
    .line 265
    :try_start_1
    iget-object v2, v1, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    .line 266
    .line 267
    invoke-static {v2}, LX/0tgO;->A00(Lcom/instagram/common/session/UserSession;)LX/0tgO;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    iget-object v7, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v9, v7}, LX/0tgO;->A01(Ljava/lang/String;)LX/0ssH;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    if-eqz v8, :cond_1f

    .line 278
    .line 279
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 280
    .line 281
    .line 282
    move-result-object v10

    .line 283
    iget-object v2, v8, LX/0ssH;->A02:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    iget-object v11, v8, LX/0ssH;->A03:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v12, v11}, LX/0Xoh;->A05(Ljava/lang/Integer;Ljava/lang/String;)Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_a

    .line 296
    .line 297
    const-wide v2, 0x8112c900046902L

    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    move-object v13, v10

    .line 303
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 304
    .line 305
    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    const-wide v2, 0x8112c900006900L

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    invoke-interface {v13, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-nez v2, :cond_c

    .line 321
    .line 322
    :cond_a
    if-eqz v11, :cond_b

    .line 323
    .line 324
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-lez v2, :cond_b

    .line 329
    .line 330
    goto :goto_3

    .line 331
    :cond_b
    invoke-static {v12}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    :goto_3
    const-string/jumbo v2, "fifu_marketplace_post_card_usca_mp"

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-eqz v2, :cond_1f

    .line 343
    .line 344
    const-wide v2, 0x8112c900066903L

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 350
    .line 351
    invoke-interface {v10, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-eqz v2, :cond_1f

    .line 356
    .line 357
    :cond_c
    iget-object v2, v8, LX/0ssH;->A02:Ljava/lang/String;

    .line 358
    .line 359
    invoke-static {v2}, LX/0VmE;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v11

    .line 363
    iget-object v3, v9, LX/0tgO;->A00:Lcom/instagram/common/session/UserSession;

    .line 364
    .line 365
    iget-boolean v2, v8, LX/0ssH;->A07:Z

    .line 366
    .line 367
    move/from16 v16, v2

    .line 368
    .line 369
    iget-object v14, v8, LX/0ssH;->A03:Ljava/lang/String;

    .line 370
    .line 371
    move-object v12, v14

    .line 372
    iget-object v10, v8, LX/0ssH;->A06:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v9, v8, LX/0ssH;->A05:Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    .line 380
    .line 381
    .line 382
    sget-object v2, LX/02jy;->A03:LX/02jy;

    .line 383
    .line 384
    new-instance v13, LX/02kA;

    .line 385
    .line 386
    invoke-direct {v13, v2, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 387
    .line 388
    .line 389
    const-string/jumbo v5, "xav_app_installs"

    .line 390
    .line 391
    .line 392
    invoke-interface {v13, v5}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 393
    .line 394
    .line 395
    move-result-object v15

    .line 396
    const/16 v5, 0x660

    .line 397
    .line 398
    new-instance v13, LX/06ua;

    .line 399
    .line 400
    invoke-direct {v13, v15, v5}, LX/06ua;-><init>(LX/01AY;I)V

    .line 401
    .line 402
    .line 403
    iget-object v5, v13, LX/01a0;->A00:LX/01AY;

    .line 404
    .line 405
    invoke-interface {v5}, LX/01AY;->isSampled()Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_e

    .line 410
    .line 411
    sget-object v15, LX/0sVo;->A03:LX/0sVo;

    .line 412
    .line 413
    const-string/jumbo v5, "event"

    .line 414
    .line 415
    .line 416
    invoke-virtual {v13, v15, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    if-nez v14, :cond_d

    .line 420
    .line 421
    invoke-static {v11}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v14

    .line 425
    :cond_d
    invoke-virtual {v13, v14}, LX/06ua;->A1t(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    sget-object v14, LX/0XLC;->A03:LX/0XLC;

    .line 429
    .line 430
    const-string/jumbo v5, "source_app"

    .line 431
    .line 432
    .line 433
    invoke-virtual {v13, v14, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 434
    .line 435
    .line 436
    sget-object v14, LX/0XLC;->A02:LX/0XLC;

    .line 437
    .line 438
    const-string/jumbo v5, "promoted_app"

    .line 439
    .line 440
    .line 441
    invoke-virtual {v13, v14, v5}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    const/16 v19, 0x0

    .line 445
    .line 446
    const-string v18, ""

    .line 447
    .line 448
    move/from16 v20, v16

    .line 449
    .line 450
    move-object/from16 v17, v9

    .line 451
    .line 452
    move-object/from16 v16, v10

    .line 453
    .line 454
    move-object v15, v11

    .line 455
    move-object v14, v3

    .line 456
    invoke-static/range {v14 .. v20}, LX/0uaL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/LinkedHashMap;

    .line 457
    .line 458
    .line 459
    move-result-object v14

    .line 460
    const-string/jumbo v5, "extras"

    .line 461
    .line 462
    .line 463
    invoke-virtual {v13, v5, v14}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v13}, LX/06ua;->A0z()V

    .line 467
    .line 468
    .line 469
    :cond_e
    iget-object v13, v8, LX/0ssH;->A04:Ljava/lang/String;

    .line 470
    .line 471
    const/4 v5, 0x0

    .line 472
    const-string v14, ""

    .line 473
    .line 474
    invoke-static {v11, v10, v9, v14, v5}, LX/0uVM;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 475
    .line 476
    .line 477
    move-result-object v10

    .line 478
    new-instance v9, LX/02kA;

    .line 479
    .line 480
    invoke-direct {v9, v2, v3}, LX/02kA;-><init>(LX/02jy;LX/07Dc;)V

    .line 481
    .line 482
    .line 483
    invoke-static {v9}, LX/06ua;->A0n(LX/01AM;)LX/06ua;

    .line 484
    .line 485
    .line 486
    move-result-object v9

    .line 487
    iget-object v2, v9, LX/01a0;->A00:LX/01AY;

    .line 488
    .line 489
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_10

    .line 494
    .line 495
    const-string/jumbo v2, "family_device_id"

    .line 496
    .line 497
    .line 498
    invoke-virtual {v9, v2, v13}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    sget-object v3, LX/0sVn;->A03:LX/0sVn;

    .line 502
    .line 503
    const-string/jumbo v2, "event"

    .line 504
    .line 505
    .line 506
    invoke-virtual {v9, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    if-nez v12, :cond_f

    .line 510
    .line 511
    invoke-static {v11}, LX/0VmD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v12

    .line 515
    :cond_f
    invoke-virtual {v9, v12}, LX/06ua;->A1t(Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    sget-object v3, LX/0XLB;->A03:LX/0XLB;

    .line 519
    .line 520
    const-string/jumbo v2, "source_app"

    .line 521
    .line 522
    .line 523
    invoke-virtual {v9, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 524
    .line 525
    .line 526
    sget-object v3, LX/0XLB;->A02:LX/0XLB;

    .line 527
    .line 528
    const-string/jumbo v2, "promoted_app"

    .line 529
    .line 530
    .line 531
    invoke-virtual {v9, v3, v2}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string/jumbo v2, "extras"

    .line 535
    .line 536
    .line 537
    invoke-virtual {v9, v2, v10}, LX/01a0;->A0y(Ljava/lang/String;Ljava/util/Map;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {v9}, LX/06ua;->A0z()V

    .line 541
    .line 542
    .line 543
    :cond_10
    sget-object v9, LX/03Q6;->A6l:LX/03Q6;

    .line 544
    .line 545
    sget-object v3, LX/03Q7;->A01:LX/03Q7;

    .line 546
    .line 547
    sget-object v2, LX/03Q8;->A03:LX/03Q8;

    .line 548
    .line 549
    invoke-static {v4, v9, v2, v3}, LX/03Q2;->A01(Landroid/content/Context;LX/0aCk;LX/0aCl;LX/0aCm;)Landroid/graphics/drawable/Drawable;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-eqz v2, :cond_11

    .line 554
    .line 555
    move-object v6, v2

    .line 556
    :cond_11
    new-instance v9, LX/04Cq;

    .line 557
    .line 558
    invoke-direct {v9}, LX/04Cq;-><init>()V

    .line 559
    .line 560
    .line 561
    const v2, 0x7f139b03

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v2

    .line 568
    iput-object v2, v9, LX/04Cq;->A0M:Ljava/lang/String;

    .line 569
    .line 570
    invoke-virtual {v9}, LX/04Cq;->A01()V

    .line 571
    .line 572
    .line 573
    const/16 v3, 0x10

    .line 574
    .line 575
    new-instance v2, LX/0nne;

    .line 576
    .line 577
    invoke-direct {v2, v3, v8, v0, v1}, LX/0nne;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 578
    .line 579
    .line 580
    iput-object v2, v9, LX/04Cq;->A0C:LX/0HLR;

    .line 581
    .line 582
    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    .line 583
    .line 584
    invoke-virtual {v9, v2}, LX/04Cq;->A07(Ljava/lang/Integer;)V

    .line 585
    .line 586
    .line 587
    iget-object v2, v1, LX/06wu;->A0O:LX/0VUU;

    .line 588
    .line 589
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    check-cast v2, Ljava/lang/Number;

    .line 594
    .line 595
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 596
    .line 597
    .line 598
    move-result-wide v2

    .line 599
    long-to-int v8, v2

    .line 600
    iput v8, v9, LX/04Cq;->A01:I

    .line 601
    .line 602
    const/4 v2, -0x1

    .line 603
    invoke-virtual {v9, v6, v2}, LX/04Cq;->A06(Landroid/graphics/drawable/Drawable;I)V

    .line 604
    .line 605
    .line 606
    const v2, 0x7f139b01

    .line 607
    .line 608
    .line 609
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    iput-object v2, v9, LX/04Cq;->A0E:Ljava/lang/CharSequence;

    .line 614
    .line 615
    const v2, 0x7f139b02

    .line 616
    .line 617
    .line 618
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iput-object v2, v9, LX/04Cq;->A0O:Ljava/lang/String;

    .line 623
    .line 624
    sget-object v4, LX/06zu;->A01:LX/06zu;

    .line 625
    .line 626
    invoke-virtual {v9}, LX/04Cq;->A00()LX/04Cx;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    new-instance v2, LX/03sF;

    .line 631
    .line 632
    invoke-direct {v2, v3}, LX/03sF;-><init>(LX/04Cx;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v2}, LX/06zu;->A00(LX/0PSr;)V

    .line 636
    .line 637
    .line 638
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 639
    .line 640
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 641
    .line 642
    const-string/jumbo v9, "Show Snack Bar for XAV"

    .line 643
    .line 644
    .line 645
    move-object v6, v1

    .line 646
    move-object v8, v3

    .line 647
    move-object v10, v5

    .line 648
    move-object v11, v2

    .line 649
    invoke-static/range {v6 .. v11}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 650
    .line 651
    .line 652
    goto/16 :goto_8

    .line 653
    .line 654
    :cond_12
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 655
    .line 656
    .line 657
    move-result v2

    .line 658
    if-eqz v2, :cond_14

    .line 659
    .line 660
    iget-boolean v2, v0, LX/07hl;->A0E:Z

    .line 661
    .line 662
    if-eqz v2, :cond_13

    .line 663
    .line 664
    const v2, 0x7f130a50

    .line 665
    .line 666
    .line 667
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 668
    .line 669
    .line 670
    move-result-object v3

    .line 671
    const v2, 0x7f130a55

    .line 672
    .line 673
    .line 674
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v2

    .line 678
    invoke-direct {v1, v6, v0, v3, v2}, LX/06wu;->A05(Landroid/graphics/drawable/Drawable;LX/07hl;Ljava/lang/String;Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    :cond_13
    iget-object v2, v1, LX/06wu;->A02:LX/0ra7;

    .line 682
    .line 683
    if-eqz v2, :cond_1f

    .line 684
    .line 685
    goto :goto_5

    .line 686
    :goto_4
    invoke-direct {v1, v0}, LX/06wu;->A02(LX/07hl;)LX/0Zfh;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    if-eqz v2, :cond_1f

    .line 694
    .line 695
    iget-object v2, v1, LX/06wu;->A02:LX/0ra7;

    .line 696
    .line 697
    if-eqz v2, :cond_1f

    .line 698
    .line 699
    :goto_5
    invoke-interface {v2}, LX/0ra7;->EGz()Z

    .line 700
    .line 701
    .line 702
    goto/16 :goto_8

    .line 703
    .line 704
    :cond_14
    iget-object v7, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 707
    .line 708
    .line 709
    move-result v10

    .line 710
    if-eqz v10, :cond_17

    .line 711
    .line 712
    iget-boolean v2, v0, LX/07hl;->A0B:Z

    .line 713
    .line 714
    if-eqz v2, :cond_17

    .line 715
    .line 716
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 717
    .line 718
    iget-object v2, v1, LX/06wu;->A04:Ljava/lang/String;

    .line 719
    .line 720
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 721
    .line 722
    .line 723
    move-result v2

    .line 724
    if-eqz v2, :cond_17

    .line 725
    .line 726
    iget-object v2, v1, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    .line 727
    .line 728
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    const-wide v2, 0x8102b700110a33L

    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 738
    .line 739
    invoke-interface {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 740
    .line 741
    .line 742
    move-result v2

    .line 743
    if-eqz v2, :cond_17

    .line 744
    .line 745
    const-string/jumbo v2, "tifu_app_install"

    .line 746
    .line 747
    .line 748
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    if-eqz v2, :cond_16

    .line 753
    .line 754
    iget-object v2, v1, LX/06wu;->A03:LX/0ra7;

    .line 755
    .line 756
    if-eqz v2, :cond_15

    .line 757
    .line 758
    invoke-interface {v2}, LX/0ra7;->EGz()Z

    .line 759
    .line 760
    .line 761
    :cond_15
    const/4 v2, 0x0

    .line 762
    iput-object v2, v1, LX/06wu;->A03:LX/0ra7;

    .line 763
    .line 764
    :cond_16
    invoke-direct {v1, v0}, LX/06wu;->A02(LX/07hl;)LX/0Zfh;

    .line 765
    .line 766
    .line 767
    move-result-object v2

    .line 768
    iput-object v2, v1, LX/06wu;->A00:LX/0Zfh;

    .line 769
    .line 770
    goto/16 :goto_8

    .line 771
    .line 772
    :cond_17
    iget-object v2, v1, LX/06wu;->A0R:LX/0VUU;

    .line 773
    .line 774
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    check-cast v2, Ljava/lang/Boolean;

    .line 779
    .line 780
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 781
    .line 782
    .line 783
    move-result v2

    .line 784
    if-nez v2, :cond_1a

    .line 785
    .line 786
    iget-object v2, v1, LX/06wu;->A0Q:LX/0VUU;

    .line 787
    .line 788
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 789
    .line 790
    .line 791
    move-result-object v2

    .line 792
    check-cast v2, Ljava/lang/Boolean;

    .line 793
    .line 794
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_1b

    .line 799
    .line 800
    iget-object v2, v1, LX/06wu;->A0G:LX/0VUU;

    .line 801
    .line 802
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    check-cast v2, Ljava/lang/Boolean;

    .line 807
    .line 808
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 809
    .line 810
    .line 811
    move-result v2

    .line 812
    if-eqz v2, :cond_19

    .line 813
    .line 814
    iget-boolean v2, v0, LX/07hl;->A0B:Z

    .line 815
    .line 816
    if-eqz v2, :cond_1a

    .line 817
    .line 818
    :cond_18
    invoke-direct {v1, v0}, LX/06wu;->A02(LX/07hl;)LX/0Zfh;

    .line 819
    .line 820
    .line 821
    goto/16 :goto_8

    .line 822
    .line 823
    :cond_19
    const/4 v5, 0x1

    .line 824
    if-nez v10, :cond_1a

    .line 825
    .line 826
    const-string/jumbo v2, "com.instagram.basel"

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result v2

    .line 833
    if-eqz v2, :cond_18

    .line 834
    .line 835
    :cond_1a
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 836
    .line 837
    .line 838
    move-result v2

    .line 839
    if-lez v2, :cond_1d

    .line 840
    .line 841
    const v3, 0x7f130a54

    .line 842
    .line 843
    .line 844
    invoke-static {v0, v1}, LX/06wu;->A04(LX/07hl;LX/06wu;)Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 849
    .line 850
    .line 851
    move-result-object v2

    .line 852
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 853
    .line 854
    .line 855
    move-result-object v3

    .line 856
    goto :goto_7

    .line 857
    :cond_1b
    iget-object v2, v1, LX/06wu;->A08:Lcom/instagram/common/session/UserSession;

    .line 858
    .line 859
    iget-object v2, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v2}, LX/0amW;->A00(Ljava/lang/String;)LX/0aK8;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    const-string/jumbo v2, "app_install_notification"

    .line 866
    .line 867
    .line 868
    iput-object v2, v8, LX/0aK8;->A0J:Ljava/lang/String;

    .line 869
    .line 870
    const v2, 0x7f130a55

    .line 871
    .line 872
    .line 873
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    iput-object v2, v8, LX/0aK8;->A0G:Ljava/lang/String;

    .line 878
    .line 879
    sget-object v2, Lcom/instagram/common/notifications/push/intf/PushChannelType;->A08:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 880
    .line 881
    iput-object v2, v8, LX/0aK8;->A04:Lcom/instagram/common/notifications/push/intf/PushChannelType;

    .line 882
    .line 883
    new-instance v2, LX/0lHc;

    .line 884
    .line 885
    invoke-direct {v2, v0, v1, v5}, LX/0lHc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 886
    .line 887
    .line 888
    iput-object v2, v8, LX/0aK8;->A0A:LX/0lqs;

    .line 889
    .line 890
    new-instance v2, LX/0fac;

    .line 891
    .line 892
    invoke-direct {v2}, LX/0fac;-><init>()V

    .line 893
    .line 894
    .line 895
    iput-object v2, v8, LX/0aK8;->A0B:LX/0PYE;

    .line 896
    .line 897
    iput-object v6, v8, LX/0aK8;->A02:Landroid/graphics/drawable/Drawable;

    .line 898
    .line 899
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 900
    .line 901
    .line 902
    move-result v2

    .line 903
    if-lez v2, :cond_1c

    .line 904
    .line 905
    const v3, 0x7f130a54

    .line 906
    .line 907
    .line 908
    invoke-static {v0, v1}, LX/06wu;->A04(LX/07hl;LX/06wu;)Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 913
    .line 914
    .line 915
    move-result-object v2

    .line 916
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v2

    .line 920
    :goto_6
    iput-object v2, v8, LX/0aK8;->A0D:Ljava/lang/CharSequence;

    .line 921
    .line 922
    invoke-static {}, LX/08vs;->A01()LX/08vs;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    new-instance v2, LX/0amW;

    .line 927
    .line 928
    invoke-direct {v2, v8}, LX/0amW;-><init>(LX/0aK8;)V

    .line 929
    .line 930
    .line 931
    invoke-virtual {v3, v2}, LX/08vs;->A0B(LX/0amW;)V

    .line 932
    .line 933
    .line 934
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 935
    .line 936
    const/4 v9, 0x0

    .line 937
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 938
    .line 939
    const-string/jumbo v8, "Show In App Notification"

    .line 940
    .line 941
    .line 942
    move-object v5, v1

    .line 943
    move-object v6, v7

    .line 944
    move-object v7, v3

    .line 945
    move-object v10, v2

    .line 946
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 947
    .line 948
    .line 949
    goto :goto_8

    .line 950
    :cond_1c
    const v2, 0x7f130a53

    .line 951
    .line 952
    .line 953
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    goto :goto_6

    .line 958
    :cond_1d
    const v2, 0x7f130a53

    .line 959
    .line 960
    .line 961
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    :goto_7
    if-eqz v5, :cond_1e

    .line 966
    .line 967
    const v2, 0x7f135046

    .line 968
    .line 969
    .line 970
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 971
    .line 972
    .line 973
    move-result-object v5

    .line 974
    const v3, 0x7f130a56

    .line 975
    .line 976
    .line 977
    filled-new-array {v11}, [Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v2

    .line 981
    invoke-virtual {v4, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-direct {v1, v6, v0, v5, v2}, LX/06wu;->A05(Landroid/graphics/drawable/Drawable;LX/07hl;Ljava/lang/String;Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    goto :goto_8

    .line 989
    :cond_1e
    const v2, 0x7f130a55

    .line 990
    .line 991
    .line 992
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v2

    .line 996
    invoke-direct {v1, v6, v0, v3, v2}, LX/06wu;->A05(Landroid/graphics/drawable/Drawable;LX/07hl;Ljava/lang/String;Ljava/lang/String;)V

    .line 997
    .line 998
    .line 999
    goto :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 1000
    :catch_0
    move-exception v2

    .line 1001
    iget-object v4, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 1002
    .line 1003
    iget-object v3, v0, LX/07hl;->A09:Ljava/lang/String;

    .line 1004
    .line 1005
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v9

    .line 1009
    iget-object v2, v0, LX/07hl;->A08:Ljava/lang/String;

    .line 1010
    .line 1011
    const-string/jumbo v8, "Show Snack Bar error"

    .line 1012
    .line 1013
    .line 1014
    move-object v5, v1

    .line 1015
    move-object v6, v4

    .line 1016
    move-object v7, v3

    .line 1017
    move-object v10, v2

    .line 1018
    invoke-static/range {v5 .. v10}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    :cond_1f
    :goto_8
    iget-object v2, v1, LX/06wu;->A0P:LX/0VUU;

    .line 1022
    .line 1023
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, LX/0Lwg;

    .line 1028
    .line 1029
    iget-object v0, v0, LX/07hl;->A06:Ljava/lang/String;

    .line 1030
    .line 1031
    invoke-interface {v2, v0}, LX/0Lwg;->Gup(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1035
    .line 1036
    .line 1037
    move-result-wide v2

    .line 1038
    iput-wide v2, v1, LX/06wu;->A01:J

    .line 1039
    .line 1040
    return-void
.end method

.method public final A0C(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 29

    .line 0
    const/4 v1, 0x0

    .line 1
    move-object/from16 v9, p2

    .line 2
    .line 3
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "sa_app_install_sheet"

    .line 7
    .line 8
    .line 9
    move-object/from16 v14, p6

    .line 10
    .line 11
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v7, 0x0

    .line 16
    move-object/from16 v2, p0

    .line 17
    .line 18
    move-object/from16 v3, p1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-object v3, v2, LX/06wu;->A02:LX/0ra7;

    .line 23
    .line 24
    :goto_0
    const/16 v6, 0x10

    .line 25
    .line 26
    new-instance v5, Ljava/security/SecureRandom;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/security/SecureRandom;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v4, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-ge v0, v6, :cond_2

    .line 41
    .line 42
    const/4 v0, 0x5

    .line 43
    new-instance v3, Ljava/math/BigInteger;

    .line 44
    .line 45
    invoke-direct {v3, v0, v5}, Ljava/math/BigInteger;-><init>(ILjava/util/Random;)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x20

    .line 49
    .line 50
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->toString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    const-string/jumbo v0, "tifu_app_install"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iput-object v3, v2, LX/06wu;->A03:LX/0ra7;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move-object v7, v3

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-virtual {v4, v1, v6}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    const/16 v27, 0x0

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v15

    .line 85
    const-wide/16 v17, 0x0

    .line 86
    .line 87
    new-instance v6, LX/07hl;

    .line 88
    .line 89
    move-object/from16 v8, p3

    .line 90
    .line 91
    move-object/from16 v10, p4

    .line 92
    .line 93
    move-object/from16 v13, p5

    .line 94
    .line 95
    move-object/from16 v12, p7

    .line 96
    .line 97
    move/from16 v23, p8

    .line 98
    .line 99
    move/from16 v24, p9

    .line 100
    .line 101
    move/from16 v25, p10

    .line 102
    .line 103
    move-wide/from16 v19, v17

    .line 104
    .line 105
    move/from16 v21, v1

    .line 106
    .line 107
    move/from16 v22, v1

    .line 108
    .line 109
    move/from16 v26, v1

    .line 110
    .line 111
    invoke-direct/range {v6 .. v26}, LX/07hl;-><init>(LX/0ra7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZZZZZZ)V

    .line 112
    .line 113
    .line 114
    iget-object v0, v2, LX/06wu;->A0P:LX/0VUU;

    .line 115
    .line 116
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, LX/0Lwg;

    .line 121
    .line 122
    invoke-interface {v0, v6, v9}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string/jumbo v0, "com.instagram.barcelona"

    .line 126
    .line 127
    .line 128
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_3

    .line 133
    .line 134
    iget-object v0, v6, LX/07hl;->A09:Ljava/lang/String;

    .line 135
    .line 136
    iput-object v0, v2, LX/06wu;->A04:Ljava/lang/String;

    .line 137
    .line 138
    :cond_3
    iget-object v1, v6, LX/07hl;->A06:Ljava/lang/String;

    .line 139
    .line 140
    iget-object v0, v6, LX/07hl;->A09:Ljava/lang/String;

    .line 141
    .line 142
    const-string v26, "Package added for tracking"

    .line 143
    .line 144
    move-object/from16 v23, v2

    .line 145
    .line 146
    move-object/from16 v24, v1

    .line 147
    .line 148
    move-object/from16 v25, v0

    .line 149
    .line 150
    move-object/from16 v28, v13

    .line 151
    .line 152
    invoke-static/range {v23 .. v28}, LX/06wu;->A07(LX/06wu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 6

    .line 0
    const v0, 0x7b944ae9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v4

    .line 7
    iget-object v0, p0, LX/06wu;->A0H:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroid/os/Handler;

    .line 14
    .line 15
    iget-object v0, p0, LX/06wu;->A09:Ljava/lang/Runnable;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    iget-object v5, p0, LX/06wu;->A0T:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, LX/07hl;

    .line 41
    .line 42
    iget-object v1, p0, LX/06wu;->A0A:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v0, v2, LX/07hl;->A06:Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    invoke-interface {v5, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    iget-object v0, p0, LX/06wu;->A04:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v3, p0, LX/06wu;->A0P:LX/0VUU;

    .line 58
    .line 59
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, LX/0Lwg;

    .line 64
    .line 65
    const-string/jumbo v0, "com.instagram.barcelona"

    .line 66
    .line 67
    .line 68
    invoke-interface {v1, v0}, LX/0Lwg;->AwO(Ljava/lang/String;)LX/07hl;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_1

    .line 73
    .line 74
    iget-boolean v0, v2, LX/07hl;->A0B:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-boolean v0, v2, LX/07hl;->A0B:Z

    .line 80
    .line 81
    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, LX/0Lwg;

    .line 86
    .line 87
    iget-object v0, v2, LX/07hl;->A06:Ljava/lang/String;

    .line 88
    .line 89
    invoke-interface {v1, v2, v0}, LX/0Lwg;->GoQ(LX/07hl;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_1
    const v0, -0xa09396e

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v4}, LX/05Iy;->A0A(II)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 8

    .line 0
    const v0, 0x303aaab9

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/05Iy;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v7

    .line 7
    iget-object v6, p0, LX/06wu;->A0C:LX/0VUU;

    .line 8
    .line 9
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    cmp-long v1, v4, v2

    .line 22
    .line 23
    iget-object v0, p0, LX/06wu;->A0H:LX/0VUU;

    .line 24
    .line 25
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Landroid/os/Handler;

    .line 30
    .line 31
    iget-object v2, p0, LX/06wu;->A09:Ljava/lang/Runnable;

    .line 32
    .line 33
    if-gez v1, :cond_0

    .line 34
    .line 35
    iget-object v6, p0, LX/06wu;->A0B:LX/0VUU;

    .line 36
    .line 37
    :cond_0
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Number;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    const v0, -0x731522e1

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v7}, LX/05Iy;->A0A(II)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    .line 0
    invoke-static {p0}, LX/02ku;->A02(LX/0rjn;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06wu;->A0H:LX/0VUU;

    .line 4
    .line 5
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v0, p0, LX/06wu;->A09:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, LX/06wu;->A06:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v0, p0, LX/06wu;->A05:Landroid/content/BroadcastReceiver;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 21
    .line 22
    .line 23
    sget-object v2, LX/06zu;->A01:LX/06zu;

    .line 24
    .line 25
    const-class v1, LX/07aH;

    .line 26
    .line 27
    iget-object v0, p0, LX/06wu;->A07:LX/02qn;

    .line 28
    .line 29
    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

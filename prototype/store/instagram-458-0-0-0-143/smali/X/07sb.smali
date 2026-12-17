.class public final LX/07sb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0kNu;

.field public final A01:LX/02st;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-static {}, LX/02ss;->A00()LX/02ss;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v0, "MediaScannerJobService"

    .line 8
    .line 9
    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, LX/02st;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/02st;-><init>(LX/02ss;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/07sb;->A01:LX/02st;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic A00(LX/0qOm;LX/07sb;)V
    .locals 8

    .line 0
    const/4 v0, 0x1

    .line 1
    new-instance v5, LX/0iFv;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean v0, v5, LX/0iFv;->A00:Z

    .line 7
    .line 8
    iput-boolean v0, v5, LX/0iFv;->A01:Z

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    invoke-virtual {p1}, LX/07sb;->A01()V

    .line 14
    .line 15
    .line 16
    sget-object v0, LX/02bn;->A0C:LX/02bo;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    instance-of v0, v6, Lcom/instagram/common/session/UserSession;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    check-cast v6, Lcom/instagram/common/session/UserSession;

    .line 27
    .line 28
    if-eqz v6, :cond_0

    .line 29
    .line 30
    invoke-static {v6}, LX/0AAa;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    .line 35
    .line 36
    if-ne v1, v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, LX/03MI;->A01()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    iget-boolean v0, v5, LX/0iFv;->A00:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    :cond_0
    return-void

    .line 49
    :cond_1
    new-instance v3, LX/02uW;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v0, LX/07ke;

    .line 55
    .line 56
    invoke-direct {v0}, LX/07ke;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v2, LX/0fGG;

    .line 60
    .line 61
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object v0, v2, LX/0fGG;->A01:LX/07ke;

    .line 65
    .line 66
    const-wide/16 v0, -0x1

    .line 67
    .line 68
    iput-wide v0, v2, LX/0fGG;->A00:J

    .line 69
    .line 70
    const/4 v0, 0x0

    .line 71
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 72
    .line 73
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 74
    .line 75
    const/16 v0, 0x1aa

    .line 76
    .line 77
    invoke-virtual {v1, v0}, LX/07Bc;->A04(I)LX/01tr;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, LX/0kNu;

    .line 86
    .line 87
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    iput-object v6, v4, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    .line 91
    .line 92
    iput-object v3, v4, LX/0kNu;->A0E:LX/02uW;

    .line 93
    .line 94
    iput-object v2, v4, LX/0kNu;->A0D:LX/0fGG;

    .line 95
    .line 96
    iput-object v0, v4, LX/0kNu;->A0I:LX/1aA8;

    .line 97
    .line 98
    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 99
    .line 100
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput-object v0, v4, LX/0kNu;->A06:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    iput-object v0, v4, LX/0kNu;->A0H:Ljava/util/ArrayList;

    .line 112
    .line 113
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 114
    .line 115
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, v4, LX/0kNu;->A08:Landroid/graphics/BitmapFactory$Options;

    .line 119
    .line 120
    sget-object v0, LX/0ig7;->A03:LX/0VUU;

    .line 121
    .line 122
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    check-cast v0, LX/0ig7;

    .line 127
    .line 128
    iput-object v0, v4, LX/0kNu;->A0G:LX/0ig7;

    .line 129
    .line 130
    sget-object v0, LX/07Ub;->A7D:LX/07UA;

    .line 131
    .line 132
    invoke-virtual {v0}, LX/07UA;->A01()LX/07Ub;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, LX/07Ub;->A0y()Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_2

    .line 141
    .line 142
    const/4 v0, 0x7

    .line 143
    new-instance v1, LX/0SS9;

    .line 144
    .line 145
    invoke-direct {v1, v0}, LX/0SS9;-><init>(I)V

    .line 146
    .line 147
    .line 148
    const-class v0, LX/0hj4;

    .line 149
    .line 150
    invoke-virtual {v6, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    check-cast v0, LX/0hj4;

    .line 159
    .line 160
    iput-object v0, v4, LX/0kNu;->A0F:LX/0hj4;

    .line 161
    .line 162
    :cond_2
    new-instance v0, LX/0Dqz;

    .line 163
    .line 164
    invoke-direct {v0, v6}, LX/0Dqz;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, v4, LX/0kNu;->A0C:LX/0Dqz;

    .line 168
    .line 169
    iget-object v3, v4, LX/0kNu;->A0H:Ljava/util/ArrayList;

    .line 170
    .line 171
    iget-object v2, v4, LX/0kNu;->A06:Landroid/content/Context;

    .line 172
    .line 173
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, LX/0lGF;

    .line 177
    .line 178
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 179
    .line 180
    .line 181
    iput-object v2, v1, LX/0lGF;->A01:Landroid/content/Context;

    .line 182
    .line 183
    new-instance v0, Landroid/location/Geocoder;

    .line 184
    .line 185
    invoke-direct {v0, v2}, Landroid/location/Geocoder;-><init>(Landroid/content/Context;)V

    .line 186
    .line 187
    .line 188
    iput-object v0, v1, LX/0lGF;->A02:Landroid/location/Geocoder;

    .line 189
    .line 190
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iput-object v0, v1, LX/0lGF;->A00:Landroid/content/ContentResolver;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    sget-object v1, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0IGn;

    .line 206
    .line 207
    iget-object v0, v4, LX/0kNu;->A09:Lcom/instagram/common/session/UserSession;

    .line 208
    .line 209
    invoke-virtual {v1, v0}, LX/0IGn;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const/16 v1, 0x16

    .line 214
    .line 215
    new-instance v0, LX/0SS4;

    .line 216
    .line 217
    invoke-direct {v0, v4, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchExecuTorchVoltronModule(Lkotlin/jvm/functions/Function1;)V

    .line 221
    .line 222
    .line 223
    const/4 v0, 0x0

    .line 224
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 225
    .line 226
    iput-object v4, p1, LX/07sb;->A00:LX/0kNu;

    .line 227
    .line 228
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 229
    .line 230
    .line 231
    move-result-wide v2

    .line 232
    const/16 v7, 0x3c

    .line 233
    .line 234
    invoke-static {v6, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 235
    .line 236
    .line 237
    move-result-object v6

    .line 238
    const-wide v0, 0x820307001407f0L

    .line 239
    .line 240
    .line 241
    .line 242
    .line 243
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 244
    .line 245
    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 246
    .line 247
    .line 248
    move-result-wide v0

    .line 249
    long-to-int v6, v0

    .line 250
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    int-to-long v0, v0

    .line 255
    const-wide/32 v6, 0x5265c00

    .line 256
    .line 257
    .line 258
    mul-long/2addr v0, v6

    .line 259
    sub-long/2addr v2, v0

    .line 260
    const-wide/16 v0, 0x3e8

    .line 261
    .line 262
    div-long/2addr v2, v0

    .line 263
    long-to-int v0, v2

    .line 264
    iput v0, v4, LX/0kNu;->A03:I

    .line 265
    .line 266
    new-instance v2, LX/01vk;

    .line 267
    .line 268
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 269
    .line 270
    .line 271
    iget-object v1, p1, LX/07sb;->A01:LX/02st;

    .line 272
    .line 273
    new-instance v0, LX/0cpF;

    .line 274
    .line 275
    invoke-direct {v0, v4, v5, p0, v2}, LX/0cpF;-><init>(LX/0kNu;LX/0iFv;LX/0qOm;LX/01vk;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v0}, LX/02st;->Ap8(LX/01rr;)V

    .line 279
    .line 280
    .line 281
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v2, p0, LX/07sb;->A00:LX/0kNu;

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    monitor-enter v2

    .line 6
    :try_start_0
    iget-object v0, v2, LX/0kNu;->A0B:LX/0eJU;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    sget-object v0, LX/0eJU;->A0A:LX/0eJU;

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, LX/0kNu;->A01(LX/0eJU;LX/0kNu;LX/0qOm;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 18
    throw v0

    .line 19
    :cond_0
    :goto_0
    monitor-exit v2

    .line 20
    :cond_1
    return-void
.end method

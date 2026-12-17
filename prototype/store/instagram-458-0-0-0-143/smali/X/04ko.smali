.class public final LX/04ko;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04ks;

.field public final A01:LX/04kp;

.field public final A02:LX/04ku;

.field public final A03:LX/04kq;

.field public final A04:LX/04kt;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/04kp;

    .line 4
    .line 5
    invoke-direct {v0, p2}, LX/04kp;-><init>(Landroid/content/pm/PackageManager;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, LX/04ko;->A01:LX/04kp;

    .line 9
    .line 10
    new-instance v0, LX/04kq;

    .line 11
    .line 12
    invoke-direct {v0, p2}, LX/04kq;-><init>(Landroid/content/pm/PackageManager;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, LX/04ko;->A03:LX/04kq;

    .line 16
    .line 17
    new-instance v0, LX/04ks;

    .line 18
    .line 19
    invoke-direct {v0, p2}, LX/04ks;-><init>(Landroid/content/pm/PackageManager;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, LX/04ko;->A00:LX/04ks;

    .line 23
    .line 24
    new-instance v0, LX/04kt;

    .line 25
    .line 26
    invoke-direct {v0, p1, p2}, LX/04kt;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, LX/04ko;->A04:LX/04kt;

    .line 30
    .line 31
    new-instance v0, LX/04ku;

    .line 32
    .line 33
    invoke-direct {v0, p2}, LX/04ku;-><init>(Landroid/content/pm/PackageManager;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, LX/04ko;->A02:LX/04ku;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final A00()LX/03P1;
    .locals 9

    .line 0
    iget-object v4, p0, LX/04ko;->A04:LX/04kt;

    .line 1
    .line 2
    const/4 v3, 0x0

    .line 3
    :try_start_0
    iget-object v1, v4, LX/04kt;->A01:Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    const-string/jumbo v2, "com.facebook.services"

    .line 6
    .line 7
    .line 8
    const/16 v0, 0xc0

    .line 9
    .line 10
    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object v8
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    iget-object v0, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    invoke-static {v8}, LX/04lA;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    new-instance v6, Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v0, "android.permission.CHANGE_DEVICE_IDLE_TEMP_WHITELIST"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    sget-object v0, LX/04UB;->A06:LX/04UB;

    .line 38
    .line 39
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_1
    :try_start_1
    iget-object v1, v4, LX/04kt;->A00:Landroid/content/Context;

    .line 43
    .line 44
    const-class v0, Landroid/os/PowerManager;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Landroid/os/PowerManager;

    .line 51
    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 59
    .line 60
    :catchall_0
    :cond_2
    sget-object v0, LX/04UB;->A05:LX/04UB;

    .line 61
    .line 62
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    :cond_3
    iget-object v0, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 66
    .line 67
    iget-boolean v5, v0, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 68
    .line 69
    iget v4, v8, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 70
    .line 71
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    const/4 v2, 0x1

    .line 76
    iget-object v0, v8, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 81
    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    const-string/jumbo v0, "com.facebook.services.api.level"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    :goto_0
    new-instance v1, LX/03P1;

    .line 92
    .line 93
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-boolean v5, v1, LX/03P1;->A05:Z

    .line 97
    .line 98
    iput-object v7, v1, LX/03P1;->A02:Ljava/lang/Integer;

    .line 99
    .line 100
    iput v4, v1, LX/03P1;->A01:I

    .line 101
    .line 102
    iput-boolean v3, v1, LX/03P1;->A04:Z

    .line 103
    .line 104
    iput-object v6, v1, LX/03P1;->A03:Ljava/util/Set;

    .line 105
    .line 106
    iput v0, v1, LX/03P1;->A00:I

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 110
    .line 111
    return-object v1

    .line 112
    :cond_4
    const/4 v0, 0x1

    .line 113
    goto :goto_0

    .line 114
    :catch_0
    return-object v3
.end method

.method public final A01()LX/04lh;
    .locals 17

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    iget-object v0, v2, LX/04ko;->A02:LX/04ku;

    .line 3
    .line 4
    iget-object v1, v2, LX/04ko;->A00:LX/04ks;

    .line 5
    .line 6
    invoke-virtual {v1}, LX/04ks;->A00()LX/04ld;

    .line 7
    .line 8
    .line 9
    move-result-object v9

    .line 10
    new-instance v3, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v2, LX/04ko;->A01:LX/04kp;

    .line 16
    .line 17
    invoke-virtual {v1}, LX/04kp;->A00()LX/04lg;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, v2, LX/04ko;->A03:LX/04kq;

    .line 27
    .line 28
    :try_start_0
    iget-object v4, v1, LX/04kq;->A00:Landroid/content/pm/PackageManager;

    .line 29
    .line 30
    const-string/jumbo v2, "com.LogiaGroup.LogiaDeck"

    .line 31
    .line 32
    .line 33
    const/16 v1, 0x1088

    .line 34
    .line 35
    invoke-virtual {v4, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v2, v1, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    const-string v1, "CarrierAttribution"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string/jumbo v1, "Verizon"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v4}, LX/04kq;->A00(Landroid/content/pm/PackageInfo;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    invoke-static {v4}, LX/04lA;->A00(Landroid/content/pm/PackageInfo;)Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object v12

    .line 76
    sget-object v11, LX/04le;->A07:LX/04le;

    .line 77
    .line 78
    const/4 v15, 0x0

    .line 79
    new-instance v13, Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-static {v4}, LX/04lA;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string/jumbo v1, "android.permission.INSTALL_PACKAGES"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_1

    .line 96
    .line 97
    sget-object v1, LX/04lf;->A03:LX/04lf;

    .line 98
    .line 99
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    :cond_1
    iget v14, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 103
    .line 104
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 105
    .line 106
    iget-boolean v1, v1, Landroid/content/pm/ApplicationInfo;->enabled:Z

    .line 107
    .line 108
    new-instance v10, LX/04lg;

    .line 109
    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    invoke-direct/range {v10 .. v16}, LX/04lg;-><init>(LX/04le;Ljava/lang/Integer;Ljava/util/Set;IIZ)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    :catch_0
    :cond_2
    if-nez v9, :cond_3

    .line 119
    .line 120
    invoke-virtual {v0, v3}, LX/04ku;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    :goto_0
    const/4 v1, 0x0

    .line 125
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, LX/04lh;

    .line 130
    .line 131
    invoke-virtual {v7, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object v5, v0, LX/04lh;->A01:LX/04lg;

    .line 135
    .line 136
    iget-object v4, v0, LX/04lh;->A00:LX/04ld;

    .line 137
    .line 138
    iget-object v6, v0, LX/04lh;->A02:Ljava/lang/Integer;

    .line 139
    .line 140
    iget-boolean v9, v0, LX/04lh;->A06:Z

    .line 141
    .line 142
    iget-boolean v10, v0, LX/04lh;->A05:Z

    .line 143
    .line 144
    iget-object v8, v0, LX/04lh;->A04:Ljava/util/Set;

    .line 145
    .line 146
    new-instance v3, LX/04lh;

    .line 147
    .line 148
    invoke-direct/range {v3 .. v10}, LX/04lh;-><init>(LX/04ld;LX/04lg;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 149
    .line 150
    .line 151
    return-object v3

    .line 152
    :cond_3
    new-instance v7, Ljava/util/ArrayList;

    .line 153
    .line 154
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_4

    .line 162
    .line 163
    invoke-virtual {v0, v9}, LX/04ku;->A00(LX/04ld;)LX/04lh;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    goto :goto_0

    .line 171
    :cond_4
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_14

    .line 180
    .line 181
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, LX/04lg;

    .line 186
    .line 187
    new-instance v13, Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-direct {v13}, Ljava/util/HashSet;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/util/HashSet;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 195
    .line 196
    .line 197
    iget-boolean v1, v9, LX/04ld;->A05:Z

    .line 198
    .line 199
    if-nez v1, :cond_5

    .line 200
    .line 201
    sget-object v1, LX/04UB;->A03:LX/04UB;

    .line 202
    .line 203
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    :cond_5
    iget-object v4, v9, LX/04ld;->A04:Ljava/lang/Integer;

    .line 207
    .line 208
    sget-object v11, LX/0008;->A0N:Ljava/lang/Integer;

    .line 209
    .line 210
    if-ne v4, v11, :cond_6

    .line 211
    .line 212
    sget-object v1, LX/04UB;->A02:LX/04UB;

    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    :cond_6
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v10}, LX/04ku;->A02(LX/04lg;)Ljava/util/HashSet;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 225
    .line 226
    .line 227
    if-ne v4, v11, :cond_d

    .line 228
    .line 229
    sget-object v1, LX/04UB;->A02:LX/04UB;

    .line 230
    .line 231
    :goto_2
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    :goto_3
    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 236
    .line 237
    .line 238
    iget-object v3, v10, LX/04lg;->A02:LX/04le;

    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    const/4 v1, 0x0

    .line 245
    if-eq v2, v1, :cond_b

    .line 246
    .line 247
    const/4 v1, 0x1

    .line 248
    if-eq v2, v1, :cond_b

    .line 249
    .line 250
    const/4 v1, 0x2

    .line 251
    if-eq v2, v1, :cond_b

    .line 252
    .line 253
    :cond_7
    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    .line 254
    .line 255
    :cond_8
    :goto_4
    new-instance v4, Ljava/util/HashSet;

    .line 256
    .line 257
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    :cond_9
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    if-eqz v1, :cond_a

    .line 269
    .line 270
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, LX/04UB;

    .line 275
    .line 276
    iget-boolean v1, v2, LX/04UB;->A00:Z

    .line 277
    .line 278
    if-eqz v1, :cond_9

    .line 279
    .line 280
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 285
    .line 286
    .line 287
    move-result v14

    .line 288
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 289
    .line 290
    .line 291
    move-result v15

    .line 292
    new-instance v12, Ljava/util/ArrayList;

    .line 293
    .line 294
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 295
    .line 296
    .line 297
    new-instance v8, LX/04lh;

    .line 298
    .line 299
    invoke-direct/range {v8 .. v15}, LX/04lh;-><init>(LX/04ld;LX/04lg;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Set;ZZ)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    goto/16 :goto_1

    .line 306
    .line 307
    :cond_b
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    const/4 v1, 0x0

    .line 312
    if-eq v2, v1, :cond_c

    .line 313
    .line 314
    const/4 v1, 0x1

    .line 315
    if-eq v2, v1, :cond_c

    .line 316
    .line 317
    const/4 v1, 0x2

    .line 318
    if-eq v2, v1, :cond_c

    .line 319
    .line 320
    const/4 v1, 0x3

    .line 321
    if-eq v2, v1, :cond_8

    .line 322
    .line 323
    const/4 v1, 0x6

    .line 324
    if-ne v2, v1, :cond_7

    .line 325
    .line 326
    sget-object v11, LX/0008;->A0Y:Ljava/lang/Integer;

    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_c
    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    .line 330
    .line 331
    goto :goto_4

    .line 332
    :cond_d
    iget-object v5, v10, LX/04lg;->A02:LX/04le;

    .line 333
    .line 334
    sget-object v1, LX/04le;->A05:LX/04le;

    .line 335
    .line 336
    if-ne v5, v1, :cond_e

    .line 337
    .line 338
    sget-object v1, LX/04UB;->A08:LX/04UB;

    .line 339
    .line 340
    goto :goto_2

    .line 341
    :cond_e
    new-instance v3, Ljava/util/HashSet;

    .line 342
    .line 343
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    if-eqz v2, :cond_10

    .line 351
    .line 352
    const/4 v1, 0x1

    .line 353
    if-eq v2, v1, :cond_11

    .line 354
    .line 355
    const/4 v1, 0x2

    .line 356
    if-ne v2, v1, :cond_f

    .line 357
    .line 358
    sget-object v1, LX/04le;->A06:LX/04le;

    .line 359
    .line 360
    :goto_6
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    :cond_f
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_12

    .line 368
    .line 369
    sget-object v1, LX/04UB;->A0E:LX/04UB;

    .line 370
    .line 371
    goto/16 :goto_2

    .line 372
    .line 373
    :cond_10
    sget-object v1, LX/04le;->A04:LX/04le;

    .line 374
    .line 375
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    goto :goto_7

    .line 379
    :cond_11
    sget-object v1, LX/04le;->A02:LX/04le;

    .line 380
    .line 381
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    sget-object v1, LX/04le;->A01:LX/04le;

    .line 385
    .line 386
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    sget-object v1, LX/04le;->A07:LX/04le;

    .line 390
    .line 391
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 392
    .line 393
    .line 394
    iget v2, v10, LX/04lg;->A01:I

    .line 395
    .line 396
    const v1, 0x3c6524e

    .line 397
    .line 398
    .line 399
    if-lt v2, v1, :cond_f

    .line 400
    .line 401
    :goto_7
    sget-object v1, LX/04le;->A03:LX/04le;

    .line 402
    .line 403
    goto :goto_6

    .line 404
    :cond_12
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v1

    .line 408
    if-nez v1, :cond_13

    .line 409
    .line 410
    sget-object v1, LX/04UB;->A07:LX/04UB;

    .line 411
    .line 412
    goto/16 :goto_2

    .line 413
    .line 414
    :cond_13
    sget-object v1, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 415
    .line 416
    goto/16 :goto_3

    .line 417
    .line 418
    :cond_14
    iget-object v0, v0, LX/04ku;->A01:LX/04kv;

    .line 419
    .line 420
    invoke-static {v7, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 421
    .line 422
    .line 423
    goto/16 :goto_0
.end method

.method public final A02(I)Z
    .locals 2

    .line 0
    iget-object v0, p0, LX/04ko;->A00:LX/04ks;

    .line 1
    .line 2
    invoke-virtual {v0}, LX/04ks;->A00()LX/04ld;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, v1, LX/04ld;->A05:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget v0, v1, LX/04ld;->A00:I

    .line 13
    .line 14
    if-lt v0, p1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

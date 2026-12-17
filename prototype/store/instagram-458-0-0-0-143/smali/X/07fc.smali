.class public final LX/07fc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/07cx;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const-string/jumbo v1, "SplitInstallInfoProvider"

    .line 1
    .line 2
    .line 3
    new-instance v0, LX/07cx;

    .line 4
    .line 5
    invoke-direct {v0, v1}, LX/07cx;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, LX/07fc;->A01:LX/07cx;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/07fc;->A00:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 4

    .line 0
    new-instance v3, Ljava/util/HashSet;

    .line 1
    .line 2
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {p0}, LX/07fc;->A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    const-string/jumbo v0, "config."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const-string v0, ".config."

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    return-object v3
.end method

.method public static final A01(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;
    .locals 6

    .line 0
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 1
    .line 2
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    .line 3
    .line 4
    new-instance v3, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "com.android.dynamic.apk.fused.modules"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    const-string v1, ","

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v3, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    const-string v0, ""

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "base"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    :goto_0
    iget-object v4, p0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 49
    .line 50
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 51
    .line 52
    if-eqz v4, :cond_2

    .line 53
    .line 54
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v0, "Adding splits from package manager: %s"

    .line 63
    .line 64
    invoke-virtual {v2, v0, v1}, LX/07cx;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v3, v4}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_1
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 72
    .line 73
    const-string v1, "App has no fused modules."

    .line 74
    .line 75
    new-array v0, v5, [Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {v2, v1, v0}, LX/07cx;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-array v1, v5, [Ljava/lang/Object;

    .line 82
    .line 83
    const-string v0, "No splits are found or app cannot be found in package manager."

    .line 84
    .line 85
    invoke-virtual {v2, v0, v1}, LX/07cx;->A01(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-object v3
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;)LX/0tZK;
    .locals 12

    .line 0
    const/4 v11, 0x0

    .line 1
    const/4 v3, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 5
    .line 6
    new-array v1, v3, [Ljava/lang/Object;

    .line 7
    .line 8
    const-string v0, "No metadata found in Context."

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v2, v0, v1}, LX/07cx;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v11

    .line 14
    :cond_0
    const-string/jumbo v0, "com.android.vending.splits"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 24
    .line 25
    new-array v1, v3, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v0, "No metadata found in AndroidManifest."

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    :try_start_0
    iget-object v0, p0, LX/07fc;->A00:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    .line 37
    .line 38
    .line 39
    move-result-object v5
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    new-instance v4, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    :cond_2
    :try_start_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq v1, v0, :cond_18

    .line 51
    .line 52
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    const/4 v6, 0x2

    .line 57
    if-ne v0, v6, :cond_2

    .line 58
    .line 59
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string/jumbo v0, "splits"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    :cond_3
    :goto_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eq v1, v6, :cond_4

    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    if-ne v1, v0, :cond_3

    .line 81
    .line 82
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_4
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    :goto_2
    if-eqz v2, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_5
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/4 v8, 0x3

    .line 95
    if-eq v0, v8, :cond_2

    .line 96
    .line 97
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-ne v0, v6, :cond_5

    .line 102
    .line 103
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const-string/jumbo v0, "module"

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_15

    .line 115
    .line 116
    const-string/jumbo v2, "name"

    .line 117
    .line 118
    .line 119
    const/4 v1, 0x0

    .line 120
    :goto_3
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-ge v1, v0, :cond_15

    .line 125
    .line 126
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_14

    .line 135
    .line 136
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    if-eqz v7, :cond_15

    .line 141
    .line 142
    :cond_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eq v0, v8, :cond_5

    .line 147
    .line 148
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-ne v0, v6, :cond_6

    .line 153
    .line 154
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    const-string/jumbo v0, "language"

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_9

    .line 166
    .line 167
    const/4 v2, 0x1

    .line 168
    :cond_7
    :goto_4
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-eq v1, v6, :cond_8

    .line 173
    .line 174
    if-ne v1, v8, :cond_7

    .line 175
    .line 176
    add-int/lit8 v2, v2, -0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 180
    .line 181
    :goto_5
    if-eqz v2, :cond_6

    .line 182
    .line 183
    goto :goto_4

    .line 184
    :cond_9
    :goto_6
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-eq v0, v8, :cond_6

    .line 189
    .line 190
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-ne v0, v6, :cond_9

    .line 195
    .line 196
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    const-string/jumbo v0, "entry"

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_11

    .line 208
    .line 209
    const-string/jumbo v2, "key"

    .line 210
    .line 211
    .line 212
    const/4 v1, 0x0

    .line 213
    :goto_7
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-ge v1, v0, :cond_10

    .line 218
    .line 219
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_f

    .line 228
    .line 229
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    :goto_8
    const-string/jumbo v2, "split"

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x0

    .line 237
    :goto_9
    invoke-interface {v5}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-ge v1, v0, :cond_b

    .line 242
    .line 243
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    invoke-interface {v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v9

    .line 257
    goto :goto_a

    .line 258
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_b
    const/4 v9, 0x0

    .line 262
    :goto_a
    const/4 v2, 0x1

    .line 263
    :cond_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-eq v1, v6, :cond_d

    .line 268
    .line 269
    if-ne v1, v8, :cond_c

    .line 270
    .line 271
    add-int/lit8 v2, v2, -0x1

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 275
    .line 276
    :goto_b
    if-nez v2, :cond_c

    .line 277
    .line 278
    if-eqz v10, :cond_9

    .line 279
    .line 280
    if-eqz v9, :cond_9

    .line 281
    .line 282
    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    move-result v0

    .line 286
    if-nez v0, :cond_e

    .line 287
    .line 288
    new-instance v0, Ljava/util/HashMap;

    .line 289
    .line 290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v4, v10, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    :cond_e
    invoke-virtual {v4, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    check-cast v0, Ljava/util/Map;

    .line 301
    .line 302
    invoke-interface {v0, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    goto :goto_6

    .line 306
    :cond_f
    add-int/lit8 v1, v1, 0x1

    .line 307
    .line 308
    goto :goto_7

    .line 309
    :cond_10
    const/4 v10, 0x0

    .line 310
    goto :goto_8

    .line 311
    :cond_11
    const/4 v2, 0x1

    .line 312
    :cond_12
    :goto_c
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eq v1, v6, :cond_13

    .line 317
    .line 318
    if-ne v1, v8, :cond_12

    .line 319
    .line 320
    add-int/lit8 v2, v2, -0x1

    .line 321
    .line 322
    goto :goto_d

    .line 323
    :cond_13
    add-int/lit8 v2, v2, 0x1

    .line 324
    .line 325
    :goto_d
    if-eqz v2, :cond_9

    .line 326
    .line 327
    goto :goto_c

    .line 328
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 329
    .line 330
    goto/16 :goto_3

    .line 331
    .line 332
    :cond_15
    const/4 v2, 0x1

    .line 333
    :cond_16
    :goto_e
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 334
    .line 335
    .line 336
    move-result v1

    .line 337
    if-eq v1, v6, :cond_17

    .line 338
    .line 339
    if-ne v1, v8, :cond_16

    .line 340
    .line 341
    add-int/lit8 v2, v2, -0x1

    .line 342
    .line 343
    goto :goto_f

    .line 344
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 345
    .line 346
    :goto_f
    if-eqz v2, :cond_5

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_18
    new-instance v5, Ljava/util/HashMap;

    .line 350
    .line 351
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 363
    .line 364
    .line 365
    move-result v0

    .line 366
    if-eqz v0, :cond_19

    .line 367
    .line 368
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Ljava/util/Map$Entry;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    check-cast v1, Ljava/util/Map;

    .line 383
    .line 384
    new-instance v0, Ljava/util/HashMap;

    .line 385
    .line 386
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 387
    .line 388
    .line 389
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    goto :goto_10

    .line 397
    :cond_19
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    new-instance v1, LX/0tZK;

    .line 402
    .line 403
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 404
    .line 405
    .line 406
    iput-object v0, v1, LX/0tZK;->A00:Ljava/util/Map;

    .line 407
    .line 408
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 409
    .line 410
    goto :goto_11
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    .line 411
    :catch_0
    move-exception v2

    .line 412
    const-string/jumbo v1, "SplitInstall"

    .line 413
    .line 414
    .line 415
    const-string v0, "Error while parsing splits.xml"

    .line 416
    .line 417
    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 418
    .line 419
    .line 420
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 421
    .line 422
    new-array v1, v3, [Ljava/lang/Object;

    .line 423
    .line 424
    const-string v0, "Can\'t parse languages metadata."

    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :goto_11
    return-object v1

    .line 429
    :catch_1
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 430
    .line 431
    new-array v1, v3, [Ljava/lang/Object;

    .line 432
    .line 433
    const-string/jumbo v0, "Resource with languages metadata doesn\'t exist."

    .line 434
    .line 435
    .line 436
    invoke-virtual {v2, v0, v1}, LX/07cx;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    return-object v11
.end method

.method public final A03()Ljava/util/HashSet;
    .locals 3

    .line 0
    :try_start_0
    iget-object v0, p0, LX/07fc;->A00:Landroid/content/Context;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    const-string/jumbo v1, "com.instagram.android"

    .line 7
    .line 8
    .line 9
    const/16 v0, 0x80

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    sget-object v2, LX/07fc;->A01:LX/07cx;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    new-array v1, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "App is not found in PackageManager"

    .line 22
    .line 23
    invoke-virtual {v2, v0, v1}, LX/07cx;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    :goto_0
    if-eqz v1, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {v1}, LX/07fc;->A00(Landroid/content/pm/PackageInfo;)Ljava/util/HashSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_0
    new-instance v0, Ljava/util/HashSet;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 41
    .line 42
    .line 43
    return-object v0
.end method

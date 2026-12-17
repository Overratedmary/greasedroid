.class public final LX/02mc;
.super LX/00Ho;
.source ""

# interfaces
.implements LX/01eq;


# static fields
.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public final A00:LX/00zA;

.field public final A01:Z

.field public final A02:Landroid/app/Application$ActivityLifecycleCallbacks;

.field public final A03:Landroid/content/Context;

.field public final A04:Z

.field public final A05:[Ljava/lang/String;

.field public volatile A06:LX/0FdP;

.field public volatile A07:Ljava/lang/ref/WeakReference;

.field public volatile A08:Ljava/lang/ref/WeakReference;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 0
    const-string/jumbo v0, "fragment_[0-9a-f]{8}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{4}-[0-9a-f]{12}"

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, LX/02mc;->A09:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string/jumbo v6, "com.facebook.content."

    .line 10
    .line 11
    .line 12
    const-string/jumbo v7, "com.facebook.fixie."

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "android."

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, "androidx."

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "java."

    .line 22
    .line 23
    .line 24
    const-string/jumbo v3, "com.facebook.base.activity."

    .line 25
    .line 26
    .line 27
    const-string/jumbo v4, "com.facebook.startup.activities.delegate."

    .line 28
    .line 29
    .line 30
    const-string/jumbo v5, "com.facebook.secure."

    .line 31
    .line 32
    .line 33
    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sput-object v0, LX/02mc;->A0A:[Ljava/lang/String;

    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(LX/00KA;)V
    .locals 3

    .line 0
    invoke-direct {p0, p1}, LX/00Ho;-><init>(LX/00KA;)V

    .line 1
    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LX/02mc;->A08:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LX/02mc;->A07:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    new-instance v0, LX/07q5;

    .line 20
    .line 21
    invoke-direct {v0, p0, v1}, LX/07q5;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/02mc;->A00:LX/00zA;

    .line 25
    .line 26
    new-instance v0, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/facebook/fixie/fixes/common/TransactionTooLargeDebugger$2;-><init>(LX/02mc;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/02mc;->A02:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 32
    .line 33
    check-cast p1, LX/00Jz;

    .line 34
    .line 35
    iget-object v0, p1, LX/00Jz;->A01:Landroid/content/Context;

    .line 36
    .line 37
    iput-object v0, p0, LX/02mc;->A03:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {p0}, LX/00Ho;->A05()LX/00KA;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v1, 0x1

    .line 44
    const/4 v0, 0x0

    .line 45
    if-eqz v2, :cond_0

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    :cond_0
    iput-boolean v0, p0, LX/02mc;->A01:Z

    .line 49
    .line 50
    if-eqz v2, :cond_2

    .line 51
    .line 52
    sget-object v0, LX/00Hw;->A04:LX/06Vx;

    .line 53
    .line 54
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    :goto_0
    iput-boolean v1, p0, LX/02mc;->A04:Z

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    if-eqz v1, :cond_1

    .line 65
    .line 66
    sget-object v0, LX/00Hw;->A0C:LX/06Vx;

    .line 67
    .line 68
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, LX/02mc;->A03(Ljava/lang/String;)[Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    :goto_1
    iput-object v0, p0, LX/02mc;->A05:[Ljava/lang/String;

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    sget-object v0, LX/02mc;->A0A:[Ljava/lang/String;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/4 v1, 0x0

    .line 83
    goto :goto_0
.end method

.method public static A00(Landroid/os/Parcelable;)J
    .locals 3

    .line 0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 1
    .line 2
    .line 3
    move-result-object v2

    .line 4
    const/4 v0, 0x0

    .line 5
    :try_start_0
    invoke-interface {p0, v2, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v2}, Landroid/os/Parcel;->dataSize()I

    .line 9
    .line 10
    .line 11
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    int-to-long v0, v0

    .line 13
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 14
    .line 15
    .line 16
    return-wide v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 19
    .line 20
    .line 21
    throw v0
.end method

.method private A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .locals 14

    .line 0
    iget-boolean v0, p0, LX/02mc;->A04:Z

    .line 1
    .line 2
    if-eqz v0, :cond_1a

    .line 3
    .line 4
    iget-object v2, p0, LX/02mc;->A06:LX/0FdP;

    .line 5
    .line 6
    if-eqz v2, :cond_1a

    .line 7
    .line 8
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Thread;->getId()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    iget-wide v3, v2, LX/0FdP;->A00:J

    .line 13
    .line 14
    cmp-long v0, v5, v3

    .line 15
    .line 16
    if-nez v0, :cond_1a

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-wide v3, v2, LX/0FdP;->A01:J

    .line 23
    .line 24
    sub-long/2addr v0, v3

    .line 25
    const-wide/16 v4, 0x7530

    .line 26
    .line 27
    cmp-long v3, v0, v4

    .line 28
    .line 29
    if-gtz v3, :cond_1a

    .line 30
    .line 31
    new-instance v3, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, LX/0fut;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v3, v5, LX/0fut;->A03:Lorg/json/JSONObject;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 45
    .line 46
    :try_start_0
    iget-object v3, v2, LX/0FdP;->A02:LX/0FlM;

    .line 47
    .line 48
    iget-object v4, v2, LX/0FdP;->A03:Ljava/lang/ref/WeakReference;

    .line 49
    .line 50
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v12

    .line 54
    check-cast v12, Landroid/content/Intent;

    .line 55
    .line 56
    new-instance v4, Lorg/json/JSONObject;

    .line 57
    .line 58
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v7, "v"

    .line 62
    .line 63
    .line 64
    const-string/jumbo v6, "v1.6.0"

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v7, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    const-string/jumbo v6, "kind"

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "age_ms"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget-object v1, v3, LX/0FlM;->A03:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    const-string/jumbo v0, "component"

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object v1, v3, LX/0FlM;->A04:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    const-string/jumbo v0, "component_pkg"

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-object v1, v3, LX/0FlM;->A02:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    const-string/jumbo v0, "action"

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 110
    .line 111
    .line 112
    :cond_2
    iget-object v1, v3, LX/0FlM;->A05:Ljava/lang/String;

    .line 113
    .line 114
    if-eqz v1, :cond_3

    .line 115
    .line 116
    const-string/jumbo v0, "data_scheme"

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object v1, v3, LX/0FlM;->A06:Ljava/lang/String;

    .line 123
    .line 124
    if-eqz v1, :cond_4

    .line 125
    .line 126
    const-string/jumbo v0, "mime_type"

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 130
    .line 131
    .line 132
    :cond_4
    iget-object v1, v3, LX/0FlM;->A07:Ljava/lang/String;

    .line 133
    .line 134
    if-eqz v1, :cond_5

    .line 135
    .line 136
    const-string/jumbo v0, "target_pkg"

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_5
    const-string v0, "0x"

    .line 143
    .line 144
    new-instance v1, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget v0, v3, LX/0FlM;->A01:I

    .line 150
    .line 151
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v0, "flags"

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    const-string/jumbo v1, "category_count"

    .line 169
    .line 170
    .line 171
    iget v0, v3, LX/0FlM;->A00:I

    .line 172
    .line 173
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 174
    .line 175
    .line 176
    const-string/jumbo v1, "has_clip_data"

    .line 177
    .line 178
    .line 179
    iget-boolean v0, v3, LX/0FlM;->A08:Z

    .line 180
    .line 181
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    const-string/jumbo v1, "has_selector"

    .line 185
    .line 186
    .line 187
    iget-boolean v0, v3, LX/0FlM;->A09:Z

    .line 188
    .line 189
    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 190
    .line 191
    .line 192
    new-instance v3, LX/0fut;

    .line 193
    .line 194
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v4, v3, LX/0fut;->A03:Lorg/json/JSONObject;

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 201
    .line 202
    const-string/jumbo v0, "intent_gone"

    .line 203
    .line 204
    .line 205
    const/4 v6, 0x1

    .line 206
    if-nez v12, :cond_7

    .line 207
    .line 208
    invoke-virtual {v4, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 209
    .line 210
    .line 211
    iput-boolean v6, v3, LX/0fut;->A04:Z

    .line 212
    .line 213
    :cond_6
    :goto_0
    move-object v5, v3

    .line 214
    sget-object v1, LX/00Gf;->AAt:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 215
    .line 216
    iget-object v0, v3, LX/0fut;->A03:Lorg/json/JSONObject;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_4

    .line 226
    .line 227
    :cond_7
    const/4 v7, 0x0

    .line 228
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 229
    .line 230
    .line 231
    invoke-static {v12}, LX/02mc;->A00(Landroid/os/Parcelable;)J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iput-wide v0, v3, LX/0fut;->A01:J

    .line 236
    .line 237
    iput-boolean v6, v3, LX/0fut;->A05:Z

    .line 238
    .line 239
    const-string/jumbo v6, "total_intent_size"

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v12}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    if-eqz v0, :cond_9

    .line 250
    .line 251
    invoke-virtual {v12}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    if-eqz v0, :cond_8

    .line 256
    .line 257
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 258
    .line 259
    .line 260
    move-result v7

    .line 261
    :cond_8
    const-string/jumbo v0, "data_len"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 265
    .line 266
    .line 267
    :cond_9
    invoke-virtual {v12}, Landroid/content/Intent;->getClipData()Landroid/content/ClipData;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    if-eqz v9, :cond_d

    .line 272
    .line 273
    const-string/jumbo v8, "clip_data"

    .line 274
    .line 275
    .line 276
    invoke-virtual {v9}, Landroid/content/ClipData;->getItemCount()I

    .line 277
    .line 278
    .line 279
    move-result v11

    .line 280
    const/4 v7, 0x0

    .line 281
    const/4 v10, 0x0

    .line 282
    const/4 v6, 0x0

    .line 283
    :goto_1
    if-ge v7, v11, :cond_c

    .line 284
    .line 285
    invoke-virtual {v9, v7}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz v0, :cond_a

    .line 294
    .line 295
    add-int/lit8 v10, v10, 0x1

    .line 296
    .line 297
    :cond_a
    invoke-virtual {v1}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    if-eqz v0, :cond_b

    .line 302
    .line 303
    add-int/lit8 v6, v6, 0x1

    .line 304
    .line 305
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_c
    new-instance v7, Lorg/json/JSONObject;

    .line 309
    .line 310
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 311
    .line 312
    .line 313
    const-string/jumbo v0, "item_count"

    .line 314
    .line 315
    .line 316
    invoke-virtual {v7, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    const-string/jumbo v0, "uri_items"

    .line 320
    .line 321
    .line 322
    invoke-virtual {v7, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 323
    .line 324
    .line 325
    const-string/jumbo v0, "text_items"

    .line 326
    .line 327
    .line 328
    invoke-virtual {v7, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 329
    .line 330
    .line 331
    const-string/jumbo v6, "size"

    .line 332
    .line 333
    .line 334
    invoke-static {v9}, LX/02mc;->A00(Landroid/os/Parcelable;)J

    .line 335
    .line 336
    .line 337
    move-result-wide v0

    .line 338
    invoke-virtual {v7, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 342
    .line 343
    .line 344
    :cond_d
    invoke-virtual {v12}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_6

    .line 349
    .line 350
    new-instance v7, LX/0xFl;

    .line 351
    .line 352
    invoke-direct {v7, p0}, LX/0xFl;-><init>(LX/02mc;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v0}, LX/0xFl;->A03(Landroid/os/Bundle;)V

    .line 356
    .line 357
    .line 358
    const-string/jumbo v6, "extras_size"

    .line 359
    .line 360
    .line 361
    iget-wide v0, v7, LX/0xFl;->A04:J

    .line 362
    .line 363
    invoke-virtual {v4, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 364
    .line 365
    .line 366
    const-string/jumbo v6, "extras"

    .line 367
    .line 368
    .line 369
    iget-object v1, v7, LX/0xFl;->A07:Lorg/json/JSONObject;

    .line 370
    .line 371
    const-string v0, "Call parse() before getting result"

    .line 372
    .line 373
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v0

    .line 377
    check-cast v0, Lorg/json/JSONObject;

    .line 378
    .line 379
    invoke-virtual {v4, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    iget-object v4, v7, LX/0xFl;->A08:Ljava/util/List;

    .line 383
    .line 384
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    if-eqz v0, :cond_e

    .line 389
    .line 390
    const/4 v0, 0x0

    .line 391
    goto :goto_2

    .line 392
    :cond_e
    const/4 v0, 0x0

    .line 393
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    check-cast v0, LX/0tC0;

    .line 398
    .line 399
    iget-object v1, v0, LX/0tC0;->A01:Ljava/lang/String;

    .line 400
    .line 401
    sget-object v0, LX/02mc;->A09:Ljava/util/regex/Pattern;

    .line 402
    .line 403
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    const-string/jumbo v0, "fragment_*"

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v0

    .line 414
    :goto_2
    iput-object v0, v3, LX/0fut;->A02:Ljava/lang/String;

    .line 415
    .line 416
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    if-eqz v0, :cond_f

    .line 421
    .line 422
    const-wide/16 v0, 0x0

    .line 423
    .line 424
    goto :goto_3

    .line 425
    :cond_f
    const/4 v0, 0x0

    .line 426
    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    check-cast v0, LX/0tC0;

    .line 431
    .line 432
    iget-wide v0, v0, LX/0tC0;->A00:J

    .line 433
    .line 434
    :goto_3
    iput-wide v0, v3, LX/0fut;->A00:J

    .line 435
    .line 436
    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 437
    .line 438
    :catchall_0
    move-exception v0

    .line 439
    invoke-virtual {p0, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 440
    .line 441
    .line 442
    :goto_4
    move-object/from16 v4, p5

    .line 443
    .line 444
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    if-nez v0, :cond_1a

    .line 449
    .line 450
    iget-object v3, v2, LX/0FdP;->A02:LX/0FlM;

    .line 451
    .line 452
    iget-object v6, p0, LX/02mc;->A05:[Ljava/lang/String;

    .line 453
    .line 454
    new-instance v2, Ljava/lang/StringBuilder;

    .line 455
    .line 456
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 457
    .line 458
    .line 459
    iget-boolean v0, v5, LX/0fut;->A05:Z

    .line 460
    .line 461
    if-eqz v0, :cond_18

    .line 462
    .line 463
    const-string/jumbo v0, "intent size "

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    iget-wide v0, v5, LX/0fut;->A01:J

    .line 470
    .line 471
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    const-string v0, " bytes"

    .line 475
    .line 476
    :goto_5
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 477
    .line 478
    .line 479
    :cond_10
    iget-object v1, v5, LX/0fut;->A02:Ljava/lang/String;

    .line 480
    .line 481
    if-eqz v1, :cond_11

    .line 482
    .line 483
    const-string v0, ", largest extra: "

    .line 484
    .line 485
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 486
    .line 487
    .line 488
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    const-string v0, " ("

    .line 492
    .line 493
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    iget-wide v0, v5, LX/0fut;->A00:J

    .line 497
    .line 498
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    const-string v0, " bytes)"

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    :cond_11
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v0

    .line 510
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 511
    .line 512
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    const/16 v8, 0xc

    .line 516
    .line 517
    new-instance v7, Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 520
    .line 521
    .line 522
    iget-object v2, v3, LX/0FlM;->A03:Ljava/lang/String;

    .line 523
    .line 524
    const/4 v10, 0x0

    .line 525
    const/4 v9, -0x1

    .line 526
    move-object/from16 v11, p2

    .line 527
    .line 528
    if-eqz v2, :cond_15

    .line 529
    .line 530
    new-instance v3, Ljava/lang/StringBuilder;

    .line 531
    .line 532
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 533
    .line 534
    .line 535
    move-object v1, v2

    .line 536
    const/16 v0, 0x2e

    .line 537
    .line 538
    invoke-virtual {v2, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-ltz v0, :cond_12

    .line 543
    .line 544
    add-int/lit8 v0, v0, 0x1

    .line 545
    .line 546
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    :cond_12
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 551
    .line 552
    .line 553
    const-string v0, ".java"

    .line 554
    .line 555
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 563
    .line 564
    invoke-direct {v0, v2, v11, v1, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 568
    .line 569
    .line 570
    :goto_6
    const-string/jumbo v2, "__FixieBlame_TransactionTooLarge"

    .line 571
    .line 572
    .line 573
    const-string/jumbo v1, "intentExtras"

    .line 574
    .line 575
    .line 576
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 577
    .line 578
    invoke-direct {v0, v2, v1, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    array-length v12, v13

    .line 589
    const/4 v11, 0x0

    .line 590
    const/4 v10, 0x0

    .line 591
    :goto_7
    if-ge v10, v12, :cond_19

    .line 592
    .line 593
    aget-object v9, v13, v10

    .line 594
    .line 595
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-ge v0, v8, :cond_19

    .line 600
    .line 601
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    array-length v2, v6

    .line 606
    const/4 v1, 0x0

    .line 607
    :goto_8
    if-ge v1, v2, :cond_13

    .line 608
    .line 609
    aget-object v0, v6, v1

    .line 610
    .line 611
    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 612
    .line 613
    .line 614
    move-result v0

    .line 615
    if-nez v0, :cond_14

    .line 616
    .line 617
    add-int/lit8 v1, v1, 0x1

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_13
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    :cond_14
    add-int/lit8 v10, v10, 0x1

    .line 624
    .line 625
    goto :goto_7

    .line 626
    :cond_15
    iget-object v1, v3, LX/0FlM;->A02:Ljava/lang/String;

    .line 627
    .line 628
    if-nez v1, :cond_16

    .line 629
    .line 630
    const-string/jumbo v1, "UnknownAction"

    .line 631
    .line 632
    .line 633
    :cond_16
    iget-object v3, v3, LX/0FlM;->A07:Ljava/lang/String;

    .line 634
    .line 635
    if-eqz v3, :cond_17

    .line 636
    .line 637
    new-instance v2, Ljava/lang/StringBuilder;

    .line 638
    .line 639
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 643
    .line 644
    .line 645
    const-string v0, "/"

    .line 646
    .line 647
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    :cond_17
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 658
    .line 659
    invoke-direct {v0, v1, v11, v10, v9}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 663
    .line 664
    .line 665
    goto :goto_6

    .line 666
    :cond_18
    const-string/jumbo v0, "intent size unknown"

    .line 667
    .line 668
    .line 669
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 670
    .line 671
    .line 672
    iget-boolean v0, v5, LX/0fut;->A04:Z

    .line 673
    .line 674
    if-eqz v0, :cond_10

    .line 675
    .line 676
    const-string v0, ", reference cleared before the crash handler ran"

    .line 677
    .line 678
    goto/16 :goto_5

    .line 679
    .line 680
    :cond_19
    new-array v0, v11, [Ljava/lang/StackTraceElement;

    .line 681
    .line 682
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object v0

    .line 686
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 687
    .line 688
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 689
    .line 690
    .line 691
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 692
    .line 693
    .line 694
    :cond_1a
    return-void
.end method

.method public static A02(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string/jumbo v0, "activity"

    .line 1
    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    const-string/jumbo v0, "activity_task"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    const-string/jumbo v0, "package"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo v0, "resolveIntent"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    const-string/jumbo v0, "queryIntentActivities"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    :cond_0
    const/4 v0, 0x1

    .line 46
    return v0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    return v0

    .line 49
    :cond_2
    const-string/jumbo v0, "startActivity"

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    return v0
.end method

.method public static A03(Ljava/lang/String;)[Ljava/lang/String;
    .locals 6

    .line 0
    if-eqz p0, :cond_2

    .line 1
    .line 2
    new-instance v5, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, ","

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    array-length v3, v4

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v3, :cond_1

    .line 16
    .line 17
    aget-object v0, v4, v2

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    new-array v0, v0, [Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, [Ljava/lang/String;

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    sget-object v0, LX/02mc;->A0A:[Ljava/lang/String;

    .line 55
    .line 56
    return-object v0
.end method


# virtual methods
.method public final E7r(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 16

    .line 0
    move-object/from16 v14, p2

    .line 1
    .line 2
    instance-of v0, v14, Ljava/lang/RuntimeException;

    .line 3
    .line 4
    const/4 v6, 0x0

    .line 5
    if-eqz v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v14}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object v15

    .line 11
    instance-of v0, v15, Landroid/os/TransactionTooLargeException;

    .line 12
    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    :try_start_0
    move-object/from16 v10, p0

    .line 16
    .line 17
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    .line 18
    .line 19
    move-object v4, v5

    .line 20
    invoke-virtual {v15}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    array-length v2, v3

    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    if-ge v1, v2, :cond_0

    .line 27
    .line 28
    aget-object v0, v3, v1

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    const-string/jumbo v0, "activityStopped"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/4 v0, 0x1

    .line 50
    if-eq v1, v0, :cond_6

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_1
    if-ne v5, v4, :cond_4

    .line 54
    .line 55
    const-string/jumbo v0, "startActivity"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const-string/jumbo v0, "resolveIntent"

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    const-string/jumbo v0, "queryIntentActivities"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    :cond_3
    sget-object v5, LX/0008;->A0N:Ljava/lang/Integer;

    .line 86
    .line 87
    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :goto_2
    const/4 v0, 0x2

    .line 91
    move-object/from16 v13, p1

    .line 92
    .line 93
    if-eq v1, v0, :cond_5

    .line 94
    .line 95
    const/4 v0, 0x3

    .line 96
    if-ne v1, v0, :cond_a

    .line 97
    .line 98
    const-string/jumbo v11, "resolve_intent"

    .line 99
    .line 100
    .line 101
    const-string/jumbo v12, "resolveIntent"

    .line 102
    .line 103
    .line 104
    invoke-direct/range {v10 .. v15}, LX/02mc;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    const-string/jumbo v11, "start_activity"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v12, "startActivity"

    .line 112
    .line 113
    .line 114
    invoke-direct/range {v10 .. v15}, LX/02mc;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_6
    iget-boolean v0, v10, LX/02mc;->A01:Z

    .line 119
    .line 120
    if-eqz v0, :cond_a

    .line 121
    .line 122
    iget-object v0, v10, LX/02mc;->A08:Ljava/lang/ref/WeakReference;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    check-cast v1, Landroid/os/Bundle;

    .line 129
    .line 130
    iget-object v0, v10, LX/02mc;->A07:Ljava/lang/ref/WeakReference;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v9

    .line 136
    check-cast v9, Landroid/app/Activity;

    .line 137
    .line 138
    if-eqz v9, :cond_a

    .line 139
    .line 140
    if-eqz v1, :cond_a

    .line 141
    .line 142
    new-instance v4, LX/0xFl;

    .line 143
    .line 144
    invoke-direct {v4, v10}, LX/0xFl;-><init>(LX/02mc;)V

    .line 145
    .line 146
    .line 147
    const-wide/16 v2, -0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 148
    .line 149
    :try_start_1
    invoke-virtual {v4, v1}, LX/0xFl;->A03(Landroid/os/Bundle;)V

    .line 150
    .line 151
    .line 152
    iget-wide v2, v4, LX/0xFl;->A04:J

    .line 153
    .line 154
    iget-object v1, v4, LX/0xFl;->A07:Lorg/json/JSONObject;

    .line 155
    .line 156
    const-string v0, "Call parse() before getting result"

    .line 157
    .line 158
    invoke-static {v1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lorg/json/JSONObject;

    .line 163
    .line 164
    const-string/jumbo v1, "v"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v0, "v1.6.0"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    const-string/jumbo v1, "kind"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v0, "activity_stopped"

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 180
    .line 181
    .line 182
    const-string/jumbo v1, "blame_activity"

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 194
    .line 195
    .line 196
    sget-object v1, LX/00Gf;->AAt:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 197
    .line 198
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v1, v0}, LX/00gv;->A06(Lcom/facebook/errorreporting/field/ReportFieldBase;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 206
    :catchall_0
    :try_start_2
    move-exception v0

    .line 207
    invoke-virtual {v10, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_3
    invoke-virtual {v15}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget-object v7, v4, LX/0xFl;->A06:Ljava/util/LinkedList;

    .line 217
    .line 218
    if-nez v7, :cond_7

    .line 219
    .line 220
    new-instance v7, Ljava/util/ArrayList;

    .line 221
    .line 222
    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 223
    .line 224
    .line 225
    :cond_7
    const-wide/16 v4, -0x1

    .line 226
    .line 227
    cmp-long v0, v2, v4

    .line 228
    .line 229
    if-nez v0, :cond_8

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_8
    const-string/jumbo v0, "bundle size "

    .line 233
    .line 234
    .line 235
    new-instance v1, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v0, " bytes."

    .line 244
    .line 245
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    goto :goto_5

    .line 253
    :goto_4
    const-string/jumbo v0, "bundle size unknown."

    .line 254
    .line 255
    .line 256
    :goto_5
    new-instance v5, Landroid/os/TransactionTooLargeException;

    .line 257
    .line 258
    invoke-direct {v5, v0}, Landroid/os/TransactionTooLargeException;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    add-int/lit8 v0, v0, 0x1

    .line 266
    .line 267
    new-instance v4, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 270
    .line 271
    .line 272
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v8

    .line 276
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v0

    .line 280
    const/4 v7, -0x1

    .line 281
    const-string/jumbo v3, "onSaveInstanceState"

    .line 282
    .line 283
    .line 284
    if-eqz v0, :cond_9

    .line 285
    .line 286
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    check-cast v2, Ljava/lang/String;

    .line 291
    .line 292
    const/4 v1, 0x0

    .line 293
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 294
    .line 295
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_6

    .line 302
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    new-instance v1, Ljava/lang/StringBuilder;

    .line 311
    .line 312
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string v0, ".java"

    .line 323
    .line 324
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    new-instance v0, Ljava/lang/StackTraceElement;

    .line 332
    .line 333
    invoke-direct {v0, v2, v3, v1, v7}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    new-array v0, v6, [Ljava/lang/StackTraceElement;

    .line 340
    .line 341
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 346
    .line 347
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v15, v5}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 351
    .line 352
    .line 353
    return-void
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 354
    :catchall_1
    move-exception v0

    .line 355
    invoke-virtual {v10, v0}, LX/00Ho;->A08(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    return-void

    .line 359
    :cond_a
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string/jumbo v0, "TransactionTooLargeDebugger"

    .line 1
    .line 2
    .line 3
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02mc;->A01:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-boolean v0, p0, LX/02mc;->A04:Z

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Landroid/app/ActivityThread;->currentActivityThread()Landroid/app/ActivityThread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Landroid/app/ActivityThread;->getApplication()Landroid/app/Application;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v0, p0, LX/02mc;->A02:Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-boolean v0, p0, LX/02mc;->A04:Z

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, LX/02mc;->A00:LX/00zA;

    .line 27
    .line 28
    invoke-static {v0}, LX/00yh;->A03(LX/00zg;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, LX/02mc;->A03:Landroid/content/Context;

    .line 32
    .line 33
    const-string/jumbo v0, "activity"

    .line 34
    .line 35
    .line 36
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v0, "activity_task"

    .line 40
    .line 41
    .line 42
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "package"

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v0}, LX/00yh;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    const/16 v0, 0x64

    .line 52
    .line 53
    invoke-static {p0, v0}, LX/01eu;->A03(LX/01eq;I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

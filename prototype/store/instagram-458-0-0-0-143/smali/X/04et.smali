.class public final LX/04et;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MAB;


# instance fields
.field public A00:I

.field public A01:LX/0Etn;

.field public A02:LX/03qV;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/util/Set;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Z

.field public A08:Ljava/lang/Long;

.field public A09:Z

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0VUU;

.field public final A0C:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x2a

    .line 5
    .line 6
    new-instance v1, LX/08dW;

    .line 7
    .line 8
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    new-instance v0, LX/017N;

    .line 13
    .line 14
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04et;->A0A:LX/0VUU;

    .line 18
    .line 19
    const/16 v0, 0x2c

    .line 20
    .line 21
    new-instance v1, LX/08dW;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/017N;

    .line 27
    .line 28
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/04et;->A0B:LX/0VUU;

    .line 32
    .line 33
    const/16 v0, 0x2b

    .line 34
    .line 35
    new-instance v1, LX/08dW;

    .line 36
    .line 37
    invoke-direct {v1, p1, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    new-instance v0, LX/017N;

    .line 41
    .line 42
    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, LX/04et;->A0C:LX/0VUU;

    .line 46
    .line 47
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string/jumbo v0, "hp1_ad_last_user_session"

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput-boolean v0, p0, LX/04et;->A07:Z

    .line 63
    .line 64
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    .line 69
    .line 70
    .line 71
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_0
    iput-object v0, p0, LX/04et;->A05:Ljava/util/Set;

    .line 91
    .line 92
    return-void

    .line 93
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 96
    .line 97
    .line 98
    goto :goto_0
.end method

.method public static final A00(LX/04et;J)J
    .locals 4

    .line 0
    iget-object v1, p0, LX/04et;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 3
    .line 4
    const-wide/16 v2, 0x6

    .line 5
    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    .line 9
    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    iget v1, p0, LX/04et;->A00:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-ge v1, v0, :cond_1

    .line 16
    .line 17
    const-wide/16 p1, 0x1

    .line 18
    .line 19
    :cond_0
    return-wide p1

    .line 20
    :cond_1
    return-wide v2
.end method

.method public static final A01(LX/04et;)Landroid/content/SharedPreferences;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04et;->A0C:LX/0VUU;

    .line 1
    .line 2
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string v0, "INVOKE_RETURN"

    .line 9
    .line 10
    invoke-static {p0, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    throw v0

    .line 18
    :cond_0
    check-cast p0, Landroid/content/SharedPreferences;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/04et;
    .locals 2

    .line 0
    const/16 v0, 0x29

    .line 1
    .line 2
    new-instance v1, LX/08dW;

    .line 3
    .line 4
    invoke-direct {v1, p0, v0}, LX/08dW;-><init>(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-class v0, LX/04et;

    .line 8
    .line 9
    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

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
    check-cast v0, LX/04et;

    .line 18
    .line 19
    return-object v0
.end method

.method public static final A03(LX/04et;)LX/03qV;
    .locals 12

    .line 0
    const-string/jumbo v2, "read_error: "

    .line 1
    .line 2
    .line 3
    sget-object v0, LX/014M;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    const-wide/16 v9, 0x1

    .line 6
    .line 7
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const v1, 0x42439fd2

    .line 14
    .line 15
    .line 16
    const-string v0, "MainFeedPersonalizationFeatureStore.readFromDisk"

    .line 17
    .line 18
    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    :try_start_0
    sget-object v11, LX/03qU;->A00:Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    iget-object v0, p0, LX/04et;->A01:LX/0Etn;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v1}, LX/0Etn;->FOL(Ljava/lang/Integer;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v3, LX/03qV;

    .line 37
    .line 38
    invoke-direct {v3}, LX/03qV;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-object v5, p0, LX/04et;->A0A:LX/0VUU;

    .line 42
    .line 43
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, LX/0tym;

    .line 48
    .line 49
    const-wide v0, 0x810e2200204fcdL

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 55
    .line 56
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/4 v8, 0x0

    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, LX/04et;->A0B:LX/0VUU;

    .line 64
    .line 65
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, LX/03qP;

    .line 70
    .line 71
    invoke-virtual {v0}, LX/03qP;->A03()Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_2

    .line 80
    .line 81
    iget-object v0, v3, LX/03qV;->A0e:Ljava/util/Map;

    .line 82
    .line 83
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    :goto_0
    iget-object v0, v3, LX/03qV;->A0e:Ljava/util/Map;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_6

    .line 93
    .line 94
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v0, "core_foreground_session_count_l7"

    .line 99
    .line 100
    .line 101
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    const/4 v5, -0x1

    .line 106
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iput-object v0, v3, LX/03qV;->A0C:Ljava/lang/Integer;

    .line 115
    .line 116
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    const-string/jumbo v0, "feed_vpvd_impression_28d"

    .line 121
    .line 122
    .line 123
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, v3, LX/03qV;->A0F:Ljava/lang/Integer;

    .line 136
    .line 137
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    const-string/jumbo v0, "follower_count"

    .line 142
    .line 143
    .line 144
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iput-object v0, v3, LX/03qV;->A0G:Ljava/lang/Integer;

    .line 157
    .line 158
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    const-string/jumbo v0, "following_count"

    .line 163
    .line 164
    .line 165
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v3, LX/03qV;->A0H:Ljava/lang/Integer;

    .line 178
    .line 179
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    const-string/jumbo v0, "user_friend_story_inventory_28d"

    .line 184
    .line 185
    .line 186
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    iput-object v0, v3, LX/03qV;->A0I:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    const-string/jumbo v0, "user_l28_ig_classic_count"

    .line 205
    .line 206
    .line 207
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iput-object v0, v3, LX/03qV;->A0D:Ljava/lang/Integer;

    .line 220
    .line 221
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string/jumbo v0, "user_sender_l28"

    .line 226
    .line 227
    .line 228
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iput-object v0, v3, LX/03qV;->A0K:Ljava/lang/Integer;

    .line 241
    .line 242
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string/jumbo v0, "feed_fnf_organic_like_28d"

    .line 247
    .line 248
    .line 249
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iput-object v0, v3, LX/03qV;->A0E:Ljava/lang/Integer;

    .line 262
    .line 263
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const-string/jumbo v0, "user_num_videos_28d"

    .line 268
    .line 269
    .line 270
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    iput-object v0, v3, LX/03qV;->A0P:Ljava/lang/Integer;

    .line 283
    .line 284
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string/jumbo v0, "instagram_organic_like"

    .line 289
    .line 290
    .line 291
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 296
    .line 297
    .line 298
    move-result v0

    .line 299
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    iput-object v0, v3, LX/03qV;->A0J:Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v0, "user_total_sends_28d"

    .line 310
    .line 311
    .line 312
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    iput-object v0, v3, LX/03qV;->A0Q:Ljava/lang/Integer;

    .line 325
    .line 326
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    const-string/jumbo v0, "user_feed_impressions_28d"

    .line 331
    .line 332
    .line 333
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    iput-object v0, v3, LX/03qV;->A0L:Ljava/lang/Integer;

    .line 346
    .line 347
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    const-string/jumbo v0, "user_feed_inventory_28d"

    .line 352
    .line 353
    .line 354
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    iput-object v0, v3, LX/03qV;->A0M:Ljava/lang/Integer;

    .line 367
    .line 368
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    const-string/jumbo v0, "viewer_d28_video_complete"

    .line 373
    .line 374
    .line 375
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v3, LX/03qV;->A0b:Ljava/lang/Integer;

    .line 388
    .line 389
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    const-string/jumbo v0, "user_num_l7_core_foreground_session_count"

    .line 394
    .line 395
    .line 396
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    iput-object v0, v3, LX/03qV;->A0O:Ljava/lang/Integer;

    .line 409
    .line 410
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    const-string/jumbo v0, "clips_cohort"

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v0

    .line 425
    goto :goto_1

    .line 426
    :cond_3
    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    check-cast v4, LX/0tym;

    .line 431
    .line 432
    const-wide v0, 0x810e2200104fc3L

    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 438
    .line 439
    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 444
    .line 445
    :try_start_1
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    const-string/jumbo v0, "auto_features_json"

    .line 450
    .line 451
    .line 452
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v0

    .line 456
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    if-eqz v1, :cond_2

    .line 461
    .line 462
    new-instance v0, Lorg/json/JSONObject;

    .line 463
    .line 464
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v0}, LX/03qV;->A0B(Lorg/json/JSONObject;)V

    .line 468
    .line 469
    .line 470
    goto/16 :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 471
    .line 472
    :catch_0
    move-exception v4

    .line 473
    :try_start_2
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    new-instance v0, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v1, "MainFeedP13NFeatureStore"

    .line 490
    .line 491
    const-string v0, "Failed to read auto features JSON from disk"

    .line 492
    .line 493
    invoke-static {v1, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 494
    .line 495
    .line 496
    iget-object v0, p0, LX/04et;->A06:Lkotlin/jvm/functions/Function1;

    .line 497
    .line 498
    if-eqz v0, :cond_2

    .line 499
    .line 500
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    goto/16 :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 504
    .line 505
    :goto_1
    const-string v2, ""

    .line 506
    .line 507
    if-nez v0, :cond_4

    .line 508
    .line 509
    move-object v0, v2

    .line 510
    :cond_4
    :try_start_3
    iput-object v0, v3, LX/03qV;->A0c:Ljava/lang/String;

    .line 511
    .line 512
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const-string/jumbo v0, "bandwidth_3d"

    .line 517
    .line 518
    .line 519
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    const/high16 v4, -0x40800000    # -1.0f

    .line 524
    .line 525
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 526
    .line 527
    .line 528
    move-result v0

    .line 529
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    iput-object v0, v3, LX/03qV;->A00:Ljava/lang/Float;

    .line 534
    .line 535
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string/jumbo v0, "bandwidth_7d"

    .line 540
    .line 541
    .line 542
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v0

    .line 546
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    iput-object v0, v3, LX/03qV;->A01:Ljava/lang/Float;

    .line 555
    .line 556
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    .line 561
    .line 562
    .line 563
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v0

    .line 567
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    iput-object v0, v3, LX/03qV;->A0B:Ljava/lang/Float;

    .line 576
    .line 577
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    const-string/jumbo v0, "viewer_d7_video_complete"

    .line 582
    .line 583
    .line 584
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 589
    .line 590
    .line 591
    move-result v0

    .line 592
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iput-object v0, v3, LX/03qV;->A0X:Ljava/lang/Integer;

    .line 597
    .line 598
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 599
    .line 600
    .line 601
    move-result-object v1

    .line 602
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_impression"

    .line 603
    .line 604
    .line 605
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v0

    .line 609
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    iput-object v0, v3, LX/03qV;->A0R:Ljava/lang/Integer;

    .line 618
    .line 619
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 620
    .line 621
    .line 622
    move-result-object v1

    .line 623
    const-string/jumbo v0, "viewer_d28_instagram_clips_viewer_entry"

    .line 624
    .line 625
    .line 626
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 631
    .line 632
    .line 633
    move-result v0

    .line 634
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    iput-object v0, v3, LX/03qV;->A0S:Ljava/lang/Integer;

    .line 639
    .line 640
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 641
    .line 642
    .line 643
    move-result-object v1

    .line 644
    const-string/jumbo v0, "viewer_d28_instagram_organic_like"

    .line 645
    .line 646
    .line 647
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    iput-object v0, v3, LX/03qV;->A0W:Ljava/lang/Integer;

    .line 660
    .line 661
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 662
    .line 663
    .line 664
    move-result-object v1

    .line 665
    const-string/jumbo v0, "viewer_d28_instagram_feed_fnf_organic_impression"

    .line 666
    .line 667
    .line 668
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 669
    .line 670
    .line 671
    move-result-object v0

    .line 672
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 673
    .line 674
    .line 675
    move-result v0

    .line 676
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    iput-object v0, v3, LX/03qV;->A0U:Ljava/lang/Integer;

    .line 681
    .line 682
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 683
    .line 684
    .line 685
    move-result-object v1

    .line 686
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_time_spent"

    .line 687
    .line 688
    .line 689
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    iput-object v0, v3, LX/03qV;->A08:Ljava/lang/Float;

    .line 702
    .line 703
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    const-string/jumbo v0, "viewer_d84_instagram_reel_playback_entry"

    .line 708
    .line 709
    .line 710
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 715
    .line 716
    .line 717
    move-result v0

    .line 718
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    iput-object v0, v3, LX/03qV;->A0a:Ljava/lang/Integer;

    .line 723
    .line 724
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    const-string/jumbo v0, "viewer_d28_direct_reshare_button_tap"

    .line 729
    .line 730
    .line 731
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iput-object v0, v3, LX/03qV;->A0T:Ljava/lang/Integer;

    .line 744
    .line 745
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    const-string/jumbo v0, "user_feed_connected_like_rate_d28"

    .line 750
    .line 751
    .line 752
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    iput-object v0, v3, LX/03qV;->A04:Ljava/lang/Float;

    .line 765
    .line 766
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    const-string/jumbo v0, "user_reciprocal_follow_rate"

    .line 771
    .line 772
    .line 773
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 778
    .line 779
    .line 780
    move-result v0

    .line 781
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 782
    .line 783
    .line 784
    move-result-object v0

    .line 785
    iput-object v0, v3, LX/03qV;->A07:Ljava/lang/Float;

    .line 786
    .line 787
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const-string/jumbo v0, "viewer_d28_instagram_unit_tray_time_spent"

    .line 792
    .line 793
    .line 794
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 803
    .line 804
    .line 805
    move-result-object v0

    .line 806
    iput-object v0, v3, LX/03qV;->A0A:Ljava/lang/Float;

    .line 807
    .line 808
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 809
    .line 810
    .line 811
    move-result-object v1

    .line 812
    const-string/jumbo v0, "viewer_d28_instagram_feed_vpvd_impression"

    .line 813
    .line 814
    .line 815
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 820
    .line 821
    .line 822
    move-result v0

    .line 823
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    iput-object v0, v3, LX/03qV;->A0V:Ljava/lang/Integer;

    .line 828
    .line 829
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 830
    .line 831
    .line 832
    move-result-object v1

    .line 833
    const-string/jumbo v0, "viewer_d84_instagram_organic_like"

    .line 834
    .line 835
    .line 836
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 841
    .line 842
    .line 843
    move-result v0

    .line 844
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 845
    .line 846
    .line 847
    move-result-object v0

    .line 848
    iput-object v0, v3, LX/03qV;->A0Y:Ljava/lang/Integer;

    .line 849
    .line 850
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 862
    .line 863
    .line 864
    move-result v0

    .line 865
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    iput-object v0, v3, LX/03qV;->A02:Ljava/lang/Float;

    .line 870
    .line 871
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 872
    .line 873
    .line 874
    move-result-object v1

    .line 875
    const-string/jumbo v0, "user_feed_reciprocal_post_consumption_rate_7d"

    .line 876
    .line 877
    .line 878
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 883
    .line 884
    .line 885
    move-result v0

    .line 886
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    iput-object v0, v3, LX/03qV;->A06:Ljava/lang/Float;

    .line 891
    .line 892
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    const-string/jumbo v0, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    .line 897
    .line 898
    .line 899
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v0

    .line 903
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 904
    .line 905
    .line 906
    move-result v0

    .line 907
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    iput-object v0, v3, LX/03qV;->A09:Ljava/lang/Float;

    .line 912
    .line 913
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    .line 918
    .line 919
    .line 920
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 925
    .line 926
    .line 927
    move-result v0

    .line 928
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 929
    .line 930
    .line 931
    move-result-object v0

    .line 932
    iput-object v0, v3, LX/03qV;->A03:Ljava/lang/Float;

    .line 933
    .line 934
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    const-string/jumbo v0, "viewer_d84_instagram_reel_send_message"

    .line 939
    .line 940
    .line 941
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 946
    .line 947
    .line 948
    move-result v0

    .line 949
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 950
    .line 951
    .line 952
    move-result-object v0

    .line 953
    iput-object v0, v3, LX/03qV;->A0Z:Ljava/lang/Integer;

    .line 954
    .line 955
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 956
    .line 957
    .line 958
    move-result-object v1

    .line 959
    const-string/jumbo v0, "user_num_comments_received_28d"

    .line 960
    .line 961
    .line 962
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    invoke-interface {v1, v0, v5}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 967
    .line 968
    .line 969
    move-result v0

    .line 970
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 971
    .line 972
    .line 973
    move-result-object v0

    .line 974
    iput-object v0, v3, LX/03qV;->A0N:Ljava/lang/Integer;

    .line 975
    .line 976
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    const-string/jumbo v0, "user_feed_ifr_reels_like_rate_28d"

    .line 981
    .line 982
    .line 983
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v0

    .line 987
    invoke-interface {v1, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 988
    .line 989
    .line 990
    move-result v0

    .line 991
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 992
    .line 993
    .line 994
    move-result-object v0

    .line 995
    iput-object v0, v3, LX/03qV;->A05:Ljava/lang/Float;

    .line 996
    .line 997
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    const-string/jumbo v0, "notes_inventory_bucket"

    .line 1002
    .line 1003
    .line 1004
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    invoke-interface {v1, v0, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v0

    .line 1012
    if-eqz v0, :cond_5

    .line 1013
    .line 1014
    move-object v2, v0

    .line 1015
    :cond_5
    iput-object v2, v3, LX/03qV;->A0d:Ljava/lang/String;

    .line 1016
    .line 1017
    :cond_6
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v4

    .line 1021
    const-string/jumbo v0, "last_update_time"

    .line 1022
    .line 1023
    .line 1024
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    const-wide/16 v0, -0x1

    .line 1029
    .line 1030
    invoke-interface {v4, v2, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1031
    .line 1032
    .line 1033
    move-result-wide v6

    .line 1034
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    const-wide/16 v4, 0x0

    .line 1039
    .line 1040
    const/4 v2, 0x0

    .line 1041
    cmp-long v0, v6, v4

    .line 1042
    .line 1043
    if-lez v0, :cond_7

    .line 1044
    .line 1045
    move-object v8, v1

    .line 1046
    :cond_7
    iput-object v8, p0, LX/04et;->A04:Ljava/lang/Long;

    .line 1047
    .line 1048
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    const-string/jumbo v0, "hp1_ad_last_user_session"

    .line 1053
    .line 1054
    .line 1055
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    iput-boolean v0, p0, LX/04et;->A07:Z

    .line 1064
    .line 1065
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v2

    .line 1069
    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    .line 1070
    .line 1071
    .line 1072
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v0

    .line 1076
    sget-object v1, LX/018H;->A00:LX/018H;

    .line 1077
    .line 1078
    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v0

    .line 1082
    if-nez v0, :cond_8

    .line 1083
    .line 1084
    move-object v0, v1

    .line 1085
    :cond_8
    iput-object v0, p0, LX/04et;->A05:Ljava/util/Set;

    .line 1086
    .line 1087
    iget-object v1, p0, LX/04et;->A01:LX/0Etn;

    .line 1088
    .line 1089
    if-eqz v1, :cond_9

    .line 1090
    .line 1091
    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    check-cast v0, Ljava/lang/Integer;

    .line 1096
    .line 1097
    invoke-interface {v1, v0}, LX/0Etn;->FOK(Ljava/lang/Integer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    :cond_9
    invoke-static {v9, v10}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v0

    .line 1104
    if-eqz v0, :cond_a

    .line 1105
    .line 1106
    const v0, -0x1680cedb

    .line 1107
    .line 1108
    .line 1109
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 1110
    .line 1111
    .line 1112
    :cond_a
    return-object v3

    .line 1113
    :catchall_0
    move-exception v1

    .line 1114
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    .line 1115
    .line 1116
    .line 1117
    move-result v0

    .line 1118
    if-eqz v0, :cond_b

    .line 1119
    .line 1120
    const v0, 0x16b1c84f

    .line 1121
    .line 1122
    .line 1123
    invoke-static {v0}, LX/03vj;->A00(I)V

    .line 1124
    .line 1125
    .line 1126
    :cond_b
    throw v1
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 0
    const-string/jumbo v0, "SHA-256"

    .line 1
    .line 2
    .line 3
    invoke-static {v0, p0}, LX/03em;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string v1, "Failed to encrypt value: "

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v0, Ljava/lang/RuntimeException;

    .line 25
    .line 26
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method


# virtual methods
.method public final A05(LX/03qV;)V
    .locals 5

    .line 0
    iput-object p1, p0, LX/04et;->A02:LX/03qV;

    .line 1
    .line 2
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, LX/04et;->A0A:LX/0VUU;

    .line 11
    .line 12
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, LX/0tym;

    .line 17
    .line 18
    const-wide v0, 0x810e2200104fc3L

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 24
    .line 25
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    :try_start_0
    const-string/jumbo v0, "auto_features_json"

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget-object v1, p1, LX/03qV;->A0e:Ljava/util/Map;

    .line 39
    .line 40
    new-instance v0, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v3, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 50
    .line 51
    .line 52
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v1, "write_error: "

    .line 59
    .line 60
    .line 61
    new-instance v0, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v1, "Failed to write auto features JSON to disk"

    .line 74
    .line 75
    const-string v0, "MainFeedP13NFeatureStore"

    .line 76
    .line 77
    invoke-static {v0, v1, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, LX/04et;->A06:Lkotlin/jvm/functions/Function1;

    .line 81
    .line 82
    if-eqz v0, :cond_0

    .line 83
    .line 84
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_0
    :goto_0
    const-string/jumbo v0, "core_foreground_session_count_l7"

    .line 88
    .line 89
    .line 90
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v0, p1, LX/03qV;->A0C:Ljava/lang/Integer;

    .line 95
    .line 96
    const/4 v4, -0x1

    .line 97
    if-eqz v0, :cond_28

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    :goto_1
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, "feed_fnf_organic_like_28d"

    .line 107
    .line 108
    .line 109
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    iget-object v0, p1, LX/03qV;->A0E:Ljava/lang/Integer;

    .line 114
    .line 115
    if-eqz v0, :cond_27

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    :goto_2
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 122
    .line 123
    .line 124
    const-string/jumbo v0, "feed_vpvd_impression_28d"

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iget-object v0, p1, LX/03qV;->A0F:Ljava/lang/Integer;

    .line 132
    .line 133
    if-eqz v0, :cond_26

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    :goto_3
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v0, "follower_count"

    .line 143
    .line 144
    .line 145
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-object v0, p1, LX/03qV;->A0G:Ljava/lang/Integer;

    .line 150
    .line 151
    if-eqz v0, :cond_25

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    :goto_4
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 158
    .line 159
    .line 160
    const-string/jumbo v0, "following_count"

    .line 161
    .line 162
    .line 163
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v0, p1, LX/03qV;->A0H:Ljava/lang/Integer;

    .line 168
    .line 169
    if-eqz v0, :cond_24

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    :goto_5
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, "user_friend_story_inventory_28d"

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v0, p1, LX/03qV;->A0I:Ljava/lang/Integer;

    .line 186
    .line 187
    if-eqz v0, :cond_23

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    :goto_6
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 194
    .line 195
    .line 196
    const-string/jumbo v0, "user_l28_ig_classic_count"

    .line 197
    .line 198
    .line 199
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v0, p1, LX/03qV;->A0D:Ljava/lang/Integer;

    .line 204
    .line 205
    if-eqz v0, :cond_22

    .line 206
    .line 207
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    :goto_7
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 212
    .line 213
    .line 214
    const-string/jumbo v0, "user_sender_l28"

    .line 215
    .line 216
    .line 217
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v0, p1, LX/03qV;->A0K:Ljava/lang/Integer;

    .line 222
    .line 223
    if-eqz v0, :cond_21

    .line 224
    .line 225
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    :goto_8
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 230
    .line 231
    .line 232
    const-string/jumbo v0, "user_num_videos_28d"

    .line 233
    .line 234
    .line 235
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v0, p1, LX/03qV;->A0P:Ljava/lang/Integer;

    .line 240
    .line 241
    if-eqz v0, :cond_20

    .line 242
    .line 243
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    :goto_9
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 248
    .line 249
    .line 250
    const-string/jumbo v0, "instagram_organic_like"

    .line 251
    .line 252
    .line 253
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v0, p1, LX/03qV;->A0J:Ljava/lang/Integer;

    .line 258
    .line 259
    if-eqz v0, :cond_1f

    .line 260
    .line 261
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    :goto_a
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 266
    .line 267
    .line 268
    const-string/jumbo v0, "user_total_sends_28d"

    .line 269
    .line 270
    .line 271
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v0, p1, LX/03qV;->A0Q:Ljava/lang/Integer;

    .line 276
    .line 277
    if-eqz v0, :cond_1e

    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    :goto_b
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 284
    .line 285
    .line 286
    const-string/jumbo v0, "user_feed_impressions_28d"

    .line 287
    .line 288
    .line 289
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v0, p1, LX/03qV;->A0L:Ljava/lang/Integer;

    .line 294
    .line 295
    if-eqz v0, :cond_1d

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    :goto_c
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 302
    .line 303
    .line 304
    const-string/jumbo v0, "user_feed_inventory_28d"

    .line 305
    .line 306
    .line 307
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v0, p1, LX/03qV;->A0M:Ljava/lang/Integer;

    .line 312
    .line 313
    if-eqz v0, :cond_1c

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    :goto_d
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 320
    .line 321
    .line 322
    const-string/jumbo v0, "viewer_d28_video_complete"

    .line 323
    .line 324
    .line 325
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v0, p1, LX/03qV;->A0b:Ljava/lang/Integer;

    .line 330
    .line 331
    if-eqz v0, :cond_1b

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 334
    .line 335
    .line 336
    move-result v0

    .line 337
    :goto_e
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 338
    .line 339
    .line 340
    const-string/jumbo v0, "user_num_l7_core_foreground_session_count"

    .line 341
    .line 342
    .line 343
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    iget-object v0, p1, LX/03qV;->A0O:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v0, :cond_1a

    .line 350
    .line 351
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 352
    .line 353
    .line 354
    move-result v0

    .line 355
    :goto_f
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 356
    .line 357
    .line 358
    const-string/jumbo v0, "clips_cohort"

    .line 359
    .line 360
    .line 361
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    iget-object v0, p1, LX/03qV;->A0c:Ljava/lang/String;

    .line 366
    .line 367
    const-string v2, ""

    .line 368
    .line 369
    if-nez v0, :cond_1

    .line 370
    .line 371
    move-object v0, v2

    .line 372
    :cond_1
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 373
    .line 374
    .line 375
    const-string/jumbo v0, "notes_inventory_bucket"

    .line 376
    .line 377
    .line 378
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v0, p1, LX/03qV;->A0d:Ljava/lang/String;

    .line 383
    .line 384
    if-eqz v0, :cond_2

    .line 385
    .line 386
    move-object v2, v0

    .line 387
    :cond_2
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 388
    .line 389
    .line 390
    const-string/jumbo v0, "bandwidth_3d"

    .line 391
    .line 392
    .line 393
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget-object v0, p1, LX/03qV;->A00:Ljava/lang/Float;

    .line 398
    .line 399
    const/high16 v2, -0x40800000    # -1.0f

    .line 400
    .line 401
    if-eqz v0, :cond_19

    .line 402
    .line 403
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    :goto_10
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 408
    .line 409
    .line 410
    const-string/jumbo v0, "bandwidth_7d"

    .line 411
    .line 412
    .line 413
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v0, p1, LX/03qV;->A01:Ljava/lang/Float;

    .line 418
    .line 419
    if-eqz v0, :cond_18

    .line 420
    .line 421
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    :goto_11
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 426
    .line 427
    .line 428
    const-string/jumbo v0, "viewer_d28_instagram_rifu_chaining_time_spent"

    .line 429
    .line 430
    .line 431
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    iget-object v0, p1, LX/03qV;->A0B:Ljava/lang/Float;

    .line 436
    .line 437
    if-eqz v0, :cond_17

    .line 438
    .line 439
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    :goto_12
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    const-string/jumbo v0, "viewer_d7_video_complete"

    .line 447
    .line 448
    .line 449
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v0, p1, LX/03qV;->A0X:Ljava/lang/Integer;

    .line 454
    .line 455
    if-eqz v0, :cond_16

    .line 456
    .line 457
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 458
    .line 459
    .line 460
    move-result v0

    .line 461
    :goto_13
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 462
    .line 463
    .line 464
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_impression"

    .line 465
    .line 466
    .line 467
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    iget-object v0, p1, LX/03qV;->A0R:Ljava/lang/Integer;

    .line 472
    .line 473
    if-eqz v0, :cond_15

    .line 474
    .line 475
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    :goto_14
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 480
    .line 481
    .line 482
    const-string/jumbo v0, "viewer_d28_instagram_clips_viewer_entry"

    .line 483
    .line 484
    .line 485
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v0, p1, LX/03qV;->A0S:Ljava/lang/Integer;

    .line 490
    .line 491
    if-eqz v0, :cond_14

    .line 492
    .line 493
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 494
    .line 495
    .line 496
    move-result v0

    .line 497
    :goto_15
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 498
    .line 499
    .line 500
    const-string/jumbo v0, "viewer_d28_instagram_organic_like"

    .line 501
    .line 502
    .line 503
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    iget-object v0, p1, LX/03qV;->A0W:Ljava/lang/Integer;

    .line 508
    .line 509
    if-eqz v0, :cond_13

    .line 510
    .line 511
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 512
    .line 513
    .line 514
    move-result v0

    .line 515
    :goto_16
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 516
    .line 517
    .line 518
    const-string/jumbo v0, "viewer_d28_instagram_feed_fnf_organic_impression"

    .line 519
    .line 520
    .line 521
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    iget-object v0, p1, LX/03qV;->A0U:Ljava/lang/Integer;

    .line 526
    .line 527
    if-eqz v0, :cond_12

    .line 528
    .line 529
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    :goto_17
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 534
    .line 535
    .line 536
    const-string/jumbo v0, "viewer_d28_instagram_clips_organic_time_spent"

    .line 537
    .line 538
    .line 539
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v0, p1, LX/03qV;->A08:Ljava/lang/Float;

    .line 544
    .line 545
    if-eqz v0, :cond_11

    .line 546
    .line 547
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    :goto_18
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 552
    .line 553
    .line 554
    const-string/jumbo v0, "viewer_d84_instagram_reel_playback_entry"

    .line 555
    .line 556
    .line 557
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    iget-object v0, p1, LX/03qV;->A0a:Ljava/lang/Integer;

    .line 562
    .line 563
    if-eqz v0, :cond_10

    .line 564
    .line 565
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    :goto_19
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 570
    .line 571
    .line 572
    const-string/jumbo v0, "viewer_d28_direct_reshare_button_tap"

    .line 573
    .line 574
    .line 575
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v0, p1, LX/03qV;->A0T:Ljava/lang/Integer;

    .line 580
    .line 581
    if-eqz v0, :cond_f

    .line 582
    .line 583
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    :goto_1a
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 588
    .line 589
    .line 590
    const-string/jumbo v0, "user_feed_connected_like_rate_d28"

    .line 591
    .line 592
    .line 593
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    iget-object v0, p1, LX/03qV;->A04:Ljava/lang/Float;

    .line 598
    .line 599
    if-eqz v0, :cond_e

    .line 600
    .line 601
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    :goto_1b
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 606
    .line 607
    .line 608
    const-string/jumbo v0, "user_reciprocal_follow_rate"

    .line 609
    .line 610
    .line 611
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v1

    .line 615
    iget-object v0, p1, LX/03qV;->A07:Ljava/lang/Float;

    .line 616
    .line 617
    if-eqz v0, :cond_d

    .line 618
    .line 619
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    :goto_1c
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 624
    .line 625
    .line 626
    const-string/jumbo v0, "viewer_d28_instagram_unit_tray_time_spent"

    .line 627
    .line 628
    .line 629
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    iget-object v0, p1, LX/03qV;->A0A:Ljava/lang/Float;

    .line 634
    .line 635
    if-eqz v0, :cond_c

    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 638
    .line 639
    .line 640
    move-result v0

    .line 641
    :goto_1d
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 642
    .line 643
    .line 644
    const-string/jumbo v0, "viewer_d28_instagram_feed_vpvd_impression"

    .line 645
    .line 646
    .line 647
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    iget-object v0, p1, LX/03qV;->A0V:Ljava/lang/Integer;

    .line 652
    .line 653
    if-eqz v0, :cond_b

    .line 654
    .line 655
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    :goto_1e
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 660
    .line 661
    .line 662
    const-string/jumbo v0, "viewer_d84_instagram_organic_like"

    .line 663
    .line 664
    .line 665
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v0, p1, LX/03qV;->A0Y:Ljava/lang/Integer;

    .line 670
    .line 671
    if-eqz v0, :cond_a

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    :goto_1f
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 678
    .line 679
    .line 680
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l28"

    .line 681
    .line 682
    .line 683
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 684
    .line 685
    .line 686
    move-result-object v1

    .line 687
    iget-object v0, p1, LX/03qV;->A02:Ljava/lang/Float;

    .line 688
    .line 689
    if-eqz v0, :cond_9

    .line 690
    .line 691
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    :goto_20
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 696
    .line 697
    .line 698
    const-string/jumbo v0, "user_feed_reciprocal_post_consumption_rate_7d"

    .line 699
    .line 700
    .line 701
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    iget-object v0, p1, LX/03qV;->A06:Ljava/lang/Float;

    .line 706
    .line 707
    if-eqz v0, :cond_8

    .line 708
    .line 709
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 710
    .line 711
    .line 712
    move-result v0

    .line 713
    :goto_21
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 714
    .line 715
    .line 716
    const-string/jumbo v0, "viewer_d28_instagram_rifu_explore_home_click_ctr"

    .line 717
    .line 718
    .line 719
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    iget-object v0, p1, LX/03qV;->A09:Ljava/lang/Float;

    .line 724
    .line 725
    if-eqz v0, :cond_7

    .line 726
    .line 727
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 728
    .line 729
    .line 730
    move-result v0

    .line 731
    :goto_22
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 732
    .line 733
    .line 734
    const-string/jumbo v0, "clips_feed_carousel_union_gen_pop_viewer_incrementality_score_l7"

    .line 735
    .line 736
    .line 737
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object v1

    .line 741
    iget-object v0, p1, LX/03qV;->A03:Ljava/lang/Float;

    .line 742
    .line 743
    if-eqz v0, :cond_6

    .line 744
    .line 745
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    :goto_23
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 750
    .line 751
    .line 752
    const-string/jumbo v0, "viewer_d84_instagram_reel_send_message"

    .line 753
    .line 754
    .line 755
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 756
    .line 757
    .line 758
    move-result-object v1

    .line 759
    iget-object v0, p1, LX/03qV;->A0Z:Ljava/lang/Integer;

    .line 760
    .line 761
    if-eqz v0, :cond_5

    .line 762
    .line 763
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    :goto_24
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 768
    .line 769
    .line 770
    const-string/jumbo v0, "user_num_comments_received_28d"

    .line 771
    .line 772
    .line 773
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-object v0, p1, LX/03qV;->A0N:Ljava/lang/Integer;

    .line 778
    .line 779
    if-eqz v0, :cond_3

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 782
    .line 783
    .line 784
    move-result v4

    .line 785
    :cond_3
    invoke-interface {v3, v1, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786
    .line 787
    .line 788
    const-string/jumbo v0, "user_feed_ifr_reels_like_rate_28d"

    .line 789
    .line 790
    .line 791
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 792
    .line 793
    .line 794
    move-result-object v1

    .line 795
    iget-object v0, p1, LX/03qV;->A05:Ljava/lang/Float;

    .line 796
    .line 797
    if-eqz v0, :cond_4

    .line 798
    .line 799
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 800
    .line 801
    .line 802
    move-result v2

    .line 803
    :cond_4
    invoke-interface {v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 804
    .line 805
    .line 806
    const-string/jumbo v0, "last_update_time"

    .line 807
    .line 808
    .line 809
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 814
    .line 815
    .line 816
    move-result-wide v0

    .line 817
    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 818
    .line 819
    .line 820
    const-string/jumbo v0, "hp1_ad_last_user_session"

    .line 821
    .line 822
    .line 823
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    iget-boolean v0, p0, LX/04et;->A07:Z

    .line 828
    .line 829
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 830
    .line 831
    .line 832
    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    .line 833
    .line 834
    .line 835
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v1

    .line 839
    iget-object v0, p0, LX/04et;->A05:Ljava/util/Set;

    .line 840
    .line 841
    invoke-interface {v3, v1, v0}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 842
    .line 843
    .line 844
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 845
    .line 846
    .line 847
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    .line 848
    .line 849
    const/4 v0, 0x0

    .line 850
    iput-object v1, p0, LX/04et;->A03:Ljava/lang/Integer;

    .line 851
    .line 852
    iput v0, p0, LX/04et;->A00:I

    .line 853
    .line 854
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 855
    .line 856
    .line 857
    move-result-wide v0

    .line 858
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    iput-object v0, p0, LX/04et;->A04:Ljava/lang/Long;

    .line 863
    .line 864
    return-void

    .line 865
    :cond_5
    const/4 v0, -0x1

    .line 866
    goto :goto_24

    .line 867
    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    .line 868
    .line 869
    goto :goto_23

    .line 870
    :cond_7
    const/high16 v0, -0x40800000    # -1.0f

    .line 871
    .line 872
    goto/16 :goto_22

    .line 873
    .line 874
    :cond_8
    const/high16 v0, -0x40800000    # -1.0f

    .line 875
    .line 876
    goto/16 :goto_21

    .line 877
    .line 878
    :cond_9
    const/high16 v0, -0x40800000    # -1.0f

    .line 879
    .line 880
    goto/16 :goto_20

    .line 881
    .line 882
    :cond_a
    const/4 v0, -0x1

    .line 883
    goto/16 :goto_1f

    .line 884
    .line 885
    :cond_b
    const/4 v0, -0x1

    .line 886
    goto/16 :goto_1e

    .line 887
    .line 888
    :cond_c
    const/high16 v0, -0x40800000    # -1.0f

    .line 889
    .line 890
    goto/16 :goto_1d

    .line 891
    .line 892
    :cond_d
    const/high16 v0, -0x40800000    # -1.0f

    .line 893
    .line 894
    goto/16 :goto_1c

    .line 895
    .line 896
    :cond_e
    const/high16 v0, -0x40800000    # -1.0f

    .line 897
    .line 898
    goto/16 :goto_1b

    .line 899
    .line 900
    :cond_f
    const/4 v0, -0x1

    .line 901
    goto/16 :goto_1a

    .line 902
    .line 903
    :cond_10
    const/4 v0, -0x1

    .line 904
    goto/16 :goto_19

    .line 905
    .line 906
    :cond_11
    const/high16 v0, -0x40800000    # -1.0f

    .line 907
    .line 908
    goto/16 :goto_18

    .line 909
    .line 910
    :cond_12
    const/4 v0, -0x1

    .line 911
    goto/16 :goto_17

    .line 912
    .line 913
    :cond_13
    const/4 v0, -0x1

    .line 914
    goto/16 :goto_16

    .line 915
    .line 916
    :cond_14
    const/4 v0, -0x1

    .line 917
    goto/16 :goto_15

    .line 918
    .line 919
    :cond_15
    const/4 v0, -0x1

    .line 920
    goto/16 :goto_14

    .line 921
    .line 922
    :cond_16
    const/4 v0, -0x1

    .line 923
    goto/16 :goto_13

    .line 924
    .line 925
    :cond_17
    const/high16 v0, -0x40800000    # -1.0f

    .line 926
    .line 927
    goto/16 :goto_12

    .line 928
    .line 929
    :cond_18
    const/high16 v0, -0x40800000    # -1.0f

    .line 930
    .line 931
    goto/16 :goto_11

    .line 932
    .line 933
    :cond_19
    const/high16 v0, -0x40800000    # -1.0f

    .line 934
    .line 935
    goto/16 :goto_10

    .line 936
    .line 937
    :cond_1a
    const/4 v0, -0x1

    .line 938
    goto/16 :goto_f

    .line 939
    .line 940
    :cond_1b
    const/4 v0, -0x1

    .line 941
    goto/16 :goto_e

    .line 942
    .line 943
    :cond_1c
    const/4 v0, -0x1

    .line 944
    goto/16 :goto_d

    .line 945
    .line 946
    :cond_1d
    const/4 v0, -0x1

    .line 947
    goto/16 :goto_c

    .line 948
    .line 949
    :cond_1e
    const/4 v0, -0x1

    .line 950
    goto/16 :goto_b

    .line 951
    .line 952
    :cond_1f
    const/4 v0, -0x1

    .line 953
    goto/16 :goto_a

    .line 954
    .line 955
    :cond_20
    const/4 v0, -0x1

    .line 956
    goto/16 :goto_9

    .line 957
    .line 958
    :cond_21
    const/4 v0, -0x1

    .line 959
    goto/16 :goto_8

    .line 960
    .line 961
    :cond_22
    const/4 v0, -0x1

    .line 962
    goto/16 :goto_7

    .line 963
    .line 964
    :cond_23
    const/4 v0, -0x1

    .line 965
    goto/16 :goto_6

    .line 966
    .line 967
    :cond_24
    const/4 v0, -0x1

    .line 968
    goto/16 :goto_5

    .line 969
    .line 970
    :cond_25
    const/4 v0, -0x1

    .line 971
    goto/16 :goto_4

    .line 972
    .line 973
    :cond_26
    const/4 v0, -0x1

    .line 974
    goto/16 :goto_3

    .line 975
    .line 976
    :cond_27
    const/4 v0, -0x1

    .line 977
    goto/16 :goto_2

    .line 978
    .line 979
    :cond_28
    const/4 v0, -0x1

    .line 980
    goto/16 :goto_1
.end method

.method public final BGc()Ljava/lang/Long;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/04et;->A09:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-string/jumbo v0, "cached_reels_tab_delay_time_secs"

    .line 9
    .line 10
    .line 11
    const-wide/high16 v3, -0x8000000000000000L

    .line 12
    .line 13
    invoke-interface {v1, v0, v3, v4}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v0, v1, v3

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-object v0, p0, LX/04et;->A08:Ljava/lang/Long;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, LX/04et;->A09:Z

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, LX/04et;->A08:Ljava/lang/Long;

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0
.end method

.method public final Buk()LX/03qV;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04et;->A02:LX/03qV;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    invoke-static {p0}, LX/04et;->A03(LX/04et;)LX/03qV;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :cond_0
    return-object v0
.end method

.method public final C9V()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/04et;->A07:Z

    .line 1
    .line 2
    return v0
.end method

.method public final CMU()Ljava/lang/Long;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04et;->A04:Ljava/lang/Long;

    .line 1
    .line 2
    return-object v0
.end method

.method public final ClH()Ljava/util/Set;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04et;->A05:Ljava/util/Set;

    .line 1
    .line 2
    return-object v0
.end method

.method public final HvC(Ljava/lang/Long;)V
    .locals 4

    .line 0
    iput-object p1, p0, LX/04et;->A08:Ljava/lang/Long;

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, LX/04et;->A09:Z

    .line 4
    .line 5
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string/jumbo v2, "cached_reels_tab_delay_time_secs"

    .line 14
    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-interface {v3, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-interface {v3, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 30
    .line 31
    .line 32
    goto :goto_0
.end method

.method public final Hwl(Z)V
    .locals 2

    .line 0
    iput-boolean p1, p0, LX/04et;->A07:Z

    .line 1
    .line 2
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const-string/jumbo v0, "hp1_ad_last_user_session"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final HxQ(Ljava/util/Set;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04et;->A05:Ljava/util/Set;

    .line 4
    .line 5
    invoke-static {p0}, LX/04et;->A01(LX/04et;)Landroid/content/SharedPreferences;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string/jumbo v0, "organic_imps_timestamps_last_user_session"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/04et;->A04(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v1, v0, p1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

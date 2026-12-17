.class public final Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.archive.musichighlights.MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1"
    f = "MusicHighlightCreationAbandonmentSweeper.kt"
    l = {
        0x4f,
        0x60,
        0x7d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Z

.field public final synthetic A09:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V
    .locals 1

    .line 0
    iput-object p1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    const/4 v0, 0x2

    .line 3
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    .line 0
    iget-object v1, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 1
    .line 2
    new-instance v0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;

    .line 3
    .line 4
    invoke-direct {v0, v1, p2}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 0
    check-cast p2, LX/0NAF;

    .line 1
    .line 2
    iget-object v0, p0, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    new-instance v1, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;

    .line 5
    .line 6
    invoke-direct {v1, v0, p2}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;-><init>(Lcom/instagram/common/session/UserSession;LX/0NAF;)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 0
    move-object/from16 v0, p1

    .line 1
    .line 2
    sget-object v6, LX/02cp;->A02:LX/02cp;

    .line 3
    .line 4
    move-object/from16 v7, p0

    .line 5
    .line 6
    iget v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A00:I

    .line 7
    .line 8
    const/4 v8, 0x2

    .line 9
    const/4 v1, 0x1

    .line 10
    const-string v5, "MusicHighlightCreationFailure"

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v1, :cond_1

    .line 16
    .line 17
    if-eq v2, v8, :cond_0

    .line 18
    .line 19
    iget-object v12, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A07:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v12, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v15, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A06:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v15, LX/0L7u;

    .line 26
    .line 27
    iget-object v10, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A05:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Ljava/lang/String;

    .line 30
    .line 31
    iget-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v9, LX/0OHK;

    .line 34
    .line 35
    iget-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    iget-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v3, Ljava/util/Iterator;

    .line 42
    .line 43
    :try_start_0
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    :catch_0
    move-exception v8

    .line 49
    goto/16 :goto_6

    .line 50
    .line 51
    :cond_0
    iget-boolean v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A08:Z

    .line 52
    .line 53
    iget-object v15, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A06:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, LX/0L7u;

    .line 56
    .line 57
    iget-object v10, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A05:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v10, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v11, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A04:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v11, LX/0se8;

    .line 64
    .line 65
    iget-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v9, LX/0OHK;

    .line 68
    .line 69
    iget-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v3, Ljava/util/Iterator;

    .line 76
    .line 77
    :try_start_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 81
    .line 82
    :catch_1
    move-exception v14

    .line 83
    move-object v12, v4

    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_1
    iget-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, LX/0OHK;

    .line 89
    .line 90
    iget-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v2, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Ljava/util/Iterator;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v2, LX/07zq;->A00:LX/07zq;

    .line 103
    .line 104
    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 105
    .line 106
    invoke-virtual {v2, v0}, LX/07zq;->A0A(Lcom/instagram/common/session/UserSession;)Ljava/util/LinkedHashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    :catch_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Ljava/util/Map$Entry;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/lang/String;

    .line 135
    .line 136
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    check-cast v9, LX/0OHK;

    .line 141
    .line 142
    iget-boolean v0, v9, LX/0OHK;->A04:Z

    .line 143
    .line 144
    if-eqz v0, :cond_3

    .line 145
    .line 146
    :try_start_2
    iget-object v11, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 147
    .line 148
    const-string/jumbo v15, "music_highlights_creation"

    .line 149
    .line 150
    .line 151
    sget-object v10, LX/0L7u;->A0H:LX/0L7u;

    .line 152
    .line 153
    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v12, v9, LX/0OHK;->A00:Ljava/lang/Integer;

    .line 156
    .line 157
    const-string/jumbo v20, "creation-cancelled"

    .line 158
    .line 159
    .line 160
    move-object v14, v4

    .line 161
    move-object/from16 v16, v0

    .line 162
    .line 163
    move-object/from16 v17, v4

    .line 164
    .line 165
    move-object/from16 v18, v4

    .line 166
    .line 167
    move-object/from16 v19, v2

    .line 168
    .line 169
    move-object v13, v4

    .line 170
    invoke-static/range {v10 .. v20}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 174
    :cond_3
    :try_start_3
    sget-object v10, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00:Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;

    .line 175
    .line 176
    iget-object v0, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 177
    .line 178
    iput-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A04:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A05:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A06:Ljava/lang/Object;

    .line 189
    .line 190
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A07:Ljava/lang/Object;

    .line 191
    .line 192
    iput v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A00:I

    .line 193
    .line 194
    invoke-static {v9, v10, v0, v7}, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;->A00(LX/0OHK;Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    if-ne v0, v6, :cond_4

    .line 199
    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :goto_1
    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    :cond_4
    move-object v11, v0

    .line 206
    check-cast v11, LX/0se8;

    .line 207
    .line 208
    iget-object v10, v11, LX/0se8;->A02:Ljava/lang/String;

    .line 209
    .line 210
    sget-object v15, LX/0L7u;->A0H:LX/0L7u;

    .line 211
    .line 212
    iget-object v12, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 213
    .line 214
    const/4 v0, 0x0

    .line 215
    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v12, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const-wide v0, 0x8111ee0016659eL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    check-cast v13, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 228
    .line 229
    invoke-interface {v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iget-object v14, v11, LX/0se8;->A01:Lcom/instagram/model/reels/ReelResponseItemIntf;

    .line 234
    .line 235
    if-eqz v14, :cond_6

    .line 236
    .line 237
    if-eqz v1, :cond_6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_8

    .line 238
    .line 239
    :try_start_4
    invoke-static {v12}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    .line 240
    .line 241
    .line 242
    move-result-object v13

    .line 243
    iput-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v11, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A04:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v10, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A05:Ljava/lang/Object;

    .line 252
    .line 253
    iput-object v15, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A06:Ljava/lang/Object;

    .line 254
    .line 255
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A07:Ljava/lang/Object;

    .line 256
    .line 257
    iput-boolean v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A08:Z

    .line 258
    .line 259
    iput v8, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A00:I

    .line 260
    .line 261
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 262
    .line 263
    iget-object v12, v0, LX/07Bc;->A01:LX/01BK;

    .line 264
    .line 265
    new-instance v0, LX/0BWv;

    .line 266
    .line 267
    invoke-direct {v0, v14, v13, v4}, LX/0BWv;-><init>(Lcom/instagram/model/reels/ReelResponseItemIntf;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;LX/0NAF;)V

    .line 268
    .line 269
    .line 270
    invoke-static {v7, v12, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    if-ne v0, v6, :cond_5

    .line 275
    .line 276
    goto/16 :goto_a

    .line 277
    .line 278
    :cond_5
    :goto_2
    move-object v12, v0

    .line 279
    check-cast v12, Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 280
    .line 281
    :try_start_5
    const-string/jumbo v10, "resumed-adopted"

    .line 282
    .line 283
    .line 284
    sget-object v15, LX/0L7u;->A0J:LX/0L7u;

    .line 285
    .line 286
    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 287
    :catch_3
    move-exception v14

    .line 288
    goto :goto_3

    .line 289
    :catch_4
    move-exception v14

    .line 290
    const/4 v12, 0x0

    .line 291
    goto :goto_3

    .line 292
    :cond_6
    const/4 v12, 0x0

    .line 293
    goto :goto_4

    .line 294
    :goto_3
    :try_start_6
    sget-object v13, LX/07Be;->A01:LX/07Be;

    .line 295
    .line 296
    const-string v0, "Music highlight cold-start adopt failed"

    .line 297
    .line 298
    invoke-virtual {v13, v5, v0, v14}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 299
    .line 300
    .line 301
    :goto_4
    iget-object v0, v11, LX/0se8;->A00:LX/0se6;

    .line 302
    .line 303
    if-eqz v0, :cond_a

    .line 304
    .line 305
    if-eqz v1, :cond_a
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 306
    .line 307
    :try_start_7
    iget-object v11, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 308
    .line 309
    invoke-static {v11}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    .line 310
    .line 311
    .line 312
    move-result-object v18

    .line 313
    iget-object v14, v0, LX/0se6;->A02:Ljava/util/Set;

    .line 314
    .line 315
    iget-object v11, v0, LX/0se6;->A01:Ljava/lang/String;

    .line 316
    .line 317
    iget-object v0, v0, LX/0se6;->A00:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v3, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A01:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v2, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A02:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v9, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A03:Ljava/lang/Object;

    .line 324
    .line 325
    iput-object v4, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A04:Ljava/lang/Object;

    .line 326
    .line 327
    iput-object v10, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A05:Ljava/lang/Object;

    .line 328
    .line 329
    iput-object v15, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A06:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v12, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A07:Ljava/lang/Object;

    .line 332
    .line 333
    iput-boolean v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A08:Z

    .line 334
    .line 335
    const/4 v1, 0x3

    .line 336
    iput v1, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A00:I

    .line 337
    .line 338
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 339
    .line 340
    iget-object v13, v1, LX/07Bc;->A01:LX/01BK;

    .line 341
    .line 342
    new-instance v1, LX/0PWg;

    .line 343
    .line 344
    move-object/from16 v16, v1

    .line 345
    .line 346
    move-object/from16 v17, v14

    .line 347
    .line 348
    move-object/from16 v19, v11

    .line 349
    .line 350
    move-object/from16 v20, v0

    .line 351
    .line 352
    move-object/from16 v21, v4

    .line 353
    .line 354
    move/from16 v22, v8

    .line 355
    .line 356
    invoke-direct/range {v16 .. v22}, LX/0PWg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    .line 357
    .line 358
    .line 359
    invoke-static {v7, v13, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    if-ne v0, v6, :cond_7

    .line 364
    .line 365
    goto :goto_b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 366
    :cond_7
    :goto_5
    :try_start_8
    check-cast v0, LX/0lkh;

    .line 367
    .line 368
    instance-of v1, v0, LX/0geo;

    .line 369
    .line 370
    if-eqz v1, :cond_8

    .line 371
    .line 372
    const-string/jumbo v10, "resumed-redriven"

    .line 373
    .line 374
    .line 375
    sget-object v15, LX/0L7u;->A0J:LX/0L7u;

    .line 376
    .line 377
    check-cast v0, LX/0geo;

    .line 378
    .line 379
    iget-object v12, v0, LX/0geo;->A00:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_8
    instance-of v1, v0, LX/0gep;

    .line 383
    .line 384
    if-eqz v1, :cond_9

    .line 385
    .line 386
    sget-object v11, LX/07Be;->A01:LX/07Be;

    .line 387
    .line 388
    check-cast v0, LX/0gep;

    .line 389
    .line 390
    invoke-virtual {v0}, LX/0gep;->A00()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v8

    .line 394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 397
    .line 398
    .line 399
    const-string v0, "Music highlight cold-start re-drive failed: "

    .line 400
    .line 401
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    invoke-virtual {v11, v5, v0}, LX/07Be;->Hkx(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_7

    .line 415
    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 416
    .line 417
    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 421
    :catch_5
    move-exception v8

    .line 422
    goto :goto_6

    .line 423
    :catch_6
    move-exception v8

    .line 424
    :goto_6
    :try_start_9
    sget-object v1, LX/07Be;->A01:LX/07Be;

    .line 425
    .line 426
    const-string v0, "Music highlight cold-start re-drive failed"

    .line 427
    .line 428
    invoke-virtual {v1, v5, v0, v8}, LX/07Be;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    .line 429
    .line 430
    .line 431
    :cond_a
    :goto_7
    :try_start_a
    iget-object v8, v7, Lcom/instagram/archive/musichighlights/MusicHighlightCreationAbandonmentSweeper$onUserSessionStart$1;->A09:Lcom/instagram/common/session/UserSession;

    .line 432
    .line 433
    const-string/jumbo v20, "music_highlights_creation"

    .line 434
    .line 435
    .line 436
    iget-object v1, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    .line 437
    .line 438
    iget-object v0, v9, LX/0OHK;->A00:Ljava/lang/Integer;

    .line 439
    .line 440
    move-object/from16 v19, v4

    .line 441
    .line 442
    move-object/from16 v21, v1

    .line 443
    .line 444
    move-object/from16 v22, v12

    .line 445
    .line 446
    move-object/from16 v23, v4

    .line 447
    .line 448
    move-object/from16 v24, v2

    .line 449
    .line 450
    move-object/from16 v25, v10

    .line 451
    .line 452
    move-object/from16 v17, v0

    .line 453
    .line 454
    move-object/from16 v18, v4

    .line 455
    .line 456
    move-object/from16 v16, v8

    .line 457
    .line 458
    invoke-static/range {v15 .. v25}, LX/0lhO;->A00(LX/0L7u;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    goto :goto_8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_8

    .line 462
    :catch_7
    move-object v3, v3

    .line 463
    :catch_8
    :goto_8
    const/4 v8, 0x2

    .line 464
    const/4 v1, 0x1

    .line 465
    const/4 v4, 0x0

    .line 466
    goto/16 :goto_0

    .line 467
    .line 468
    :goto_9
    return-object v6

    .line 469
    :goto_a
    return-object v6

    .line 470
    :goto_b
    return-object v6

    .line 471
    :cond_b
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 472
    .line 473
    return-object v6
.end method

.class public final Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;
.super LX/06u2;
.source ""


# static fields
.field public static final A05:LX/08jd;


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:LX/08jg;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:LX/08lc;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/08jd;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A05:LX/08jd;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    .line 0
    invoke-direct {p0}, LX/06u2;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    .line 6
    .line 7
    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A01:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v0, LX/08jg;

    .line 14
    .line 15
    invoke-direct {v0, v1}, LX/08jg;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A02:LX/08jg;

    .line 19
    .line 20
    new-instance v0, LX/08lc;

    .line 21
    .line 22
    invoke-direct {v0, p1}, LX/08lc;-><init>(Lcom/instagram/common/session/UserSession;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    .line 26
    .line 27
    return-void
.end method

.method private final A00()V
    .locals 18

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v8, v5, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    .line 3
    .line 4
    invoke-static {v8}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v4, LX/0aoQ;

    .line 9
    .line 10
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, v4, LX/0aoQ;->A00:LX/01AM;

    .line 14
    .line 15
    invoke-static {}, LX/006P;->A01()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, v4, LX/0aoQ;->A01:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    new-instance v0, LX/0HFq;

    .line 23
    .line 24
    invoke-direct {v0, v1}, LX/0HFq;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v4, LX/0aoQ;->A02:LX/0VUU;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 35
    .line 36
    iput-object v4, v5, LX/06u2;->A03:LX/0aoQ;

    .line 37
    .line 38
    iget-boolean v9, v5, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A00:Z

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    iget-object v0, v5, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    .line 42
    .line 43
    iget-object v1, v0, LX/08lc;->A00:LX/08sn;

    .line 44
    .line 45
    iget-object v0, v1, LX/08sn;->A03:LX/08tc;

    .line 46
    .line 47
    invoke-static {v0}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    iget-object v0, v1, LX/08sn;->A04:LX/08tc;

    .line 52
    .line 53
    invoke-static {v0}, LX/0aoQ;->A00(LX/08tc;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 62
    .line 63
    const-wide v0, 0x81000b00450032L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 69
    .line 70
    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 71
    .line 72
    .line 73
    move-result v17

    .line 74
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 75
    .line 76
    .line 77
    move-result-object v10

    .line 78
    const-wide v0, 0x81000b00420030L

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 84
    .line 85
    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 86
    .line 87
    .line 88
    move-result v16

    .line 89
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    const-wide v0, 0x82000b0046000aL

    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 99
    .line 100
    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    const-wide v0, 0x82000b0048000cL

    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 114
    .line 115
    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 116
    .line 117
    .line 118
    move-result-wide v12

    .line 119
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 120
    .line 121
    .line 122
    move-result-object v10

    .line 123
    const-wide v0, 0x82000b0047000bL

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 129
    .line 130
    invoke-interface {v10, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    .line 131
    .line 132
    .line 133
    move-result-wide v10

    .line 134
    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    const-wide v0, 0x83000b0049000cL

    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 144
    .line 145
    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v8, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string/jumbo v1, "autofill_migration_enabled"

    .line 158
    .line 159
    .line 160
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    const-string/jumbo v1, "autofill_new_key_generation_enabled"

    .line 168
    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    const-string/jumbo v1, "card_binding_migration_periodic_trigger_days"

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    const-string/jumbo v1, "card_binding_migration_retry_limit"

    .line 188
    .line 189
    .line 190
    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    const-string/jumbo v1, "card_binding_migration_retry_backoff_days"

    .line 198
    .line 199
    .line 200
    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    const-string/jumbo v0, "card_binding_migration_force_run_token"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    iget v0, v5, LX/06u2;->A00:I

    .line 214
    .line 215
    invoke-static {v7, v0}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v1, v4, LX/0aoQ;->A00:LX/01AM;

    .line 220
    .line 221
    const-string/jumbo v0, "client_copy_autofillproof_init"

    .line 222
    .line 223
    .line 224
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_0

    .line 233
    .line 234
    new-instance v7, LX/0H1V;

    .line 235
    .line 236
    invoke-direct {v7}, LX/01a1;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string/jumbo v0, "has_legacy_key"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v7, v0, v1}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 247
    .line 248
    .line 249
    const-string/jumbo v0, "legacy_key_migration_status"

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v0, v6}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    const-string/jumbo v0, "migration_gk_statuses"

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v0, v8}, LX/01a1;->A09(Ljava/lang/String;Ljava/util/Map;)V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v0, "cross_app_migration_status"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v0, v3}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v4, LX/0aoQ;->A01:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {}, LX/0C2G;->A00()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-interface {v2, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    sget-object v1, LX/08uz;->A04:LX/08uz;

    .line 277
    .line 278
    const-string/jumbo v0, "product_type"

    .line 279
    .line 280
    .line 281
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    sget-object v1, LX/00B8;->A02:LX/00B8;

    .line 285
    .line 286
    const-string/jumbo v0, "platform"

    .line 287
    .line 288
    .line 289
    invoke-interface {v2, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v4, LX/0aoQ;->A02:LX/0VUU;

    .line 293
    .line 294
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 302
    .line 303
    .line 304
    move-result-wide v0

    .line 305
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    const-string/jumbo v0, "actual_event_time"

    .line 310
    .line 311
    .line 312
    invoke-interface {v2, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    .line 313
    .line 314
    .line 315
    const-string/jumbo v0, "event_payload"

    .line 316
    .line 317
    .line 318
    invoke-interface {v2, v7, v0}, LX/01AY;->ADU(LX/01a1;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    const-string/jumbo v0, "extra_data"

    .line 322
    .line 323
    .line 324
    invoke-interface {v2, v0, v5}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 325
    .line 326
    .line 327
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 328
    .line 329
    .line 330
    :cond_0
    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    .line 0
    const/16 v3, 0xe

    .line 1
    .line 2
    instance-of v0, p2, LX/0468;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object v0, p2

    .line 7
    check-cast v0, LX/0468;

    .line 8
    .line 9
    iget v1, v0, LX/0468;->$t:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :cond_1
    if-eqz v0, :cond_2

    .line 16
    .line 17
    move-object v6, p2

    .line 18
    check-cast v6, LX/0468;

    .line 19
    .line 20
    iget v2, v6, LX/0468;->A00:I

    .line 21
    .line 22
    const/high16 v1, -0x80000000

    .line 23
    .line 24
    and-int v0, v2, v1

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v6, LX/0468;->A00:I

    .line 30
    .line 31
    :goto_0
    iget-object v3, v6, LX/0468;->A02:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v5, LX/02cp;->A02:LX/02cp;

    .line 34
    .line 35
    iget v1, v6, LX/0468;->A00:I

    .line 36
    .line 37
    const/4 v4, 0x1

    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-eq v1, v4, :cond_4

    .line 41
    .line 42
    const-string/jumbo v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    .line 45
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :cond_2
    new-instance v6, LX/0468;

    .line 52
    .line 53
    invoke-direct {v6, p0, p2, v3}, LX/0468;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :try_start_0
    sget-object v1, LX/01sw;->A00:LX/01sw;

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    const v0, 0x4118536a

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const/4 v1, 0x2

    .line 71
    new-instance v0, LX/0D8X;

    .line 72
    .line 73
    invoke-direct {v0, p0, p1, v3, v1}, LX/0D8X;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    .line 74
    .line 75
    .line 76
    iput v4, v6, LX/0468;->A00:I

    .line 77
    .line 78
    invoke-static {v6, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    if-ne v3, v5, :cond_5

    .line 83
    .line 84
    return-object v5

    .line 85
    :cond_4
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_5
    check-cast v3, LX/00ju;

    .line 89
    .line 90
    new-instance v1, LX/0cAi;

    .line 91
    .line 92
    invoke-direct {v1, v3, p0, v4}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    iput-object v1, p0, LX/06u2;->A02:LX/00ee;

    .line 96
    .line 97
    iget-object v0, p0, LX/06u2;->A05:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, LX/00ee;

    .line 117
    .line 118
    sget-object v0, LX/00mi;->A08:LX/00mi;

    .line 119
    .line 120
    invoke-virtual {v3, v0, v1}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    :catch_0
    move-exception v3

    .line 125
    iget-object v2, p0, LX/06u2;->A03:LX/0aoQ;

    .line 126
    .line 127
    if-eqz v2, :cond_7

    .line 128
    .line 129
    iget v1, p0, LX/06u2;->A00:I

    .line 130
    .line 131
    invoke-static {v3}, LX/034C;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-static {v0, v1}, LX/0aoQ;->A01(Ljava/lang/String;I)Ljava/util/LinkedHashMap;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v0, "FAILURE"

    .line 140
    .line 141
    invoke-virtual {v2, v3, v0, v0, v1}, LX/0aoQ;->A02(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A03:Lcom/instagram/common/session/UserSession;

    .line 145
    .line 146
    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    sget-object v2, LX/02ny;->A06:LX/02ny;

    .line 151
    .line 152
    const-wide v0, 0x83000b0049000cL

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 158
    .line 159
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, LX/08tc;->A03:LX/08tc;

    .line 167
    .line 168
    invoke-virtual {p0, v0, v0, v1}, LX/06u2;->A02(LX/08tc;LX/08tc;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v5

    .line 174
    :cond_7
    const-string/jumbo v0, "uplLogger"

    .line 175
    .line 176
    .line 177
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0
.end method

.method public final A04()V
    .locals 5

    .line 0
    iget v0, p0, LX/06u2;->A00:I

    .line 1
    .line 2
    const/4 v2, 0x1

    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    move-object v1, p0

    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    iput v0, p0, LX/06u2;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    monitor-exit v1

    .line 10
    iget v0, p0, LX/06u2;->A00:I

    .line 11
    .line 12
    if-gt v0, v2, :cond_3

    .line 13
    .line 14
    iget-object v4, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A02:LX/08jg;

    .line 15
    .line 16
    iget-object v0, v4, LX/08jg;->A03:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string/jumbo v1, "com.facebook.katana"

    .line 26
    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    const/16 v0, 0x80

    .line 31
    .line 32
    :try_start_1
    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 33
    .line 34
    .line 35
    goto :goto_0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 36
    :catch_0
    :cond_0
    const/4 v1, 0x0

    .line 37
    :goto_0
    const/4 v3, 0x0

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A00()V

    .line 41
    .line 42
    .line 43
    iget-object v4, v4, LX/08jg;->A04:LX/00kA;

    .line 44
    .line 45
    const/4 v1, 0x2

    .line 46
    new-instance v0, LX/0cAi;

    .line 47
    .line 48
    invoke-direct {v0, v4, p0, v1}, LX/0cAi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, LX/06u2;->A01:LX/00ee;

    .line 52
    .line 53
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 54
    .line 55
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 56
    .line 57
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const/4 v0, 0x6

    .line 62
    new-instance v1, LX/0D4E;

    .line 63
    .line 64
    invoke-direct {v1, v4, p0, v3, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object v0, LX/01tu;->A00:LX/01tu;

    .line 68
    .line 69
    invoke-static {v0, v1, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_1
    iget-object v0, p0, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A04:LX/08lc;

    .line 74
    .line 75
    iget-object v0, v0, LX/08lc;->A00:LX/08sn;

    .line 76
    .line 77
    iget-object v1, v0, LX/08sn;->A03:LX/08tc;

    .line 78
    .line 79
    sget-object v0, LX/08tc;->A05:LX/08tc;

    .line 80
    .line 81
    if-ne v1, v0, :cond_2

    .line 82
    .line 83
    sget-boolean v0, LX/06u2;->A06:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    :cond_2
    invoke-direct {p0}, Lcom/instagram/fbpay/w3c/jobs/IgAutofillKeyMigrationJob;->A00()V

    .line 88
    .line 89
    .line 90
    sget-object v0, LX/01sw;->A00:LX/01sw;

    .line 91
    .line 92
    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    .line 93
    .line 94
    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v0, 0x6

    .line 99
    new-instance v1, LX/0279;

    .line 100
    .line 101
    invoke-direct {v1, p0, v3, v0}, LX/0279;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    return-void

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    throw v0
.end method

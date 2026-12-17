.class public final LX/02kh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigFetcher;


# static fields
.field public static final A02:Ljava/util/Map;


# instance fields
.field public final A00:Z

.field public final A01:LX/07Dc;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v2, LX/02ke;

    .line 1
    .line 2
    invoke-direct {v2}, LX/02ke;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "mobileconfig"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "launcher/mobileconfig/"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "mobileconfigsessionless"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0, v1}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    const-string/jumbo v1, "mobileconfiglogging"

    .line 21
    .line 22
    .line 23
    const-string/jumbo v0, "launcher/mobileconfiglogging/"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v1, "mobileconfig_qe_info"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v0, "launcher/mobileconfigqeinfo/"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "mobileconfig_troubleshooting"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v0, "launcher/troubleshooting/"

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "mobileconfig_task_import"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "launcher/mobileconfigtaskimport/"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v1, "mobileconfig_emergency_push"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v0, "launcher/sync_ep_config/"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v1, "mobileconfig_consistency"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "launcher/check_consistency/"

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, LX/02kh;->A02:Ljava/util/Map;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(LX/07Dc;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02kh;->A01:LX/07Dc;

    .line 4
    .line 5
    iput-boolean p2, p0, LX/02kh;->A00:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final fetch(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 17

    .line 0
    const/4 v4, 0x0

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    const/4 v7, 0x1

    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-static {v3, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    move-object/from16 v2, p3

    .line 14
    .line 15
    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    move-object/from16 v6, p4

    .line 20
    .line 21
    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    sget-object v0, LX/02kh;->A02:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    if-nez v5, :cond_0

    .line 33
    .line 34
    const-string/jumbo v1, "Unknown endpoint:"

    .line 35
    .line 36
    .line 37
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v6, v4, v0}, Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;->onComplete(ZLjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    move-object/from16 v4, p0

    .line 54
    .line 55
    iget-object v13, v4, LX/02kh;->A01:LX/07Dc;

    .line 56
    .line 57
    sget-object v14, LX/04Tk;->A00:LX/04Tk;

    .line 58
    .line 59
    const/4 v12, 0x0

    .line 60
    const/16 v16, -0x2

    .line 61
    .line 62
    new-instance v11, LX/04Tj;

    .line 63
    .line 64
    move-object v15, v14

    .line 65
    invoke-direct/range {v11 .. v16}, LX/06x2;-><init>(LX/0HEk;LX/07Dc;LX/0Pr1;LX/0Pr1;I)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 69
    .line 70
    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string/jumbo v0, "get"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    .line 87
    .line 88
    :goto_0
    invoke-virtual {v11, v0}, LX/06x3;->A0D(Ljava/lang/Integer;)V

    .line 89
    .line 90
    .line 91
    iput-object v5, v11, LX/06x3;->A0I:Ljava/lang/String;

    .line 92
    .line 93
    const-string v0, ""

    .line 94
    .line 95
    invoke-virtual {v11, v3, v0}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-boolean v7, v11, LX/06x3;->A0a:Z

    .line 99
    .line 100
    iput-boolean v7, v11, LX/06x3;->A0U:Z

    .line 101
    .line 102
    const-string/jumbo v0, "mobileconfig"

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    const-string/jumbo v9, "latency_tolerant"

    .line 110
    .line 111
    .line 112
    if-nez v0, :cond_1

    .line 113
    .line 114
    const-string/jumbo v0, "mobileconfigsessionless"

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_2

    .line 122
    .line 123
    :cond_1
    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    const-string/jumbo v0, "true"

    .line 128
    .line 129
    .line 130
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_2

    .line 135
    .line 136
    const-string/jumbo v0, "fetch_type"

    .line 137
    .line 138
    .line 139
    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v0, "SYNC_FULL"

    .line 144
    .line 145
    .line 146
    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_2

    .line 151
    .line 152
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    sget-object v8, LX/02ny;->A03:LX/02ny;

    .line 157
    .line 158
    const-wide v0, 0x410a9000033c20L

    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 164
    .line 165
    invoke-interface {v10, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_2

    .line 170
    .line 171
    invoke-static {}, LX/02ku;->A05()Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_4

    .line 176
    .line 177
    invoke-virtual {v11}, LX/06x3;->A07()V

    .line 178
    .line 179
    .line 180
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    :cond_3
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    if-eqz v0, :cond_6

    .line 193
    .line 194
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Ljava/util/Map$Entry;

    .line 199
    .line 200
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    check-cast v2, Ljava/lang/String;

    .line 205
    .line 206
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_3

    .line 217
    .line 218
    invoke-virtual {v11, v2, v1}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_4
    invoke-virtual {v11}, LX/06x3;->A08()V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_6
    iput-boolean v7, v11, LX/06x3;->A0V:Z

    .line 231
    .line 232
    invoke-virtual {v11}, LX/06x2;->A0P()LX/03nL;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    new-instance v0, LX/04Tm;

    .line 237
    .line 238
    invoke-direct {v0, v6, v4, v5}, LX/04Tm;-><init>(Lcom/facebook/mobileconfig/MobileConfigFetcherHandler;LX/02kh;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    iput-object v0, v2, LX/03nL;->A00:LX/07B9;

    .line 242
    .line 243
    invoke-virtual {v2}, LX/03nL;->onStart()V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2}, LX/03nL;->getName()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    new-instance v1, LX/04Tx;

    .line 251
    .line 252
    invoke-direct {v1, v2, v0}, LX/04Tx;-><init>(LX/02IZ;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-boolean v0, v4, LX/02kh;->A00:Z

    .line 256
    .line 257
    if-eqz v0, :cond_7

    .line 258
    .line 259
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_7

    .line 264
    .line 265
    const-string/jumbo v0, "mobileconfig_emergency_push"

    .line 266
    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-nez v0, :cond_7

    .line 273
    .line 274
    invoke-static {}, LX/02pv;->A01()LX/0Lva;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-interface {v0, v1}, LX/0Lva;->Hoq(LX/07Dl;)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :cond_7
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 283
    .line 284
    if-eqz v0, :cond_8

    .line 285
    .line 286
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 287
    .line 288
    if-eqz v0, :cond_8

    .line 289
    .line 290
    :goto_3
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_8
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    goto :goto_3
.end method

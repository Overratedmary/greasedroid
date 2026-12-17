.class public final LX/02kg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mobileconfig/MobileConfigCxxLogger;


# static fields
.field public static final A01:LX/0VUU;


# instance fields
.field public final A00:LX/01AM;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    const/16 v0, 0x26

    .line 1
    .line 2
    new-instance v2, LX/08eM;

    .line 3
    .line 4
    invoke-direct {v2, v0}, LX/08eM;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    new-instance v0, LX/017N;

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02kg;->A01:LX/0VUU;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(LX/01AM;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/02kg;->A00:LX/01AM;

    .line 4
    .line 5
    return-void
.end method

.method private final A00(Ljava/util/Map;)V
    .locals 5

    .line 0
    const-string/jumbo v1, "err_name"

    .line 1
    .line 2
    .line 3
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v4, ""

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move-object v0, v4

    .line 12
    :cond_0
    new-instance v3, LX/017L;

    .line 13
    .line 14
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "err_message"

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    move-object v0, v4

    .line 27
    :cond_1
    new-instance v2, LX/017L;

    .line 28
    .line 29
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    const-string/jumbo v1, "call_path"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v4, v0

    .line 42
    :cond_2
    new-instance v0, LX/017L;

    .line 43
    .line 44
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v3, v2, v0}, [LX/017L;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 56
    .line 57
    const-string/jumbo v0, "mobile_config_error"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v0, v2, v1}, LX/02kg;->logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private final A01(Ljava/util/Map;)V
    .locals 29

    .line 0
    const-string/jumbo v2, "sync_fetch_success"

    .line 1
    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v16, ""

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    move-object/from16 v0, v16

    .line 14
    .line 15
    :cond_0
    new-instance v15, LX/017L;

    .line 16
    .line 17
    invoke-direct {v15, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "sync_fetch_reason"

    .line 21
    .line 22
    .line 23
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    move-object/from16 v0, v16

    .line 30
    .line 31
    :cond_1
    new-instance v14, LX/017L;

    .line 32
    .line 33
    invoke-direct {v14, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "sync_fetch_failure_reason"

    .line 37
    .line 38
    .line 39
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    move-object/from16 v0, v16

    .line 46
    .line 47
    :cond_2
    new-instance v13, LX/017L;

    .line 48
    .line 49
    invoke-direct {v13, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v2, "time_elapsed"

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    move-object/from16 v0, v16

    .line 62
    .line 63
    :cond_3
    new-instance v12, LX/017L;

    .line 64
    .line 65
    invoke-direct {v12, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v2, "prepare_request_latency"

    .line 69
    .line 70
    .line 71
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    move-object/from16 v0, v16

    .line 78
    .line 79
    :cond_4
    new-instance v11, LX/017L;

    .line 80
    .line 81
    invoke-direct {v11, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string/jumbo v2, "network_latency"

    .line 85
    .line 86
    .line 87
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    if-nez v0, :cond_5

    .line 92
    .line 93
    move-object/from16 v0, v16

    .line 94
    .line 95
    :cond_5
    new-instance v10, LX/017L;

    .line 96
    .line 97
    invoke-direct {v10, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo v2, "handle_response_latency"

    .line 101
    .line 102
    .line 103
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    move-object/from16 v0, v16

    .line 110
    .line 111
    :cond_6
    new-instance v9, LX/017L;

    .line 112
    .line 113
    invoke-direct {v9, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    const-string/jumbo v2, "response_size"

    .line 117
    .line 118
    .line 119
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    if-nez v0, :cond_7

    .line 124
    .line 125
    move-object/from16 v0, v16

    .line 126
    .line 127
    :cond_7
    new-instance v8, LX/017L;

    .line 128
    .line 129
    invoke-direct {v8, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    const-string/jumbo v2, "extend_bln_schema"

    .line 133
    .line 134
    .line 135
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_8

    .line 140
    .line 141
    move-object/from16 v0, v16

    .line 142
    .line 143
    :cond_8
    new-instance v7, LX/017L;

    .line 144
    .line 145
    invoke-direct {v7, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string/jumbo v2, "manager_name"

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-nez v0, :cond_9

    .line 156
    .line 157
    move-object/from16 v0, v16

    .line 158
    .line 159
    :cond_9
    new-instance v6, LX/017L;

    .line 160
    .line 161
    invoke-direct {v6, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string/jumbo v2, "is_sessionless"

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-nez v0, :cond_a

    .line 172
    .line 173
    move-object/from16 v0, v16

    .line 174
    .line 175
    :cond_a
    new-instance v5, LX/017L;

    .line 176
    .line 177
    invoke-direct {v5, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    const-string/jumbo v2, "using_partial_fetch"

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_b

    .line 188
    .line 189
    move-object/from16 v0, v16

    .line 190
    .line 191
    :cond_b
    new-instance v4, LX/017L;

    .line 192
    .line 193
    invoke-direct {v4, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    const-string/jumbo v2, "extra_data"

    .line 197
    .line 198
    .line 199
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    if-nez v0, :cond_c

    .line 204
    .line 205
    move-object/from16 v0, v16

    .line 206
    .line 207
    :cond_c
    new-instance v3, LX/017L;

    .line 208
    .line 209
    invoke-direct {v3, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string/jumbo v2, "debug_string"

    .line 213
    .line 214
    .line 215
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_d

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    :cond_d
    new-instance v1, LX/017L;

    .line 224
    .line 225
    move-object/from16 v0, v16

    .line 226
    .line 227
    invoke-direct {v1, v2, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v28, v1

    .line 231
    .line 232
    move-object/from16 v27, v3

    .line 233
    .line 234
    move-object/from16 v26, v4

    .line 235
    .line 236
    move-object/from16 v25, v5

    .line 237
    .line 238
    move-object/from16 v24, v6

    .line 239
    .line 240
    move-object/from16 v23, v7

    .line 241
    .line 242
    move-object/from16 v22, v8

    .line 243
    .line 244
    move-object/from16 v21, v9

    .line 245
    .line 246
    move-object/from16 v20, v10

    .line 247
    .line 248
    move-object/from16 v19, v11

    .line 249
    .line 250
    move-object/from16 v18, v12

    .line 251
    .line 252
    move-object/from16 v17, v13

    .line 253
    .line 254
    move-object/from16 v16, v14

    .line 255
    .line 256
    filled-new-array/range {v15 .. v28}, [LX/017L;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v1, LX/02jc;->A00:LX/02jc;

    .line 265
    .line 266
    const-string/jumbo v0, "mobile_config_sync_request_complete"

    .line 267
    .line 268
    .line 269
    move-object/from16 v3, p0

    .line 270
    .line 271
    invoke-virtual {v3, v0, v2, v1}, LX/02kg;->logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    return-void
.end method


# virtual methods
.method public final logCounter(Ljava/lang/String;I)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v0, -0x27ec5134

    .line 13
    .line 14
    .line 15
    if-eq v1, v0, :cond_6

    .line 16
    .line 17
    const v0, -0x2619d0b8

    .line 18
    .line 19
    .line 20
    if-eq v1, v0, :cond_5

    .line 21
    .line 22
    const v0, -0x1cd0d0b3

    .line 23
    .line 24
    .line 25
    if-eq v1, v0, :cond_4

    .line 26
    .line 27
    const v0, 0x507dd3a7

    .line 28
    .line 29
    .line 30
    if-ne v1, v0, :cond_3

    .line 31
    .line 32
    const-string/jumbo v5, "mobile_config_param_access_without_exposure"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    const-string/jumbo v1, "logging_id"

    .line 42
    .line 43
    .line 44
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v4, ""

    .line 49
    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    move-object v0, v4

    .line 53
    :cond_0
    new-instance v3, LX/017L;

    .line 54
    .line 55
    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    const-string/jumbo v1, "unit_id"

    .line 59
    .line 60
    .line 61
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    move-object v0, v4

    .line 68
    :cond_1
    new-instance v2, LX/017L;

    .line 69
    .line 70
    invoke-direct {v2, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v1, "unit_type"

    .line 74
    .line 75
    .line 76
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    if-eqz v0, :cond_2

    .line 81
    .line 82
    move-object v4, v0

    .line 83
    :cond_2
    new-instance v0, LX/017L;

    .line 84
    .line 85
    invoke-direct {v0, v1, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    filled-new-array {v3, v2, v0}, [LX/017L;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 97
    .line 98
    invoke-virtual {p0, v5, v1, v0}, LX/02kg;->logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    return-void

    .line 102
    :cond_4
    const-string/jumbo v0, "mobile_config_sync_request_complete"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_3

    .line 110
    .line 111
    invoke-direct {p0, p2}, LX/02kg;->A01(Ljava/util/Map;)V

    .line 112
    .line 113
    .line 114
    return-void

    .line 115
    :cond_5
    const-string/jumbo v0, "mobile_config_error"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    invoke-direct {p0, p2}, LX/02kg;->A00(Ljava/util/Map;)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    const-string/jumbo v0, "mobile_config_exposure_log"

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    iget-object v1, p0, LX/02kg;->A00:LX/01AM;

    .line 138
    .line 139
    const-string/jumbo v0, "ig_launcher_config_exposure"

    .line 140
    .line 141
    .line 142
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    const-string/jumbo v0, "unit_id"

    .line 147
    .line 148
    .line 149
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    check-cast v9, Ljava/lang/String;

    .line 154
    .line 155
    const-string/jumbo v6, "logging_id"

    .line 156
    .line 157
    .line 158
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    check-cast v8, Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v5, "extra_ids"

    .line 165
    .line 166
    .line 167
    invoke-interface {p2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    check-cast v4, Ljava/lang/String;

    .line 172
    .line 173
    const-string/jumbo v0, "stable_spec"

    .line 174
    .line 175
    .line 176
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v7}, LX/01AY;->isSampled()Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_3

    .line 187
    .line 188
    const-string v2, ""

    .line 189
    .line 190
    move-object v1, v9

    .line 191
    if-nez v9, :cond_7

    .line 192
    .line 193
    move-object v1, v2

    .line 194
    :cond_7
    const-string/jumbo v0, "id"

    .line 195
    .line 196
    .line 197
    invoke-interface {v7, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    if-nez v3, :cond_8

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    :cond_8
    const-string/jumbo v0, "config_name"

    .line 204
    .line 205
    .line 206
    invoke-interface {v7, v0, v3}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    move-object v0, v8

    .line 210
    if-nez v8, :cond_9

    .line 211
    .line 212
    move-object v0, v2

    .line 213
    :cond_9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-interface {v7, v6, v0}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    .line 218
    .line 219
    .line 220
    if-nez v4, :cond_a

    .line 221
    .line 222
    move-object v4, v2

    .line 223
    :cond_a
    invoke-interface {v7, v5, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-interface {v7}, LX/01AY;->EhE()V

    .line 227
    .line 228
    .line 229
    const-string/jumbo v0, "unit_type"

    .line 230
    .line 231
    .line 232
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/String;

    .line 237
    .line 238
    sget-object v7, LX/02nl;->A02:LX/02nl;

    .line 239
    .line 240
    iget-boolean v0, v7, LX/02nl;->A01:Z

    .line 241
    .line 242
    if-eqz v0, :cond_3

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v11

    .line 248
    sget-object v0, LX/01rf;->A01:LX/0aDn;

    .line 249
    .line 250
    if-eqz v0, :cond_b

    .line 251
    .line 252
    sget-object v0, LX/02kg;->A01:LX/0VUU;

    .line 253
    .line 254
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, LX/02hg;

    .line 259
    .line 260
    new-instance v7, LX/018O;

    .line 261
    .line 262
    invoke-direct/range {v7 .. v12}, LX/018O;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v7}, LX/02hg;->Ap8(LX/01rr;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :cond_b
    invoke-virtual/range {v7 .. v12}, LX/02nl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 270
    .line 271
    .line 272
    return-void
.end method

.method public final logEventImmediately(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, LX/02kg;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final logGeneralCasesEvent(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, LX/02kg;->A00:LX/01AM;

    .line 13
    .line 14
    const-string/jumbo v0, "mobile_config_general_cases"

    .line 15
    .line 16
    .line 17
    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-interface {v2}, LX/01AY;->isSampled()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "mc_event_name"

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v0, p1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {v1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "str_data"

    .line 39
    .line 40
    .line 41
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {v1, p3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    const-string/jumbo v0, "int_data"

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, v0, v1}, LX/01AY;->ABz(Ljava/lang/String;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v2}, LX/01AY;->EhE()V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

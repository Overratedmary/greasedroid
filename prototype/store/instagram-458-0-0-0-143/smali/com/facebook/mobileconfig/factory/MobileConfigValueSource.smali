.class public final enum Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final enum SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final TAG:Ljava/lang/String; = "MobileConfigValueSource"

.field public static final enum UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

.field public static final intToSource:Ljava/util/Map;


# instance fields
.field public source:I


# direct methods
.method public static constructor <clinit>()V
    .locals 58

    .line 0
    const/4 v2, -0x1

    .line 1
    const-string/jumbo v1, "UNKNOWN"

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    new-instance v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 6
    .line 7
    move-object/from16 v0, v31

    .line 8
    .line 9
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 10
    .line 11
    .line 12
    sput-object v31, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 13
    .line 14
    const-string/jumbo v1, "SERVER"

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    new-instance v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 19
    .line 20
    move-object/from16 v0, v30

    .line 21
    .line 22
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    sput-object v30, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SERVER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 26
    .line 27
    const-string v1, "OVERRIDE"

    .line 28
    .line 29
    const/4 v3, 0x2

    .line 30
    new-instance v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 31
    .line 32
    move-object/from16 v0, v29

    .line 33
    .line 34
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 35
    .line 36
    .line 37
    sput-object v29, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 38
    .line 39
    const-string v1, "DEFAULT__SERVER_RETURNED_NULL"

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    new-instance v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 43
    .line 44
    move-object/from16 v0, v28

    .line 45
    .line 46
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v28, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 50
    .line 51
    const-string v1, "DEFAULT__ACCESSED_BEFORE_MC_INIT"

    .line 52
    .line 53
    const/4 v3, 0x4

    .line 54
    new-instance v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 55
    .line 56
    move-object/from16 v0, v27

    .line 57
    .line 58
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 59
    .line 60
    .line 61
    sput-object v27, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_BEFORE_MC_INIT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 62
    .line 63
    const-string v1, "DEFAULT__NO_DATA_ON_DISK"

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    new-instance v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 67
    .line 68
    move-object/from16 v0, v26

    .line 69
    .line 70
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 71
    .line 72
    .line 73
    sput-object v26, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__NO_DATA_ON_DISK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 74
    .line 75
    const-string v1, "DEFAULT__ACCESSED_AFTER_MC_DISPOSE"

    .line 76
    .line 77
    const/4 v3, 0x6

    .line 78
    new-instance v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 79
    .line 80
    move-object/from16 v0, v25

    .line 81
    .line 82
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 83
    .line 84
    .line 85
    sput-object v25, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__ACCESSED_AFTER_MC_DISPOSE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 86
    .line 87
    const-string v1, "DEFAULT__MISSING_SERVER_VALUE"

    .line 88
    .line 89
    const/4 v2, 0x7

    .line 90
    new-instance v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 91
    .line 92
    move-object/from16 v0, v24

    .line 93
    .line 94
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 95
    .line 96
    .line 97
    sput-object v24, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 98
    .line 99
    const-string v1, "DEFAULT__INVALID_CONFIG_PARAM_NAME"

    .line 100
    .line 101
    const/16 v3, 0x8

    .line 102
    .line 103
    new-instance v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 104
    .line 105
    move-object/from16 v0, v23

    .line 106
    .line 107
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 108
    .line 109
    .line 110
    sput-object v23, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_PARAM_NAME:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 111
    .line 112
    const-string v1, "DEFAULT__SERVICE_NOT_FOUND"

    .line 113
    .line 114
    const/16 v2, 0x9

    .line 115
    .line 116
    new-instance v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 117
    .line 118
    move-object/from16 v0, v22

    .line 119
    .line 120
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 121
    .line 122
    .line 123
    sput-object v22, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVICE_NOT_FOUND:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 124
    .line 125
    const-string v1, "MCS_CLIENT_OVERRIDE"

    .line 126
    .line 127
    const/16 v3, 0xa

    .line 128
    .line 129
    new-instance v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 130
    .line 131
    move-object/from16 v0, v21

    .line 132
    .line 133
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 134
    .line 135
    .line 136
    sput-object v21, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_CLIENT_OVERRIDE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 137
    .line 138
    const-string v1, "DEFAULT__MISMATCH_UNIT_TYPE"

    .line 139
    .line 140
    const/16 v2, 0xb

    .line 141
    .line 142
    new-instance v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 143
    .line 144
    move-object/from16 v0, v20

    .line 145
    .line 146
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 147
    .line 148
    .line 149
    sput-object v20, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIT_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 150
    .line 151
    const-string v1, "DEFAULT__MISMATCH_PARAM_TYPE"

    .line 152
    .line 153
    const/16 v3, 0xc

    .line 154
    .line 155
    new-instance v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 156
    .line 157
    move-object/from16 v0, v19

    .line 158
    .line 159
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 160
    .line 161
    .line 162
    sput-object v19, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_PARAM_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 163
    .line 164
    const-string v1, "DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID"

    .line 165
    .line 166
    const/16 v2, 0xd

    .line 167
    .line 168
    new-instance v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 169
    .line 170
    move-object/from16 v0, v18

    .line 171
    .line 172
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v18, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL_EMPTY_UNIT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 176
    .line 177
    const-string v1, "DEFAULT__MISMATCH_UNIVERSE_TYPE"

    .line 178
    .line 179
    const/16 v3, 0xe

    .line 180
    .line 181
    new-instance v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 182
    .line 183
    move-object/from16 v0, v17

    .line 184
    .line 185
    invoke-direct {v0, v1, v3, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 186
    .line 187
    .line 188
    sput-object v17, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_UNIVERSE_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 189
    .line 190
    const-string v1, "DEFAULT__MISMATCH_STABLE_ID"

    .line 191
    .line 192
    const/16 v2, 0xf

    .line 193
    .line 194
    new-instance v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 195
    .line 196
    move-object/from16 v0, v16

    .line 197
    .line 198
    invoke-direct {v0, v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 199
    .line 200
    .line 201
    sput-object v16, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISMATCH_STABLE_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 202
    .line 203
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE"

    .line 204
    .line 205
    const/16 v1, 0x10

    .line 206
    .line 207
    new-instance v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 208
    .line 209
    invoke-direct {v15, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 210
    .line 211
    .line 212
    sput-object v15, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_INCOMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 213
    .line 214
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE"

    .line 215
    .line 216
    const/16 v2, 0x11

    .line 217
    .line 218
    new-instance v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 219
    .line 220
    invoke-direct {v14, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 221
    .line 222
    .line 223
    sput-object v14, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_METAMAP_COMPLETE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 224
    .line 225
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH"

    .line 226
    .line 227
    const/16 v1, 0x12

    .line 228
    .line 229
    new-instance v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 230
    .line 231
    invoke-direct {v13, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 232
    .line 233
    .line 234
    sput-object v13, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_SCHEMAHASH_MISMATCH:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 235
    .line 236
    const-string v0, "DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP"

    .line 237
    .line 238
    const/16 v2, 0x13

    .line 239
    .line 240
    new-instance v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 241
    .line 242
    invoke-direct {v12, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 243
    .line 244
    .line 245
    sput-object v12, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_SPECIFIER_MISSING_IN_RNMAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 246
    .line 247
    const-string v0, "DEFAULT__FROM_FALLBACK_CLIENT"

    .line 248
    .line 249
    const/16 v1, 0x14

    .line 250
    .line 251
    new-instance v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 252
    .line 253
    invoke-direct {v11, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 254
    .line 255
    .line 256
    sput-object v11, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_FALLBACK_CLIENT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 257
    .line 258
    const-string v0, "DEFAULT__RN_INVALID_STABLE_SPECIFIER"

    .line 259
    .line 260
    const/16 v2, 0x15

    .line 261
    .line 262
    new-instance v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 263
    .line 264
    invoke-direct {v10, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 265
    .line 266
    .line 267
    sput-object v10, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__RN_INVALID_STABLE_SPECIFIER:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 268
    .line 269
    const-string v1, "DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE"

    .line 270
    .line 271
    const/16 v0, 0x16

    .line 272
    .line 273
    new-instance v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 274
    .line 275
    invoke-direct {v9, v1, v0, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 276
    .line 277
    .line 278
    sput-object v9, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_TYPE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 279
    .line 280
    const/16 v2, 0x17

    .line 281
    .line 282
    const/16 v1, 0x16

    .line 283
    .line 284
    const-string v0, "DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID"

    .line 285
    .line 286
    new-instance v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 287
    .line 288
    invoke-direct {v8, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 289
    .line 290
    .line 291
    sput-object v8, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__MISSING_SERVER_VALUE_INVALID_SLOT_ID:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 292
    .line 293
    const/16 v2, 0x18

    .line 294
    .line 295
    const/16 v1, 0x17

    .line 296
    .line 297
    const-string v0, "INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP"

    .line 298
    .line 299
    new-instance v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 300
    .line 301
    invoke-direct {v7, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 302
    .line 303
    .line 304
    sput-object v7, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->INVALID_SPECIFIER_MISSING_IN_WA_LOOKUP_MAP:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 305
    .line 306
    const/16 v2, 0x19

    .line 307
    .line 308
    const/16 v1, 0x18

    .line 309
    .line 310
    const-string v0, "DEFAULT__INVALID_CONFIG_INDEX"

    .line 311
    .line 312
    new-instance v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 313
    .line 314
    invoke-direct {v6, v0, v2, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 315
    .line 316
    .line 317
    sput-object v6, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__INVALID_CONFIG_INDEX:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 318
    .line 319
    const/16 v1, 0x1a

    .line 320
    .line 321
    const-string v0, "DEFAULT__FROM_SILENT_PUSH_FALLBACK"

    .line 322
    .line 323
    new-instance v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 324
    .line 325
    invoke-direct {v5, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 326
    .line 327
    .line 328
    sput-object v5, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__FROM_SILENT_PUSH_FALLBACK:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 329
    .line 330
    const/16 v4, 0x1b

    .line 331
    .line 332
    const-string v0, "MCS_FORCE_DEFAULT"

    .line 333
    .line 334
    new-instance v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 335
    .line 336
    invoke-direct {v3, v0, v4, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 337
    .line 338
    .line 339
    sput-object v3, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->MCS_FORCE_DEFAULT:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 340
    .line 341
    const/16 v1, 0x1c

    .line 342
    .line 343
    const-string/jumbo v0, "SILENT_PUSH_VALUE"

    .line 344
    .line 345
    .line 346
    new-instance v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 347
    .line 348
    invoke-direct {v2, v0, v1, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;-><init>(Ljava/lang/String;II)V

    .line 349
    .line 350
    .line 351
    sput-object v2, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->SILENT_PUSH_VALUE:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 352
    .line 353
    const/16 v0, 0x1d

    .line 354
    .line 355
    new-array v1, v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 356
    .line 357
    move-object/from16 v42, v20

    .line 358
    .line 359
    move-object/from16 v43, v19

    .line 360
    .line 361
    move-object/from16 v44, v18

    .line 362
    .line 363
    move-object/from16 v45, v17

    .line 364
    .line 365
    move-object/from16 v46, v16

    .line 366
    .line 367
    move-object/from16 v47, v15

    .line 368
    .line 369
    move-object/from16 v48, v14

    .line 370
    .line 371
    move-object/from16 v49, v13

    .line 372
    .line 373
    move-object/from16 v50, v12

    .line 374
    .line 375
    move-object/from16 v51, v11

    .line 376
    .line 377
    move-object/from16 v52, v10

    .line 378
    .line 379
    move-object/from16 v53, v9

    .line 380
    .line 381
    move-object/from16 v54, v8

    .line 382
    .line 383
    move-object/from16 v55, v7

    .line 384
    .line 385
    move-object/from16 v56, v6

    .line 386
    .line 387
    move-object/from16 v57, v5

    .line 388
    .line 389
    move-object/from16 v32, v30

    .line 390
    .line 391
    move-object/from16 v33, v29

    .line 392
    .line 393
    move-object/from16 v34, v28

    .line 394
    .line 395
    move-object/from16 v35, v27

    .line 396
    .line 397
    move-object/from16 v36, v26

    .line 398
    .line 399
    move-object/from16 v37, v25

    .line 400
    .line 401
    move-object/from16 v38, v24

    .line 402
    .line 403
    move-object/from16 v39, v23

    .line 404
    .line 405
    move-object/from16 v40, v22

    .line 406
    .line 407
    move-object/from16 v41, v21

    .line 408
    .line 409
    filled-new-array/range {v31 .. v57}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    const/4 v5, 0x0

    .line 414
    invoke-static {v0, v5, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 415
    .line 416
    .line 417
    filled-new-array {v3, v2}, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const/4 v0, 0x2

    .line 422
    invoke-static {v2, v5, v1, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 423
    .line 424
    .line 425
    sput-object v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 426
    .line 427
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->buildIntToSourceMap()Ljava/util/Map;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    sput-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    .line 432
    .line 433
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 0
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 1
    .line 2
    .line 3
    iput p3, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 4
    .line 5
    return-void
.end method

.method public static buildIntToSourceMap()Ljava/util/Map;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    array-length v3, v4

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    if-ge v2, v3, :cond_0

    .line 12
    .line 13
    aget-object v1, v4, v2

    .line 14
    .line 15
    iget v0, v1, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 16
    .line 17
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    add-int/lit8 v2, v2, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-object v5
.end method

.method public static fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    .line 0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->intToSource:Ljava/util/Map;

    .line 1
    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "MobileConfigValueSource"

    .line 19
    .line 20
    const-string v0, "Could not convert source from int \'%s\'"

    .line 21
    .line 22
    invoke-static {v1, v0, p0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 26
    .line 27
    :cond_0
    return-object v0
.end method

.method public static fromStringOfInt(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 2

    .line 0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->fromInt(I)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :catch_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v1, "MobileConfigValueSource"

    .line 14
    .line 15
    const-string v0, "Invalid integer string \'%s\'"

    .line 16
    .line 17
    invoke-static {v1, v0, p0}, LX/01oo;->A0H(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->UNKNOWN:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 21
    .line 22
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    return-object v0
.end method

.method public static values()[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->$VALUES:[Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 1
    .line 2
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, [Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    .line 7
    .line 8
    return-object v0
.end method


# virtual methods
.method public getSource()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 1
    .line 2
    return v0
.end method

.method public getSourceAsString()Ljava/lang/String;
    .locals 1

    .line 0
    iget v0, p0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->source:I

    .line 1
    .line 2
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.class public final LX/00yu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/003t;


# static fields
.field public static final A01:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/app/Application;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 0
    const-string/jumbo v7, "android.permission.SEND_SMS"

    .line 1
    .line 2
    .line 3
    const-string/jumbo v8, "android.permission.READ_EXTERNAL_STORAGE"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "android.permission.READ_CALENDAR"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "android.permission.CAMERA"

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "android.permission.READ_CONTACTS"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v3, "android.permission.ACCESS_FINE_LOCATION"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v4, "android.permission.RECORD_AUDIO"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v5, "android.permission.READ_PHONE_STATE"

    .line 22
    .line 23
    .line 24
    const-string/jumbo v6, "android.permission.BODY_SENSORS"

    .line 25
    .line 26
    .line 27
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, LX/00yu;->A01:[Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00yu;->A00:Landroid/app/Application;

    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final CeK()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public final synthetic E9M(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final GkN(LX/003p;LX/005b;)V
    .locals 9

    .line 0
    sget-object v2, LX/00Gf;->AAF:Lcom/facebook/errorreporting/field/ReportFieldString;

    .line 1
    .line 2
    new-instance v3, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    sget-object v5, LX/00yu;->A01:[Ljava/lang/String;

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    if-ge v1, v0, :cond_3

    .line 13
    .line 14
    aget-object v4, v5, v1

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    :cond_0
    const-string v8, ""

    .line 24
    .line 25
    :goto_1
    const/16 v0, 0x2e

    .line 26
    .line 27
    invoke-virtual {v8, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ltz v0, :cond_1

    .line 32
    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {v8, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    :cond_1
    aget-object v4, v5, v1

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    :try_start_0
    iget-object v0, p0, LX/00yu;->A00:Landroid/app/Application;

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    :catch_0
    move-exception v6

    .line 53
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    const-string v4, "IsPermGranted"

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-interface {v5, v4, v6, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    :try_start_1
    invoke-virtual {v3, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    goto :goto_3
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 67
    :catch_1
    move-exception v6

    .line 68
    const-string/jumbo v4, "lacrima"

    .line 69
    .line 70
    .line 71
    const-string v0, "Caught JSONException"

    .line 72
    .line 73
    invoke-static {v4, v6, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LX/00Yo;->A00()LX/00Zh;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v4, "AppGrantedPerm"

    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-interface {v5, v4, v6, v0}, LX/00Zh;->FUT(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    .line 84
    .line 85
    .line 86
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_0
    const-string/jumbo v0, "android.permission.READ_SMS"

    .line 90
    .line 91
    .line 92
    goto :goto_5

    .line 93
    :sswitch_1
    const-string/jumbo v0, "android.permission.READ_CALENDAR"

    .line 94
    .line 95
    .line 96
    goto :goto_6

    .line 97
    :sswitch_2
    const-string/jumbo v0, "android.permission.READ_CALL_LOG"

    .line 98
    .line 99
    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :sswitch_3
    const-string/jumbo v0, "android.permission.ACCESS_FINE_LOCATION"

    .line 103
    .line 104
    .line 105
    goto :goto_4

    .line 106
    :sswitch_4
    const-string/jumbo v0, "android.permission.RECEIVE_WAP_PUSH"

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :sswitch_5
    const-string/jumbo v0, "android.permission.BODY_SENSORS"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_0

    .line 118
    .line 119
    const-string/jumbo v8, "android.permission-group.SENSORS"

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :sswitch_6
    const-string/jumbo v0, "android.permission.RECEIVE_SMS"

    .line 124
    .line 125
    .line 126
    goto :goto_5

    .line 127
    :sswitch_7
    const-string/jumbo v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 128
    .line 129
    .line 130
    goto :goto_7

    .line 131
    :sswitch_8
    const-string/jumbo v0, "android.permission.ACCESS_COARSE_LOCATION"

    .line 132
    .line 133
    .line 134
    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-eqz v0, :cond_0

    .line 139
    .line 140
    const-string/jumbo v8, "android.permission-group.LOCATION"

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :sswitch_9
    const-string/jumbo v0, "android.permission.READ_PHONE_STATE"

    .line 145
    .line 146
    .line 147
    goto :goto_9

    .line 148
    :sswitch_a
    const-string/jumbo v0, "android.permission.SEND_SMS"

    .line 149
    .line 150
    .line 151
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_0

    .line 156
    .line 157
    const-string/jumbo v8, "android.permission-group.SMS"

    .line 158
    .line 159
    .line 160
    goto/16 :goto_1

    .line 161
    .line 162
    :sswitch_b
    const-string/jumbo v0, "android.permission.CALL_PHONE"

    .line 163
    .line 164
    .line 165
    goto :goto_9

    .line 166
    :sswitch_c
    const-string/jumbo v0, "android.permission.WRITE_CONTACTS"

    .line 167
    .line 168
    .line 169
    goto :goto_8

    .line 170
    :sswitch_d
    const-string/jumbo v0, "android.permission.CAMERA"

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_0

    .line 178
    .line 179
    const-string/jumbo v8, "android.permission-group.CAMERA"

    .line 180
    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :sswitch_e
    const-string/jumbo v0, "android.permission.WRITE_CALENDAR"

    .line 185
    .line 186
    .line 187
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    if-eqz v0, :cond_0

    .line 192
    .line 193
    const-string/jumbo v8, "android.permission-group.CALENDAR"

    .line 194
    .line 195
    .line 196
    goto/16 :goto_1

    .line 197
    .line 198
    :sswitch_f
    const-string/jumbo v0, "android.permission.WRITE_CALL_LOG"

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :sswitch_10
    const-string/jumbo v0, "android.permission.USE_SIP"

    .line 203
    .line 204
    .line 205
    goto :goto_9

    .line 206
    :sswitch_11
    const-string/jumbo v0, "android.permission.PROCESS_OUTGOING_CALLS"

    .line 207
    .line 208
    .line 209
    goto :goto_9

    .line 210
    :sswitch_12
    const-string/jumbo v0, "android.permission.GET_ACCOUNTS"

    .line 211
    .line 212
    .line 213
    goto :goto_8

    .line 214
    :sswitch_13
    const-string/jumbo v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 215
    .line 216
    .line 217
    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_0

    .line 222
    .line 223
    const-string/jumbo v8, "android.permission-group.STORAGE"

    .line 224
    .line 225
    .line 226
    goto/16 :goto_1

    .line 227
    .line 228
    :sswitch_14
    const-string/jumbo v0, "android.permission.RECORD_AUDIO"

    .line 229
    .line 230
    .line 231
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    if-eqz v0, :cond_0

    .line 236
    .line 237
    const-string/jumbo v8, "android.permission-group.MICROPHONE"

    .line 238
    .line 239
    .line 240
    goto/16 :goto_1

    .line 241
    .line 242
    :sswitch_15
    const-string/jumbo v0, "android.permission.READ_CONTACTS"

    .line 243
    .line 244
    .line 245
    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_0

    .line 250
    .line 251
    const-string/jumbo v8, "android.permission-group.CONTACTS"

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1

    .line 255
    .line 256
    :sswitch_16
    const-string/jumbo v0, "com.android.voicemail.permission.ADD_VOICEMAIL"

    .line 257
    .line 258
    .line 259
    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_0

    .line 264
    .line 265
    const-string/jumbo v8, "android.permission-group.PHONE"

    .line 266
    .line 267
    .line 268
    goto/16 :goto_1

    .line 269
    .line 270
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    invoke-virtual {p1, v2, v0}, LX/003p;->A03(Lcom/facebook/errorreporting/field/ReportFieldString;Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :sswitch_data_0
    .sparse-switch
        -0x7aed85b0 -> :sswitch_0
        -0x72f13779 -> :sswitch_1
        -0x7286b8f4 -> :sswitch_2
        -0x70918bc1 -> :sswitch_3
        -0x583351d1 -> :sswitch_4
        -0x49cb6684 -> :sswitch_5
        -0x3562e583 -> :sswitch_6
        -0x1833add0 -> :sswitch_7
        -0x3c1ac56 -> :sswitch_8
        -0x550ba9 -> :sswitch_9
        0x322a742 -> :sswitch_a
        0x6afff6d -> :sswitch_b
        0xcc96c13 -> :sswitch_c
        0x1b9efa65 -> :sswitch_d
        0x23fb06fe -> :sswitch_e
        0x24658583 -> :sswitch_f
        0x2ec2d2a2 -> :sswitch_10
        0x38cade52 -> :sswitch_11
        0x4bcdda0f -> :sswitch_12
        0x516a29a7 -> :sswitch_13
        0x6d24f988 -> :sswitch_14
        0x75dd2d9c -> :sswitch_15
        0x7f2f307d -> :sswitch_16
    .end sparse-switch
.end method

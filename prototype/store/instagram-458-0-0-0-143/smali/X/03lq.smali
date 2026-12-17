.class public abstract LX/03lq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)Ljava/util/Map;
    .locals 11

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    :try_start_0
    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x810d9700054d19L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    const/16 v0, 0x54d

    .line 25
    .line 26
    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    check-cast v7, LX/03lw;

    .line 31
    .line 32
    iget-object v3, v7, LX/03lw;->A00:Lcom/instagram/common/session/UserSession;

    .line 33
    .line 34
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-wide v0, 0x810d9700004d17L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 44
    .line 45
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz v0, :cond_a

    .line 51
    .line 52
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-wide v0, 0x810d9700074d1aL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 62
    .line 63
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    .line 64
    .line 65
    .line 66
    iget-object v1, v7, LX/03lw;->A01:LX/0VUU;

    .line 67
    .line 68
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/instagram/press/location/LocationFetcher;->A0O()V

    .line 75
    .line 76
    .line 77
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    .line 82
    .line 83
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, LX/03lz;

    .line 90
    .line 91
    iget-object v4, v0, LX/03lz;->A00:LX/04ix;

    .line 92
    .line 93
    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lcom/instagram/press/location/LocationFetcher;

    .line 98
    .line 99
    iget-object v0, v0, Lcom/instagram/press/location/LocationFetcher;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, LX/03lz;

    .line 106
    .line 107
    iget-object v3, v0, LX/03lz;->A01:LX/04ix;

    .line 108
    .line 109
    if-nez v4, :cond_1

    .line 110
    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    goto :goto_0

    .line 115
    :cond_1
    iget-wide v0, v4, LX/04ix;->A00:J

    .line 116
    .line 117
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    move-object v5, v2

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_0
    iget-wide v0, v3, LX/04ix;->A00:J

    .line 126
    .line 127
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    :goto_1
    iget-object v1, v7, LX/03lw;->A02:LX/02Nk;

    .line 132
    .line 133
    if-eqz v1, :cond_3

    .line 134
    .line 135
    iget-object v0, v1, LX/02Nk;->A00:Ljava/lang/Long;

    .line 136
    .line 137
    invoke-static {v0, v6}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    iget-object v0, v1, LX/02Nk;->A01:Ljava/lang/Long;

    .line 144
    .line 145
    invoke-static {v0, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_3

    .line 150
    .line 151
    iget-object v2, v1, LX/02Nk;->A02:Ljava/lang/String;

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_3
    if-eqz v4, :cond_4

    .line 155
    .line 156
    iget-object v1, v4, LX/04ix;->A01:Ljava/lang/String;

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_4
    move-object v1, v2

    .line 160
    :goto_2
    if-eqz v3, :cond_5

    .line 161
    .line 162
    iget-object v2, v3, LX/04ix;->A01:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 163
    .line 164
    :cond_5
    :try_start_1
    new-instance v9, Ljava/io/StringWriter;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/io/StringWriter;-><init>()V

    .line 167
    .line 168
    .line 169
    sget-object v0, LX/02cv;->A00:LX/02db;

    .line 170
    .line 171
    invoke-virtual {v0, v9}, LX/02db;->A00(Ljava/io/Writer;)LX/06s2;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {v8}, LX/06s2;->A0r()V

    .line 176
    .line 177
    .line 178
    if-eqz v1, :cond_6

    .line 179
    .line 180
    const-string/jumbo v0, "client_ipv4"

    .line 181
    .line 182
    .line 183
    invoke-virtual {v8, v0, v1}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    if-eqz v2, :cond_7

    .line 187
    .line 188
    const-string/jumbo v0, "client_ipv6"

    .line 189
    .line 190
    .line 191
    invoke-virtual {v8, v0, v2}, LX/06s2;->A0d(Ljava/lang/String;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    const-wide v10, 0x408f400000000000L    # 1000.0

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    if-eqz v6, :cond_8

    .line 200
    .line 201
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    long-to-double v1, v3

    .line 206
    div-double/2addr v1, v10

    .line 207
    const-string/jumbo v0, "ipv4_received_timestamp"

    .line 208
    .line 209
    .line 210
    invoke-virtual {v8, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 211
    .line 212
    .line 213
    :cond_8
    if-eqz v5, :cond_9

    .line 214
    .line 215
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 216
    .line 217
    .line 218
    move-result-wide v3

    .line 219
    long-to-double v1, v3

    .line 220
    div-double/2addr v1, v10

    .line 221
    const-string/jumbo v0, "ipv6_received_timestamp"

    .line 222
    .line 223
    .line 224
    invoke-virtual {v8, v0, v1, v2}, LX/06s2;->A0Z(Ljava/lang/String;D)V

    .line 225
    .line 226
    .line 227
    :cond_9
    invoke-virtual {v8}, LX/06s2;->A0o()V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v8}, LX/06s2;->close()V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 241
    :catch_0
    :try_start_2
    move-exception v2

    .line 242
    const-string/jumbo v1, "Unable to serialize press location info."

    .line 243
    .line 244
    .line 245
    const-string/jumbo v0, "PressLocationRealTimeInfo"

    .line 246
    .line 247
    .line 248
    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    const-string v2, ""

    .line 252
    .line 253
    :goto_3
    new-instance v0, LX/02Nk;

    .line 254
    .line 255
    invoke-direct {v0, v6, v5, v2}, LX/02Nk;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v0, v7, LX/03lw;->A02:LX/02Nk;

    .line 259
    .line 260
    :cond_a
    :goto_4
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    if-eqz v0, :cond_b

    .line 267
    .line 268
    const-string/jumbo v1, "press_signals"

    .line 269
    .line 270
    .line 271
    new-instance v0, LX/017L;

    .line 272
    .line 273
    invoke-direct {v0, v1, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0}, LX/018J;->A0J(LX/017L;)Ljava/util/Map;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    return-object v0

    .line 281
    :cond_b
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 282
    .line 283
    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 284
    :catch_1
    sget-object v0, LX/02jc;->A00:LX/02jc;

    .line 285
    .line 286
    return-object v0
.end method

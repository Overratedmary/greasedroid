.class public abstract LX/07kw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;
    .locals 19

    .line 0
    const/4 v1, 0x0

    .line 1
    const/4 v0, 0x2

    .line 2
    move-object/from16 v5, p2

    .line 3
    .line 4
    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    move-object/from16 v4, p3

    .line 9
    .line 10
    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->$redex_init_class:Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 14
    .line 15
    move-object/from16 v0, p1

    .line 16
    .line 17
    invoke-static {v0}, LX/07lc;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/distribgw/client/DGWClientHolder;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Lcom/instagram/distribgw/client/DGWClientHolder;->client:Lcom/facebook/distribgw/client/DGWClient;

    .line 22
    .line 23
    sget-object v7, LX/02nf;->A02:LX/02ng;

    .line 24
    .line 25
    invoke-virtual {v7}, LX/02ng;->A00()LX/02nf;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    new-instance v6, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 33
    .line 34
    move/from16 v12, p4

    .line 35
    .line 36
    move-object v10, v6

    .line 37
    move-object v11, v3

    .line 38
    move-object v13, v5

    .line 39
    move-object v14, v4

    .line 40
    move-object v15, v9

    .line 41
    move-object/from16 v16, v2

    .line 42
    .line 43
    invoke-direct/range {v10 .. v16}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;-><init>(Lcom/facebook/distribgw/client/DGWClient;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    const-wide v2, 0x830097002f002fL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 56
    .line 57
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v17

    .line 61
    invoke-static/range {v17 .. v17}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const-wide v2, 0x810097004f01d0L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 74
    .line 75
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 76
    .line 77
    .line 78
    move-result v18

    .line 79
    const-wide/16 v11, 0xa

    .line 80
    .line 81
    const/4 v14, 0x1

    .line 82
    new-instance v10, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;

    .line 83
    .line 84
    move v15, v14

    .line 85
    move/from16 v16, v14

    .line 86
    .line 87
    move v13, v1

    .line 88
    invoke-direct/range {v10 .. v18}, Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;-><init>(JZZZZLjava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v10}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWStreamWriterConfig(Lcom/facebook/realtime/requeststream/builder/dgw/DGWWriterConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-wide v2, 0x8200970016022dL

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 105
    .line 106
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v2

    .line 110
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 111
    .line 112
    .line 113
    move-result-object v14

    .line 114
    new-instance v8, Lcom/facebook/distribgw/client/RequestOptions;

    .line 115
    .line 116
    move-object v10, v9

    .line 117
    move-object v11, v9

    .line 118
    move-object v12, v9

    .line 119
    move-object v13, v9

    .line 120
    move-object v15, v9

    .line 121
    move-object/from16 v16, v9

    .line 122
    .line 123
    move/from16 v18, v1

    .line 124
    .line 125
    move/from16 v17, v1

    .line 126
    .line 127
    invoke-direct/range {v8 .. v18}, Lcom/facebook/distribgw/client/RequestOptions;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;ZI)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v6, v8}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withDGWRequestOptions(Lcom/facebook/distribgw/client/RequestOptions;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    move-object/from16 v3, p0

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withStreamGroupDecider(Lcom/facebook/realtime/requeststream/builder/dgw/StreamGroupDecider;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 141
    .line 142
    .line 143
    move-result-object v6

    .line 144
    const-wide v2, 0x810097005a01d4L

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 150
    .line 151
    invoke-interface {v6, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_0

    .line 156
    .line 157
    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    .line 158
    .line 159
    const-string v3, "IgXAnalyticsAdapter"

    .line 160
    .line 161
    new-instance v2, LX/01Dn;

    .line 162
    .line 163
    invoke-direct {v2, v9, v0, v3}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    new-instance v6, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 167
    .line 168
    invoke-direct {v6, v2}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    .line 169
    .line 170
    .line 171
    sget-object v2, LX/08ud;->A03:LX/0VUU;

    .line 172
    .line 173
    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    check-cast v2, LX/08ud;

    .line 178
    .line 179
    iget-object v3, v2, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 180
    .line 181
    invoke-static {v0}, Lcom/instagram/service/tigon/IGAuthedTigonService;->A00(LX/07Dc;)Lcom/instagram/service/tigon/IGAuthedTigonService;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    invoke-virtual {v7}, LX/02ng;->A00()LX/02nf;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    iget-object v2, v2, LX/02nf;->A00:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 190
    .line 191
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 192
    .line 193
    .line 194
    move-result-wide v16

    .line 195
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    :catch_0
    const-wide/16 v16, 0x0

    .line 197
    .line 198
    :goto_0
    const-string/jumbo v15, "https://gateway.instagram.com/proxygen/health"

    .line 199
    .line 200
    .line 201
    new-instance v10, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;

    .line 202
    .line 203
    move-object v11, v6

    .line 204
    move-object v12, v3

    .line 205
    move-object v14, v2

    .line 206
    invoke-direct/range {v10 .. v17}, Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/tigon/iface/TigonServiceHolder;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;J)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, v10}, Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;->withQoSMonitoring(Lcom/facebook/realtime/requeststream/builder/dgw/QoSMonitoringClientConfig;)Lcom/facebook/realtime/requeststream/builder/dgw/RequestStreamDGWBuilder;

    .line 210
    .line 211
    .line 212
    :cond_0
    sget-object v6, LX/08ud;->A03:LX/0VUU;

    .line 213
    .line 214
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v2

    .line 218
    check-cast v2, LX/08ud;

    .line 219
    .line 220
    iget-object v2, v2, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 221
    .line 222
    invoke-virtual {v5, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->listenToAppState(Lcom/facebook/realtime/common/appstate/AppStateSyncer;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    sget-object v2, LX/00FJ;->A01:LX/00GC;

    .line 227
    .line 228
    invoke-virtual {v2}, LX/00GC;->A00()Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    invoke-virtual {v3, v2}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableSandboxOverride(Lcom/facebook/realtime/requeststream/client/SandboxConfigSource;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    const-wide v2, 0x810097000301c4L

    .line 241
    .line 242
    .line 243
    .line 244
    .line 245
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 246
    .line 247
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-eqz v2, :cond_1

    .line 252
    .line 253
    sget-object v2, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;->Companion:LX/03et;

    .line 254
    .line 255
    const-string v3, "IgXAnalyticsAdapter"

    .line 256
    .line 257
    new-instance v2, LX/01Dn;

    .line 258
    .line 259
    invoke-direct {v2, v9, v0, v3}, LX/01Dn;-><init>(Lcom/google/common/collect/ImmutableMap;LX/07Dc;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    new-instance v11, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;

    .line 263
    .line 264
    invoke-direct {v11, v2}, Lcom/facebook/xanalytics/XAnalyticsAdapterHolder;-><init>(Lcom/facebook/xanalytics/XAnalyticsAdapter;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const-wide v2, 0x840097000a000dL

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 277
    .line 278
    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 279
    .line 280
    .line 281
    move-result-wide v12

    .line 282
    invoke-static {v0, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-wide v0, 0x8300970009002eL

    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 292
    .line 293
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v14

    .line 297
    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    check-cast v0, LX/08ud;

    .line 305
    .line 306
    iget-object v15, v0, LX/08ud;->A00:Lcom/facebook/realtime/common/appstate/AppStateSyncer;

    .line 307
    .line 308
    new-instance v10, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;

    .line 309
    .line 310
    move-object/from16 v16, v9

    .line 311
    .line 312
    invoke-direct/range {v10 .. v16}, Lcom/facebook/realtime/requeststream/builder/LoggingConfig;-><init>(Lcom/facebook/xanalytics/XAnalyticsHolder;DLjava/lang/String;Lcom/facebook/realtime/common/appstate/AppStateSyncer;Lcom/facebook/realtime/common/network/NetworkDetailedStateGetter;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v4, v10}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableE2ELogging(Lcom/facebook/realtime/requeststream/builder/LoggingConfig;)Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    .line 316
    .line 317
    .line 318
    :cond_1
    invoke-virtual {v4}, Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;->enableFlipperPlugin()Lcom/facebook/realtime/requeststream/builder/RequestStreamBuilder;

    .line 319
    .line 320
    .line 321
    return-object v4
.end method

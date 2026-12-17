.class public final LX/02sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/traffic/nts/tasos/bwemanager/BWEManagerV2Config;


# instance fields
.field public A00:D

.field public A01:D

.field public A02:D

.field public A03:D

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:LX/02sd;

.field public final A0W:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    .line 0
    const/4 v3, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v2, ""

    .line 5
    .line 6
    iput-object v2, p0, LX/02sb;->A0A:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v2, p0, LX/02sb;->A0B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v2, p0, LX/02sb;->A0C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v2, p0, LX/02sb;->A0F:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, p0, LX/02sb;->A0D:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, p0, LX/02sb;->A0E:Ljava/lang/String;

    .line 17
    .line 18
    iput-object v2, p0, LX/02sb;->A09:Ljava/lang/String;

    .line 19
    .line 20
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide v4, p0, LX/02sb;->A00:D

    .line 26
    .line 27
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 28
    .line 29
    iput-wide v0, p0, LX/02sb;->A02:D

    .line 30
    .line 31
    iput-wide v4, p0, LX/02sb;->A01:D

    .line 32
    .line 33
    iput-wide v0, p0, LX/02sb;->A03:D

    .line 34
    .line 35
    const-wide/16 v0, 0xa

    .line 36
    .line 37
    iput-wide v0, p0, LX/02sb;->A07:J

    .line 38
    .line 39
    iput-wide v0, p0, LX/02sb;->A06:J

    .line 40
    .line 41
    iput-object v2, p0, LX/02sb;->A0L:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v2, p0, LX/02sb;->A0G:Ljava/lang/String;

    .line 44
    .line 45
    iput-object v2, p0, LX/02sb;->A0I:Ljava/lang/String;

    .line 46
    .line 47
    iput-object v2, p0, LX/02sb;->A0H:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v2, p0, LX/02sb;->A0J:Ljava/lang/String;

    .line 50
    .line 51
    iput-object v2, p0, LX/02sb;->A0K:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v2, p0, LX/02sb;->A08:Ljava/lang/String;

    .line 54
    .line 55
    sget-object v0, LX/02sc;->A0B:LX/06Vx;

    .line 56
    .line 57
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, LX/02sb;->A0A:Ljava/lang/String;

    .line 62
    .line 63
    sget-object v0, LX/02sc;->A0C:LX/06Vx;

    .line 64
    .line 65
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, LX/02sb;->A0B:Ljava/lang/String;

    .line 70
    .line 71
    sget-object v0, LX/02sc;->A0D:LX/06Vx;

    .line 72
    .line 73
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, LX/02sb;->A0C:Ljava/lang/String;

    .line 78
    .line 79
    sget-object v0, LX/02sc;->A0I:LX/06Vx;

    .line 80
    .line 81
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, LX/02sb;->A0F:Ljava/lang/String;

    .line 86
    .line 87
    sget-object v0, LX/02sc;->A0E:LX/06Vx;

    .line 88
    .line 89
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, LX/02sb;->A0D:Ljava/lang/String;

    .line 94
    .line 95
    sget-object v0, LX/02sc;->A0H:LX/06Vx;

    .line 96
    .line 97
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, LX/02sb;->A0E:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v0, LX/02sc;->A09:LX/06Vx;

    .line 104
    .line 105
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iput-object v0, p0, LX/02sb;->A09:Ljava/lang/String;

    .line 110
    .line 111
    sget-object v0, LX/02sc;->A0T:LX/06Vx;

    .line 112
    .line 113
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iput-boolean v0, p0, LX/02sb;->A0T:Z

    .line 118
    .line 119
    sget-object v0, LX/02sc;->A0S:LX/06Vx;

    .line 120
    .line 121
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    iput-boolean v0, p0, LX/02sb;->A0S:Z

    .line 126
    .line 127
    sget-object v0, LX/02sc;->A03:LX/06Vx;

    .line 128
    .line 129
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iput-boolean v0, p0, LX/02sb;->A0O:Z

    .line 134
    .line 135
    sget-object v2, LX/07Vl;->A09:LX/07Vl;

    .line 136
    .line 137
    sget-object v0, LX/02sc;->A0F:LX/06Vx;

    .line 138
    .line 139
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    float-to-double v0, v0

    .line 144
    iput-wide v0, p0, LX/02sb;->A00:D

    .line 145
    .line 146
    sget-object v0, LX/02sc;->A0J:LX/06Vx;

    .line 147
    .line 148
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    float-to-double v0, v0

    .line 153
    iput-wide v0, p0, LX/02sb;->A02:D

    .line 154
    .line 155
    sget-object v0, LX/02sc;->A0G:LX/06Vx;

    .line 156
    .line 157
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    float-to-double v0, v0

    .line 162
    iput-wide v0, p0, LX/02sb;->A01:D

    .line 163
    .line 164
    sget-object v0, LX/02sc;->A0K:LX/06Vx;

    .line 165
    .line 166
    invoke-virtual {v2, v0}, LX/07Vl;->A09(LX/06Vx;)F

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    float-to-double v0, v0

    .line 171
    iput-wide v0, p0, LX/02sb;->A03:D

    .line 172
    .line 173
    sget-object v0, LX/02sc;->A0P:LX/06Vx;

    .line 174
    .line 175
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 176
    .line 177
    .line 178
    move-result-wide v0

    .line 179
    iput-wide v0, p0, LX/02sb;->A07:J

    .line 180
    .line 181
    sget-object v0, LX/02sc;->A0A:LX/06Vx;

    .line 182
    .line 183
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 184
    .line 185
    .line 186
    move-result-wide v0

    .line 187
    iput-wide v0, p0, LX/02sb;->A06:J

    .line 188
    .line 189
    sget-object v0, LX/02sc;->A08:LX/06Vx;

    .line 190
    .line 191
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    iput-object v0, p0, LX/02sb;->A0L:Ljava/lang/String;

    .line 196
    .line 197
    sget-object v0, LX/02sc;->A00:LX/06Vx;

    .line 198
    .line 199
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    iput-boolean v0, p0, LX/02sb;->A0M:Z

    .line 204
    .line 205
    sget-object v0, LX/02sc;->A01:LX/06Vx;

    .line 206
    .line 207
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 208
    .line 209
    .line 210
    move-result v0

    .line 211
    iput-boolean v0, p0, LX/02sb;->A0N:Z

    .line 212
    .line 213
    sget-object v0, LX/02sc;->A04:LX/06Vx;

    .line 214
    .line 215
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    iput-boolean v0, p0, LX/02sb;->A0Q:Z

    .line 220
    .line 221
    sget-object v0, LX/02sc;->A0L:LX/06Vx;

    .line 222
    .line 223
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    iput-object v0, p0, LX/02sb;->A0G:Ljava/lang/String;

    .line 228
    .line 229
    sget-object v0, LX/02sc;->A0N:LX/06Vx;

    .line 230
    .line 231
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iput-object v0, p0, LX/02sb;->A0I:Ljava/lang/String;

    .line 236
    .line 237
    sget-object v0, LX/02sc;->A0R:LX/06Vx;

    .line 238
    .line 239
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 240
    .line 241
    .line 242
    move-result v0

    .line 243
    iput-boolean v0, p0, LX/02sb;->A0U:Z

    .line 244
    .line 245
    sget-object v0, LX/02sc;->A0M:LX/06Vx;

    .line 246
    .line 247
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    iput-object v0, p0, LX/02sb;->A0H:Ljava/lang/String;

    .line 252
    .line 253
    sget-object v0, LX/02sc;->A0O:LX/06Vx;

    .line 254
    .line 255
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    iput-object v0, p0, LX/02sb;->A0J:Ljava/lang/String;

    .line 260
    .line 261
    sget-object v0, LX/02sc;->A0Q:LX/06Vx;

    .line 262
    .line 263
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iput-object v0, p0, LX/02sb;->A0K:Ljava/lang/String;

    .line 268
    .line 269
    sget-object v0, LX/02sc;->A05:LX/06Vx;

    .line 270
    .line 271
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, p0, LX/02sb;->A08:Ljava/lang/String;

    .line 276
    .line 277
    sget-object v0, LX/02sc;->A02:LX/06Vx;

    .line 278
    .line 279
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 280
    .line 281
    .line 282
    move-result v0

    .line 283
    iput-boolean v0, p0, LX/02sb;->A0P:Z

    .line 284
    .line 285
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-wide v0, 0x8107bb002d2a35L

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 295
    .line 296
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 297
    .line 298
    .line 299
    move-result v0

    .line 300
    iput-boolean v0, p0, LX/02sb;->A0R:Z

    .line 301
    .line 302
    sget-object v0, LX/02sc;->A06:LX/06Vx;

    .line 303
    .line 304
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v0

    .line 308
    iput-wide v0, p0, LX/02sb;->A04:J

    .line 309
    .line 310
    sget-object v0, LX/02sc;->A07:LX/06Vx;

    .line 311
    .line 312
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    iput-wide v0, p0, LX/02sb;->A05:J

    .line 317
    .line 318
    invoke-static {p1, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-wide v0, 0x8107bb002e2a36L

    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 328
    .line 329
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput-boolean v0, p0, LX/02sb;->A0W:Z

    .line 334
    .line 335
    new-instance v0, LX/02sd;

    .line 336
    .line 337
    invoke-direct {v0}, LX/02sd;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v0, p0, LX/02sb;->A0V:LX/02sd;

    .line 341
    .line 342
    return-void
.end method


# virtual methods
.method public final getABRMaxBweConfidenceValue()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x50

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getABRMinBweConfidenceValue()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x32

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getBadNetworkQualityHighConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getBadNetworkQualityLowConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getBadNetworkQualityMediumConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getBadNetworkQualityScaleFactorThresholdBps()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x7a120

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEnableBase64EncodingForSsBweCacheStore()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getEnableHistogramRateBweMetadata()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0W:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableOptimizedStateGetter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0N:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSSBweChangePointConfidenceConsumption()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0M:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSSBweDetailedLogging()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0O:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSSBweHttpStores()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getEnableSSBwePrefetchObservedScaling()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableSSBweScaleFactorVodWifi()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableSSBweTrailersProcessing()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableSSBweTtfbAdjustmentForVod()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0Q:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableSconeRateCap()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0P:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getEnableServerThrottlingRateCap()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getEnableSsBweScalingRationalGambler()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getFBFeedBweSnapshotConfig()Lcom/facebook/traffic/nts/tasos/bwemanager/TasosBweSnapshotConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0V:LX/02sd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFBImageBweSnapshotConfig()Lcom/facebook/traffic/nts/tasos/bwemanager/TasosBweSnapshotConfig;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0V:LX/02sd;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getReturnBweMetadataWithoutUsableSignals()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0R:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getSSBweAdjustmentValueBpsFNFStitchTuning()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweAdjustmentValueBpsLive()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweAdjustmentValueBpsVod()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweChangePointConfidenceKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0L:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweConfidenceValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A09:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweConfidenceValueThreshold()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A06:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweConfidenceValueThresholdImage()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweDebugHeaderPrefix()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweDefaultConfidenceForFNFStitchTuning()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x32

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweDetectedThrottlingRateKey()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweHeaderKeyImage()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweHeaderKeyLive()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweHeaderKeyVod()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0B:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweHeadersToRecord()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweHighConfidenceScaleFactorFNFStitchTuning()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweHighConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweHighConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweHighConfidenceThresholdPercent()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x33

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweHighConfidenceValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0C:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweLongTermSustainableRateValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweLowConfidenceScaleFactorFNFStitchTuning()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweLowConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweLowConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweLowConfidenceThresholdPercent()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x31

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweLowConfidenceValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0D:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweMaxScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMaxScaleFactorVod()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A00:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMaxScaleFactorVodWifi()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A01:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMeanValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0E:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweMediumConfidenceScaleFactorFNFStitchTuning()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMediumConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMediumConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMediumConfidenceThresholdPercent()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x32

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMediumConfidenceValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0F:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweMinScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMinScaleFactorVod()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A02:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweMinScaleFactorVodWifi()D
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A03:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchActiveHistoryWindowMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedHighConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedHighConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedLowConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedLowConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedMediumConfidenceScaleFactorLive()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBwePrefetchObservedMediumConfidenceScaleFactorVod()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSBweServerRecommendedScalingMaxKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0G:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweServerRecommendedScalingMaxPrefetchKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0H:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweServerRecommendedScalingMinKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0I:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweServerRecommendedScalingMinPrefetchKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0J:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTrailerKeyImage()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTrailerKeyLive()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTrailerKeyVod()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTransferTimeQuantilesValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTransferTimesValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A0K:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweTtfbValueKey()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSBweUseImageStoreForImage()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweDetailedFallbackReasonsEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweHeaderCacheProvenanceEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweLivenessConnWarmupMinResponseBytes()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x249f0

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSSbweLivenessConnWarmupMinResponses()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweLivenessConnectionCountsWindowsMs()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweLivenessCountFailedRequests()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweLivenessEnableForVideo()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweLivenessRequestCategories()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweLivenessUntrustedTtlMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x2710

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweLowSampleBudgetBytes()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweLowSampleBudgetResponses()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbwePersistHeaderWallTime()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweReflectClientConnectionId()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweReflectEstimateKeys()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweRestoredEstimateMaxAgeMs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweStaleWindowDetectionEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getSSbweStaleWindowDetectionTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A07:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweStaleWindowPreserveState()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStaleWindowRequestCategoriesImage()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweStaleWindowRequestCategoriesLive()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweStaleWindowRequestCategoriesVod()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, ""

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSSbweStaleWindowRestartAfterIdle()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateLoadFromCacheStore()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateLoadFromCacheStoreImage()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateSaveToCacheStore()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateSaveToCacheStoreImage()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateStoreContainWriteErrors()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweStateStoreMinIntervalSecs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweStateStoreSingleFlight()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweVideoBlendAgeDecayMs()J
    .locals 2

    .line 0
    const-wide/32 v0, 0x493e0

    .line 1
    .line 2
    .line 3
    return-wide v0
.end method

.method public final getSSbweVideoBlendEnabled()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getSSbweVideoBlendPriorSamples()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x1e

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSSbweVsClientStaleDetectionTime()J
    .locals 2

    .line 0
    const-wide/16 v0, 0x0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSconeRateCapHeaderKey()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, LX/02sb;->A08:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getSconeRateCapLowerBoundBps()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A04:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getSconeRateCapMaxAgeSecs()J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/02sb;->A05:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTimeSinceSessionStartHighConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTimeSinceSessionStartLowConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTimeSinceSessionStartMediumConfScaleFactor()D
    .locals 2

    .line 0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getTimeSinceSessionStartScaleFactorThreshSecs()J
    .locals 2

    .line 0
    const-wide/16 v0, 0xa

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getUseDirectClientEstimate()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getUseSSBweForFNFStitchTuning()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getUseSSBweForImage()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final getUseSSBweForLive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0S:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseSSBweForVod()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0T:Z

    .line 1
    .line 2
    return v0
.end method

.method public final getUseSSBweForVodOnCell()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final getUseServerRecommendedScaling()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/02sb;->A0U:Z

    .line 1
    .line 2
    return v0
.end method

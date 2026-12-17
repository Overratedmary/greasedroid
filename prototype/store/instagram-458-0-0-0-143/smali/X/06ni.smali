.class public final LX/06ni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0toR;


# static fields
.field public static final A0f:Ljava/lang/Object;

.field public static volatile A0g:Z


# instance fields
.field public A00:LX/0tgE;

.field public A01:LX/059c;

.field public A02:LX/06rh;

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/os/Looper;

.field public final A0A:LX/06nk;

.field public final A0B:LX/06ne;

.field public final A0C:LX/06my;

.field public final A0D:LX/06na;

.field public final A0E:LX/03tv;

.field public final A0F:LX/06ng;

.field public final A0G:LX/06mt;

.field public final A0H:LX/06mr;

.field public final A0I:LX/06mw;

.field public final A0J:LX/04TV;

.field public final A0K:LX/06mv;

.field public final A0L:Ljava/lang/Object;

.field public final A0M:Ljava/util/Map;

.field public final A0N:Ljava/util/Set;

.field public final A0O:LX/0S7D;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Z

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Z

.field public final A0Y:Z

.field public final A0Z:Z

.field public final A0a:Z

.field public final A0b:[Ljava/lang/String;

.field public final A0c:[Ljava/lang/String;

.field public volatile A0d:LX/06mA;

.field public volatile A0e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Ljava/lang/Object;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/06ni;->A0f:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/06ne;LX/06mA;LX/06my;LX/06na;LX/03tv;LX/06ng;LX/06mt;LX/06mr;LX/06mw;LX/04TV;LX/06mv;Ljava/util/Map;Ljava/util/Set;LX/0S7D;Lkotlin/jvm/functions/Function0;[Ljava/lang/String;[Ljava/lang/String;IIIIIZZZZZZZZZZZZ)V
    .locals 4

    const/4 v1, 0x0

    .line 297255
    invoke-static {p7}, LX/019I;->A0P(Ljava/lang/Object;)V

    const/16 v0, 0x15

    move-object/from16 v3, p15

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    move-object/from16 v2, p18

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 297256
    iput-object p4, p0, LX/06ni;->A0d:LX/06mA;

    .line 297257
    iput-object p1, p0, LX/06ni;->A08:Landroid/content/Context;

    .line 297258
    iput-object p7, p0, LX/06ni;->A0E:LX/03tv;

    .line 297259
    move-object/from16 v0, p16

    iput-object v0, p0, LX/06ni;->A0O:LX/0S7D;

    .line 297260
    iput-object p5, p0, LX/06ni;->A0C:LX/06my;

    .line 297261
    iput-object p10, p0, LX/06ni;->A0H:LX/06mr;

    .line 297262
    iput-object p6, p0, LX/06ni;->A0D:LX/06na;

    .line 297263
    iput-object p9, p0, LX/06ni;->A0G:LX/06mt;

    .line 297264
    move/from16 v0, p25

    iput-boolean v0, p0, LX/06ni;->A0a:Z

    .line 297265
    iput-object p2, p0, LX/06ni;->A09:Landroid/os/Looper;

    .line 297266
    iput-object p11, p0, LX/06ni;->A0I:LX/06mw;

    .line 297267
    iput-object p3, p0, LX/06ni;->A0B:LX/06ne;

    .line 297268
    move-object/from16 v0, p13

    iput-object v0, p0, LX/06ni;->A0K:LX/06mv;

    .line 297269
    move/from16 v0, p26

    iput-boolean v0, p0, LX/06ni;->A0U:Z

    .line 297270
    iput-object p8, p0, LX/06ni;->A0F:LX/06ng;

    .line 297271
    move/from16 v0, p27

    iput-boolean v0, p0, LX/06ni;->A0T:Z

    .line 297272
    move/from16 v0, p20

    iput v0, p0, LX/06ni;->A04:I

    .line 297273
    move/from16 v0, p28

    iput-boolean v0, p0, LX/06ni;->A0R:Z

    .line 297274
    move/from16 v0, p21

    iput v0, p0, LX/06ni;->A03:I

    .line 297275
    iput-object v3, p0, LX/06ni;->A0N:Ljava/util/Set;

    .line 297276
    move/from16 v0, p30

    iput-boolean v0, p0, LX/06ni;->A0Y:Z

    .line 297277
    move/from16 v0, p22

    iput v0, p0, LX/06ni;->A07:I

    .line 297278
    move/from16 v0, p23

    iput v0, p0, LX/06ni;->A06:I

    .line 297279
    move/from16 v0, p24

    iput v0, p0, LX/06ni;->A05:I

    .line 297280
    move/from16 v0, p31

    iput-boolean v0, p0, LX/06ni;->A0Q:Z

    .line 297281
    move/from16 v0, p32

    iput-boolean v0, p0, LX/06ni;->A0S:Z

    .line 297282
    move/from16 v0, p33

    iput-boolean v0, p0, LX/06ni;->A0Z:Z

    .line 297283
    move/from16 v0, p34

    iput-boolean v0, p0, LX/06ni;->A0W:Z

    .line 297284
    iput-object v1, p0, LX/06ni;->A01:LX/059c;

    .line 297285
    move-object/from16 v0, p17

    iput-object v0, p0, LX/06ni;->A0P:Lkotlin/jvm/functions/Function0;

    .line 297286
    move/from16 v0, p35

    iput-boolean v0, p0, LX/06ni;->A0X:Z

    .line 297287
    move-object/from16 v0, p14

    iput-object v0, p0, LX/06ni;->A0M:Ljava/util/Map;

    .line 297288
    move/from16 v0, p36

    iput-boolean v0, p0, LX/06ni;->A0V:Z

    .line 297289
    iput-object v2, p0, LX/06ni;->A0b:[Ljava/lang/String;

    .line 297290
    move-object/from16 v0, p19

    iput-object v0, p0, LX/06ni;->A0c:[Ljava/lang/String;

    .line 297291
    move-object/from16 v0, p12

    iput-object v0, p0, LX/06ni;->A0J:LX/04TV;

    .line 297292
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/06ni;->A0L:Ljava/lang/Object;

    .line 297293
    new-instance v0, LX/06nk;

    .line 297294
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 297295
    iput-object v0, p0, LX/06ni;->A0A:LX/06nk;

    if-eqz p29, :cond_0

    .line 297296
    invoke-virtual {p0}, LX/06ni;->EF6()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final Adt(LX/0iYx;)Ljava/lang/Long;
    .locals 2

    .line 0
    if-nez p1, :cond_0

    .line 1
    .line 2
    const-wide/16 v0, 0x0

    .line 3
    .line 4
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, LX/06ni;->A0d:LX/06mA;

    .line 13
    .line 14
    invoke-static {v0, p1}, LX/0jKE;->A00(LX/06mA;LX/0iYx;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    goto :goto_0
.end method

.method public final Ajq([LX/06ro;I)V
    .locals 0

    .line 0
    return-void
.end method

.method public final Ba6()J
    .locals 2

    .line 0
    iget-object v0, p0, LX/06ni;->A0d:LX/06mA;

    .line 1
    .line 2
    iget-wide v0, v0, LX/06mA;->A00:J

    .line 3
    .line 4
    return-wide v0
.end method

.method public final EF6()V
    .locals 38

    .line 0
    move-object/from16 v7, p0

    .line 1
    .line 2
    iget-boolean v0, v7, LX/06ni;->A0e:Z

    .line 3
    .line 4
    if-nez v0, :cond_16

    .line 5
    .line 6
    iget-object v6, v7, LX/06ni;->A0L:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v6

    .line 9
    :try_start_0
    iget-boolean v0, v7, LX/06ni;->A0e:Z

    .line 10
    .line 11
    if-nez v0, :cond_15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    :try_start_1
    iget-object v5, v7, LX/06ni;->A08:Landroid/content/Context;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-static {v5, v1, v9}, LX/06k5;->A06(Landroid/content/Context;LX/0Lmj;I)V

    .line 18
    .line 19
    .line 20
    sget-object v10, LX/06ni;->A0f:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter v10
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    sget-boolean v0, LX/06ni;->A0g:Z

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    if-nez v0, :cond_f

    .line 27
    .line 28
    iget-object v2, v7, LX/06ni;->A0C:LX/06my;

    .line 29
    .line 30
    const-string v0, "567067343352427"

    .line 31
    .line 32
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppId(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, v2, LX/06my;->A01:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppVersion(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string/jumbo v0, "f249176f09e26ce54212b472dbab8fa8"

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClientToken(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, v2, LX/06my;->A02:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUserAgent(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v8, v7, LX/06ni;->A0D:LX/06na;

    .line 52
    .line 53
    invoke-static {v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSamplingEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-boolean v0, v8, LX/06na;->A08:Z

    .line 57
    .line 58
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCCEnabled(Z)V

    .line 59
    .line 60
    .line 61
    invoke-static {v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFailOpenSampling(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v5}, LX/06nx;->A00(Landroid/content/Context;)LX/0i3O;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    iget-object v2, v0, LX/0i3O;->A01:[Ljava/lang/String;

    .line 71
    .line 72
    iget-object v0, v0, LX/0i3O;->A00:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v2, v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeclaredEvents([Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, v8, LX/06na;->A04:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setBaseFilePath(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-boolean v0, v8, LX/06na;->A09:Z

    .line 83
    .line 84
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricHCEnabled(Z)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, v8, LX/06na;->A0B:Z

    .line 88
    .line 89
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setUseHCPlatformFlush(Z)V

    .line 90
    .line 91
    .line 92
    iget v0, v8, LX/06na;->A01:I

    .line 93
    .line 94
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxPayloadSize(I)V

    .line 95
    .line 96
    .line 97
    iget v0, v8, LX/06na;->A00:I

    .line 98
    .line 99
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEvents(I)V

    .line 100
    .line 101
    .line 102
    const-wide/32 v2, 0x240c8400

    .line 103
    .line 104
    .line 105
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventExpiryIntervalInMs(J)V

    .line 106
    .line 107
    .line 108
    const-wide/16 v2, 0x61a8

    .line 109
    .line 110
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsBeforePurge(J)V

    .line 111
    .line 112
    .line 113
    const-wide/16 v2, 0x4e20

    .line 114
    .line 115
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMinNumberOfEventsAfterPurge(J)V

    .line 116
    .line 117
    .line 118
    iget-wide v2, v8, LX/06na;->A03:J

    .line 119
    .line 120
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setStaggerUploadDelay(J)V

    .line 121
    .line 122
    .line 123
    iget-boolean v0, v7, LX/06ni;->A0T:Z

    .line 124
    .line 125
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEagerSamplingFetch(Z)V

    .line 126
    .line 127
    .line 128
    invoke-static {v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setForceSamplingConfigRequest(Z)V

    .line 129
    .line 130
    .line 131
    iget v0, v7, LX/06ni;->A04:I

    .line 132
    .line 133
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setScheduleMode(I)V

    .line 134
    .line 135
    .line 136
    invoke-static {v9}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableInternalDebugLogging(Z)V

    .line 137
    .line 138
    .line 139
    iget-boolean v0, v8, LX/06na;->A0A:Z

    .line 140
    .line 141
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableResilientPersistence(Z)V

    .line 142
    .line 143
    .line 144
    iget-object v2, v7, LX/06ni;->A0J:LX/04TV;

    .line 145
    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    sget-object v0, LX/04TW;->A00:LX/04TW;

    .line 149
    .line 150
    invoke-virtual {v2, v0}, LX/04TV;->A01(Lkotlin/jvm/functions/Function1;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    invoke-static {v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventLevelPurgeHealthCounters(Z)V

    .line 154
    .line 155
    .line 156
    iget-boolean v0, v7, LX/06ni;->A0a:Z

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformSampling()V

    .line 161
    .line 162
    .line 163
    :cond_2
    iget-boolean v0, v7, LX/06ni;->A0R:Z

    .line 164
    .line 165
    if-eqz v0, :cond_3

    .line 166
    .line 167
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableCompressionOnPersistence()V

    .line 168
    .line 169
    .line 170
    :cond_3
    iget-object v0, v7, LX/06ni;->A0K:LX/06mv;

    .line 171
    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableEventListeners()V

    .line 175
    .line 176
    .line 177
    :cond_4
    iget-object v0, v7, LX/06ni;->A0F:LX/06ng;

    .line 178
    .line 179
    if-eqz v0, :cond_5

    .line 180
    .line 181
    iget-boolean v0, v7, LX/06ni;->A0W:Z

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enablePlatformUpload()V

    .line 186
    .line 187
    .line 188
    :cond_5
    iget-boolean v0, v8, LX/06na;->A0C:Z

    .line 189
    .line 190
    if-eqz v0, :cond_6

    .line 191
    .line 192
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableLifoUpload()V

    .line 193
    .line 194
    .line 195
    :cond_6
    invoke-static {v9}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEnableEventBuffering(Z)V

    .line 196
    .line 197
    .line 198
    iget-boolean v0, v7, LX/06ni;->A0Y:Z

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setLegacyQPL()V

    .line 203
    .line 204
    .line 205
    :cond_7
    iget-boolean v0, v7, LX/06ni;->A0Q:Z

    .line 206
    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setCleanupIdentities()V

    .line 210
    .line 211
    .line 212
    :cond_8
    iget-boolean v0, v7, LX/06ni;->A0S:Z

    .line 213
    .line 214
    if-eqz v0, :cond_9

    .line 215
    .line 216
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->disableBackoff()V

    .line 217
    .line 218
    .line 219
    :cond_9
    iget-boolean v0, v7, LX/06ni;->A0Z:Z

    .line 220
    .line 221
    if-eqz v0, :cond_a

    .line 222
    .line 223
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setOneFabricV2Upload()V

    .line 224
    .line 225
    .line 226
    :cond_a
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->enableFalcoClaim()V

    .line 227
    .line 228
    .line 229
    iget-object v2, v7, LX/06ni;->A0b:[Ljava/lang/String;

    .line 230
    .line 231
    array-length v0, v2

    .line 232
    if-eqz v0, :cond_b

    .line 233
    .line 234
    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setEventsEligibleForDFM([Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    :cond_b
    iget-object v2, v7, LX/06ni;->A0c:[Ljava/lang/String;

    .line 238
    .line 239
    array-length v0, v2

    .line 240
    if-eqz v0, :cond_c

    .line 241
    .line 242
    invoke-static {v2}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setFalcoExperimentTags([Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_c
    iget-object v3, v8, LX/06na;->A05:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-lez v0, :cond_d

    .line 252
    .line 253
    iget-object v0, v7, LX/06ni;->A09:Landroid/os/Looper;

    .line 254
    .line 255
    new-instance v2, Landroid/os/Handler;

    .line 256
    .line 257
    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, LX/0o6c;

    .line 261
    .line 262
    invoke-direct {v0, v3}, LX/0o6c;-><init>(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 266
    .line 267
    .line 268
    :cond_d
    iget-boolean v0, v8, LX/06na;->A06:Z

    .line 269
    .line 270
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockOffsetAttachToEvents(Z)V

    .line 271
    .line 272
    .line 273
    iget-boolean v0, v8, LX/06na;->A07:Z

    .line 274
    .line 275
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setDeviceTimezoneAttachToEvents(Z)V

    .line 276
    .line 277
    .line 278
    iget-object v0, v7, LX/06ni;->A0d:LX/06mA;

    .line 279
    .line 280
    invoke-static {v0}, LX/06oa;->A00(LX/06mA;)V

    .line 281
    .line 282
    .line 283
    const-wide/16 v2, 0x0

    .line 284
    .line 285
    invoke-static {v2, v3, v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    .line 286
    .line 287
    .line 288
    const-wide/16 v2, 0x32

    .line 289
    .line 290
    invoke-static {v2, v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setMaxNumberOfEventsPerChunk(J)V

    .line 291
    .line 292
    .line 293
    iget v0, v8, LX/06na;->A02:I

    .line 294
    .line 295
    invoke-static {v0}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setSQLIntegrityMode(I)V

    .line 296
    .line 297
    .line 298
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-eqz v0, :cond_e

    .line 303
    .line 304
    invoke-static {}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setIsRunningE2ETest()V

    .line 305
    .line 306
    .line 307
    :cond_e
    sput-boolean v4, LX/06ni;->A0g:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    .line 309
    :cond_f
    :try_start_3
    monitor-exit v10

    .line 310
    iget-object v12, v7, LX/06ni;->A09:Landroid/os/Looper;

    .line 311
    .line 312
    iget-object v15, v7, LX/06ni;->A0H:LX/06mr;

    .line 313
    .line 314
    iget-object v14, v7, LX/06ni;->A0G:LX/06mt;

    .line 315
    .line 316
    iget-boolean v0, v7, LX/06ni;->A0a:Z

    .line 317
    .line 318
    move/from16 v29, v0

    .line 319
    .line 320
    iget-boolean v10, v7, LX/06ni;->A0U:Z

    .line 321
    .line 322
    iget-object v13, v7, LX/06ni;->A0d:LX/06mA;

    .line 323
    .line 324
    iget-object v8, v7, LX/06ni;->A0I:LX/06mw;

    .line 325
    .line 326
    iget v9, v7, LX/06ni;->A03:I

    .line 327
    .line 328
    iget-object v3, v7, LX/06ni;->A0N:Ljava/util/Set;

    .line 329
    .line 330
    iget-boolean v2, v7, LX/06ni;->A0X:Z

    .line 331
    .line 332
    iget-object v0, v7, LX/06ni;->A0M:Ljava/util/Map;

    .line 333
    .line 334
    new-instance v11, LX/06ob;

    .line 335
    .line 336
    move-object/from16 v16, v8

    .line 337
    .line 338
    move-object/from16 v17, v0

    .line 339
    .line 340
    move-object/from16 v18, v3

    .line 341
    .line 342
    move/from16 v19, v9

    .line 343
    .line 344
    move/from16 v20, v29

    .line 345
    .line 346
    move/from16 v21, v10

    .line 347
    .line 348
    move/from16 v22, v2

    .line 349
    .line 350
    invoke-direct/range {v11 .. v22}, LX/06ob;-><init>(Landroid/os/Looper;LX/06mA;LX/06mt;LX/06mr;LX/06mw;Ljava/util/Map;Ljava/util/Set;IZZZ)V

    .line 351
    .line 352
    .line 353
    iput-object v11, v7, LX/06ni;->A00:LX/0tgE;

    .line 354
    .line 355
    iget v10, v7, LX/06ni;->A04:I

    .line 356
    .line 357
    const/4 v0, 0x2

    .line 358
    if-ne v10, v0, :cond_10

    .line 359
    .line 360
    iget-object v0, v7, LX/06ni;->A01:LX/059c;

    .line 361
    .line 362
    if-nez v0, :cond_10

    .line 363
    .line 364
    new-instance v0, LX/059c;

    .line 365
    .line 366
    invoke-direct {v0, v7}, LX/059c;-><init>(LX/06ni;)V

    .line 367
    .line 368
    .line 369
    iput-object v0, v7, LX/06ni;->A01:LX/059c;

    .line 370
    .line 371
    :cond_10
    iget-boolean v9, v7, LX/06ni;->A0V:Z

    .line 372
    .line 373
    if-eqz v9, :cond_12

    .line 374
    .line 375
    iget-object v2, v7, LX/06ni;->A0C:LX/06my;

    .line 376
    .line 377
    iget-object v0, v2, LX/06my;->A01:Ljava/lang/String;

    .line 378
    .line 379
    move-object/from16 v37, v0

    .line 380
    .line 381
    iget-object v0, v2, LX/06my;->A02:Ljava/lang/String;

    .line 382
    .line 383
    move-object/from16 v24, v0

    .line 384
    .line 385
    iget-object v11, v7, LX/06ni;->A0D:LX/06na;

    .line 386
    .line 387
    iget-object v0, v11, LX/06na;->A04:Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v23, v0

    .line 390
    .line 391
    iget-boolean v0, v11, LX/06na;->A08:Z

    .line 392
    .line 393
    move/from16 v25, v0

    .line 394
    .line 395
    iget-boolean v0, v11, LX/06na;->A09:Z

    .line 396
    .line 397
    move/from16 v22, v0

    .line 398
    .line 399
    iget-boolean v0, v11, LX/06na;->A0B:Z

    .line 400
    .line 401
    move/from16 v19, v0

    .line 402
    .line 403
    iget v0, v11, LX/06na;->A01:I

    .line 404
    .line 405
    move/from16 v20, v0

    .line 406
    .line 407
    iget v0, v11, LX/06na;->A00:I

    .line 408
    .line 409
    move/from16 v21, v0

    .line 410
    .line 411
    iget-wide v2, v11, LX/06na;->A03:J

    .line 412
    .line 413
    iget-boolean v0, v11, LX/06na;->A0C:Z

    .line 414
    .line 415
    move/from16 v18, v0

    .line 416
    .line 417
    iget-boolean v0, v7, LX/06ni;->A0W:Z

    .line 418
    .line 419
    move/from16 v17, v0

    .line 420
    .line 421
    iget-boolean v0, v7, LX/06ni;->A0T:Z

    .line 422
    .line 423
    move/from16 v16, v0

    .line 424
    .line 425
    iget-boolean v14, v7, LX/06ni;->A0R:Z

    .line 426
    .line 427
    iget-boolean v13, v7, LX/06ni;->A0Y:Z

    .line 428
    .line 429
    iget-boolean v12, v7, LX/06ni;->A0Q:Z

    .line 430
    .line 431
    iget-boolean v11, v7, LX/06ni;->A0S:Z

    .line 432
    .line 433
    iget-boolean v0, v7, LX/06ni;->A0Z:Z

    .line 434
    .line 435
    iget-object v15, v7, LX/06ni;->A0F:LX/06ng;

    .line 436
    .line 437
    if-eqz v15, :cond_11

    .line 438
    .line 439
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    :cond_11
    new-instance v15, LX/0teP;

    .line 448
    .line 449
    move/from16 v26, v22

    .line 450
    .line 451
    move/from16 v27, v19

    .line 452
    .line 453
    move/from16 v28, v18

    .line 454
    .line 455
    move/from16 v30, v17

    .line 456
    .line 457
    move/from16 v31, v16

    .line 458
    .line 459
    move/from16 v32, v14

    .line 460
    .line 461
    move/from16 v33, v13

    .line 462
    .line 463
    move/from16 v34, v12

    .line 464
    .line 465
    move/from16 v35, v11

    .line 466
    .line 467
    move/from16 v36, v0

    .line 468
    .line 469
    move-object/from16 v16, v37

    .line 470
    .line 471
    move-object/from16 v17, v24

    .line 472
    .line 473
    move-object/from16 v18, v23

    .line 474
    .line 475
    move-object/from16 v19, v1

    .line 476
    .line 477
    move/from16 v22, v10

    .line 478
    .line 479
    move-wide/from16 v23, v2

    .line 480
    .line 481
    invoke-direct/range {v15 .. v36}, LX/0teP;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZZZZZZZZZZZ)V

    .line 482
    .line 483
    .line 484
    :goto_0
    iget-object v12, v7, LX/06ni;->A0E:LX/03tv;

    .line 485
    .line 486
    iget-object v11, v7, LX/06ni;->A0O:LX/0S7D;

    .line 487
    .line 488
    iget-object v0, v7, LX/06ni;->A0C:LX/06my;

    .line 489
    .line 490
    iget-object v10, v0, LX/06my;->A03:LX/0S7D;

    .line 491
    .line 492
    iget-object v3, v7, LX/06ni;->A0K:LX/06mv;

    .line 493
    .line 494
    iget-object v2, v7, LX/06ni;->A0F:LX/06ng;

    .line 495
    .line 496
    iget-object v1, v7, LX/06ni;->A01:LX/059c;

    .line 497
    .line 498
    new-instance v0, LX/06oc;

    .line 499
    .line 500
    invoke-direct {v0, v7}, LX/06oc;-><init>(LX/06ni;)V

    .line 501
    .line 502
    .line 503
    move-object/from16 v19, v5

    .line 504
    .line 505
    move/from16 v20, v9

    .line 506
    .line 507
    move-object/from16 v21, v15

    .line 508
    .line 509
    move-object v13, v11

    .line 510
    move-object v14, v10

    .line 511
    move-object v15, v3

    .line 512
    move-object/from16 v16, v2

    .line 513
    .line 514
    move-object/from16 v17, v1

    .line 515
    .line 516
    move-object/from16 v18, v0

    .line 517
    .line 518
    invoke-static/range {v12 .. v21}, Lcom/facebook/falco/sampling/FFSamplingBridgeJava;->init(LX/03tv;LX/0S7D;LX/0S7D;LX/06mv;LX/06ng;LX/059c;LX/0tab;Landroid/content/Context;ZLX/0teP;)V

    .line 519
    .line 520
    .line 521
    goto :goto_1

    .line 522
    :cond_12
    move-object v15, v1

    .line 523
    goto :goto_0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524
    :goto_1
    :try_start_4
    iget-object v0, v8, LX/06mw;->A00:LX/06jl;

    .line 525
    .line 526
    iget-boolean v0, v0, LX/06jl;->A2A:Z

    .line 527
    .line 528
    if-eqz v0, :cond_14

    .line 529
    .line 530
    invoke-virtual {v8}, LX/06mw;->A00()Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_14

    .line 535
    .line 536
    invoke-static {v4}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setAppStarting(Z)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v7, LX/06ni;->A00:LX/0tgE;

    .line 540
    .line 541
    if-nez v1, :cond_13

    .line 542
    .line 543
    const-string/jumbo v0, "eventQueue"

    .line 544
    .line 545
    .line 546
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 547
    .line 548
    .line 549
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    goto :goto_2

    .line 554
    :cond_13
    :try_start_5
    check-cast v1, LX/06ob;

    .line 555
    .line 556
    iget v0, v1, LX/06ob;->A03:I

    .line 557
    .line 558
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 559
    .line 560
    .line 561
    :cond_14
    iput-boolean v4, v7, LX/06ni;->A0e:Z

    .line 562
    .line 563
    goto :goto_3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 564
    :catchall_0
    move-exception v0

    .line 565
    :try_start_6
    monitor-exit v10

    .line 566
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 567
    :catch_0
    :try_start_7
    const-string/jumbo v0, "SoLoader.init() failed"

    .line 568
    .line 569
    .line 570
    new-instance v1, Ljava/lang/RuntimeException;

    .line 571
    .line 572
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :goto_2
    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 576
    :cond_15
    :goto_3
    monitor-exit v6

    .line 577
    return-void

    .line 578
    :catchall_1
    move-exception v0

    .line 579
    monitor-exit v6

    .line 580
    throw v0

    .line 581
    :cond_16
    return-void
.end method

.method public final ERp()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, LX/06ni;->A0e:Z

    .line 1
    .line 2
    return v0
.end method

.method public final EVW()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public final Ezn(LX/06Qk;)V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06ni;->A00:LX/0tgE;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "eventQueue"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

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
    invoke-interface {v0}, LX/0tgE;->HsY()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Gn4(LX/06ro;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, LX/06ni;->A00:LX/0tgE;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "eventQueue"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_0
    check-cast v1, LX/06ob;

    .line 22
    .line 23
    iget v0, v1, LX/06ob;->A02:I

    .line 24
    .line 25
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Gn5(LX/06ro;)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v0, "param at index = "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, LX/019I;->A0B(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v0, Ljava/lang/NullPointerException;

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, LX/019I;->A0m(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    throw v0

    .line 38
    :cond_0
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, LX/06ni;->A00:LX/0tgE;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    const-string/jumbo v0, "eventQueue"

    .line 46
    .line 47
    .line 48
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_1
    check-cast v1, LX/06ob;

    .line 57
    .line 58
    iget v0, v1, LX/06ob;->A02:I

    .line 59
    .line 60
    invoke-virtual {v1, v0, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final Hfu(Ljava/lang/String;)LX/00Ha;
    .locals 15

    .line 0
    const/4 v11, 0x0

    .line 1
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 2
    .line 3
    .line 4
    iget-object v3, p0, LX/06ni;->A0d:LX/06mA;

    .line 5
    .line 6
    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iget-wide v4, v3, LX/06mA;->A00:J

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v9

    .line 15
    const-string v13, ""

    .line 16
    .line 17
    const-wide/16 v7, 0x1

    .line 18
    .line 19
    move-object/from16 v6, p1

    .line 20
    .line 21
    move v12, v11

    .line 22
    move-object v14, v13

    .line 23
    invoke-static/range {v4 .. v14}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->collectionControlCheck(JLjava/lang/String;JJZZLjava/lang/String;Ljava/lang/String;)Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    iget-object v4, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->status:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 30
    .line 31
    sget-object v2, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->SUCCESS:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 32
    .line 33
    const/4 v10, 0x1

    .line 34
    if-ne v4, v2, :cond_2

    .line 35
    .line 36
    iget-wide v0, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->sampleRate:J

    .line 37
    .line 38
    long-to-int v7, v0

    .line 39
    iget-object v0, v3, LX/06mA;->A01:LX/06rh;

    .line 40
    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    iget-object v0, v0, LX/06rh;->A01:LX/06Qk;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const/4 v8, 0x1

    .line 48
    const/4 v9, 0x1

    .line 49
    :cond_0
    :goto_0
    iget-wide v5, v5, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecision;->collectionControlChecksum:J

    .line 50
    .line 51
    if-ne v4, v2, :cond_1

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    :cond_1
    new-instance v4, LX/00Ha;

    .line 55
    .line 56
    invoke-direct/range {v4 .. v11}, LX/00Ha;-><init>(JIZZZZ)V

    .line 57
    .line 58
    .line 59
    return-object v4

    .line 60
    :cond_2
    sget-object v0, Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;->EVENT_CONFIG_NOT_SET:Lcom/facebook/falco/fabric/FFSingletonJNILogger$CollectionControlDecisionStatus;

    .line 61
    .line 62
    if-ne v4, v0, :cond_3

    .line 63
    .line 64
    const/4 v8, 0x1

    .line 65
    :cond_3
    const/4 v7, 0x1

    .line 66
    goto :goto_0
.end method

.method public final Hmd(LX/06rh;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0, p1}, LX/06ni;->Hme(LX/06rh;)J

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Hme(LX/06rh;)J
    .locals 30

    .line 0
    const/4 v6, 0x0

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    .line 4
    .line 5
    .line 6
    move-object/from16 v1, p0

    .line 7
    .line 8
    invoke-virtual {v1}, LX/06ni;->EF6()V

    .line 9
    .line 10
    .line 11
    iget-object v2, v1, LX/06ni;->A0d:LX/06mA;

    .line 12
    .line 13
    invoke-virtual {v2}, LX/06mA;->A00()LX/06mA;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v3, v1, LX/06ni;->A02:LX/06rh;

    .line 18
    .line 19
    iget-object v5, v3, LX/06rh;->A01:LX/06Qk;

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    iget-object v4, v0, LX/06mA;->A07:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5, v0}, LX/06Qk;->A02(LX/06mA;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v4, v1, LX/06ni;->A0P:Lkotlin/jvm/functions/Function0;

    .line 32
    .line 33
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v8

    .line 37
    check-cast v8, Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v8, :cond_1

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    iget-object v7, v0, LX/06mA;->A07:Ljava/util/Set;

    .line 48
    .line 49
    const-string/jumbo v5, "at."

    .line 50
    .line 51
    .line 52
    new-instance v4, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    :cond_1
    iget v5, v1, LX/06ni;->A06:I

    .line 68
    .line 69
    iget-boolean v4, v0, LX/06mA;->A08:Z

    .line 70
    .line 71
    if-nez v4, :cond_2

    .line 72
    .line 73
    invoke-virtual {v3}, LX/06rh;->A00()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    iget v5, v1, LX/06ni;->A05:I

    .line 80
    .line 81
    :cond_2
    iput-object v3, v0, LX/06mA;->A01:LX/06rh;

    .line 82
    .line 83
    iget v4, v1, LX/06ni;->A07:I

    .line 84
    .line 85
    invoke-static {v4, v5}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setThreadPriority(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3}, LX/06rh;->A00()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    iput-boolean v4, v0, LX/06mA;->A08:Z

    .line 93
    .line 94
    iget-object v4, v1, LX/06ni;->A0D:LX/06na;

    .line 95
    .line 96
    iget-object v4, v4, LX/06na;->A05:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-lez v4, :cond_3

    .line 103
    .line 104
    iget-object v8, v1, LX/06ni;->A0A:LX/06nk;

    .line 105
    .line 106
    invoke-virtual {v3}, LX/06rh;->A00()Z

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 111
    .line 112
    .line 113
    move-result-wide v4

    .line 114
    invoke-virtual {v8, v4, v5, v7}, LX/06nk;->A00(JZ)Ljava/lang/Long;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 121
    .line 122
    .line 123
    move-result-wide v4

    .line 124
    iget-object v7, v1, LX/06ni;->A09:Landroid/os/Looper;

    .line 125
    .line 126
    new-instance v8, Landroid/os/Handler;

    .line 127
    .line 128
    invoke-direct {v8, v7}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 129
    .line 130
    .line 131
    new-instance v7, LX/0V7S;

    .line 132
    .line 133
    invoke-direct {v7, v4, v5}, LX/0V7S;-><init>(J)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 137
    .line 138
    .line 139
    :cond_3
    const-wide/16 v4, 0x0

    .line 140
    .line 141
    invoke-static {v4, v5, v4, v5}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setClockSyncAuditPrivacy(JJ)V

    .line 142
    .line 143
    .line 144
    iget-boolean v7, v0, LX/06mA;->A09:Z

    .line 145
    .line 146
    iget-object v11, v0, LX/06mA;->A0H:Ljava/lang/String;

    .line 147
    .line 148
    if-nez v7, :cond_6

    .line 149
    .line 150
    iget-object v7, v0, LX/06mA;->A0E:LX/06lA;

    .line 151
    .line 152
    invoke-virtual {v7}, LX/06lA;->A00()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    iget-object v13, v0, LX/06mA;->A0I:Ljava/lang/String;

    .line 157
    .line 158
    iget-wide v14, v0, LX/06mA;->A0D:J

    .line 159
    .line 160
    iget-object v8, v0, LX/06mA;->A0F:Ljava/lang/String;

    .line 161
    .line 162
    iget v7, v0, LX/06mA;->A0B:I

    .line 163
    .line 164
    new-instance v9, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const-string v8, " ("

    .line 173
    .line 174
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    const-string v8, ")"

    .line 181
    .line 182
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    iget-object v10, v0, LX/06mA;->A0G:Ljava/lang/String;

    .line 190
    .line 191
    iget-object v9, v3, LX/06rh;->A02:Ljava/lang/String;

    .line 192
    .line 193
    const-wide/16 v26, 0x0

    .line 194
    .line 195
    iget v8, v0, LX/06mA;->A0C:I

    .line 196
    .line 197
    iget-object v3, v0, LX/06mA;->A07:Ljava/util/Set;

    .line 198
    .line 199
    new-array v6, v6, [Ljava/lang/String;

    .line 200
    .line 201
    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v25

    .line 205
    check-cast v25, [Ljava/lang/String;

    .line 206
    .line 207
    iget-object v3, v0, LX/06mA;->A04:Ljava/lang/Long;

    .line 208
    .line 209
    if-eqz v3, :cond_4

    .line 210
    .line 211
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 212
    .line 213
    .line 214
    move-result-wide v26

    .line 215
    :cond_4
    iget-object v3, v0, LX/06mA;->A05:Ljava/lang/String;

    .line 216
    .line 217
    if-nez v3, :cond_5

    .line 218
    .line 219
    const-string v3, ""

    .line 220
    .line 221
    :cond_5
    move-wide/from16 v21, v4

    .line 222
    .line 223
    move-wide/from16 v23, v4

    .line 224
    .line 225
    move-object/from16 v28, v3

    .line 226
    .line 227
    move-object/from16 v18, v10

    .line 228
    .line 229
    move-object/from16 v19, v9

    .line 230
    .line 231
    move/from16 v20, v8

    .line 232
    .line 233
    move/from16 v17, v7

    .line 234
    .line 235
    invoke-static/range {v11 .. v28}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithAppScopedUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JLjava/lang/String;)J

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    :goto_0
    iput-wide v3, v0, LX/06mA;->A00:J

    .line 240
    .line 241
    const/4 v3, 0x1

    .line 242
    invoke-static {v3}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->setShouldRequestDebugConfig(Z)V

    .line 243
    .line 244
    .line 245
    monitor-enter v2

    .line 246
    goto :goto_2

    .line 247
    :cond_6
    iget-object v7, v0, LX/06mA;->A0E:LX/06lA;

    .line 248
    .line 249
    invoke-virtual {v7}, LX/06lA;->A00()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    iget-object v13, v0, LX/06mA;->A0I:Ljava/lang/String;

    .line 254
    .line 255
    iget-wide v14, v0, LX/06mA;->A0D:J

    .line 256
    .line 257
    iget-object v8, v0, LX/06mA;->A0F:Ljava/lang/String;

    .line 258
    .line 259
    iget v7, v0, LX/06mA;->A0B:I

    .line 260
    .line 261
    new-instance v9, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    const-string v8, " ("

    .line 270
    .line 271
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const-string v8, ")"

    .line 278
    .line 279
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v16

    .line 286
    iget-object v10, v0, LX/06mA;->A0G:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v9, v3, LX/06rh;->A02:Ljava/lang/String;

    .line 289
    .line 290
    const-wide/16 v28, 0x0

    .line 291
    .line 292
    iget v8, v0, LX/06mA;->A0C:I

    .line 293
    .line 294
    iget-object v3, v0, LX/06mA;->A07:Ljava/util/Set;

    .line 295
    .line 296
    new-array v6, v6, [Ljava/lang/String;

    .line 297
    .line 298
    invoke-interface {v3, v6}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object v25

    .line 302
    check-cast v25, [Ljava/lang/String;

    .line 303
    .line 304
    iget-object v3, v0, LX/06mA;->A02:Ljava/lang/Long;

    .line 305
    .line 306
    if-eqz v3, :cond_8

    .line 307
    .line 308
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 309
    .line 310
    .line 311
    move-result-wide v26

    .line 312
    :goto_1
    iget-object v3, v0, LX/06mA;->A03:Ljava/lang/Long;

    .line 313
    .line 314
    if-eqz v3, :cond_7

    .line 315
    .line 316
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 317
    .line 318
    .line 319
    move-result-wide v28

    .line 320
    :cond_7
    move-wide/from16 v21, v4

    .line 321
    .line 322
    move-wide/from16 v23, v4

    .line 323
    .line 324
    move-object/from16 v18, v10

    .line 325
    .line 326
    move-object/from16 v19, v9

    .line 327
    .line 328
    move/from16 v20, v8

    .line 329
    .line 330
    move/from16 v17, v7

    .line 331
    .line 332
    invoke-static/range {v11 .. v29}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->createIdentitiesWithFacebookUser(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;IJJ[Ljava/lang/String;JJ)J

    .line 333
    .line 334
    .line 335
    move-result-wide v3

    .line 336
    goto :goto_0

    .line 337
    :cond_8
    const-wide/16 v26, 0x0

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :goto_2
    :try_start_0
    invoke-virtual {v2, v0}, LX/06mA;->A01(LX/06mA;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 341
    .line 342
    .line 343
    monitor-exit v2

    .line 344
    iput-object v0, v1, LX/06ni;->A0d:LX/06mA;

    .line 345
    .line 346
    iget-object v2, v1, LX/06ni;->A00:LX/0tgE;

    .line 347
    .line 348
    if-nez v2, :cond_9

    .line 349
    .line 350
    const-string/jumbo v0, "eventQueue"

    .line 351
    .line 352
    .line 353
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    throw v0

    .line 361
    :cond_9
    check-cast v2, LX/06ob;

    .line 362
    .line 363
    iget v1, v2, LX/06ob;->A04:I

    .line 364
    .line 365
    invoke-virtual {v2, v1, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 370
    .line 371
    .line 372
    iget-wide v0, v0, LX/06mA;->A00:J

    .line 373
    .line 374
    return-wide v0

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    monitor-exit v2

    .line 377
    throw v0
.end method

.method public final HsX()V
    .locals 1

    .line 0
    invoke-virtual {p0}, LX/06ni;->EF6()V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/06ni;->A00:LX/0tgE;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "eventQueue"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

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
    invoke-interface {v0}, LX/0tgE;->HsY()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

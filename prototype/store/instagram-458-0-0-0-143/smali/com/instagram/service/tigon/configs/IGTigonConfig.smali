.class public final Lcom/instagram/service/tigon/configs/IGTigonConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final addGraphQLPriorityBranch:Z

.field public final agentFirstDevserverHost:Ljava/lang/String;

.field public final appId:Ljava/lang/String;

.field public final appStartedInBackground:Z

.field public final applicationTagsEnabled:Z

.field public final attachPriorityContextForNativeRequests:Z

.field public final bugReportMaxLastTelemetryEvents:J

.field public final capabilities:Ljava/lang/String;

.field public final certificateRevocationListJson:Ljava/lang/String;

.field public final combinableResponseHeaders:[Ljava/lang/String;

.field public final connectionExpiryTimeoutMs:I

.field public final connectionMigrationAllowNetworkMigration:Z

.field public final connectionMigrationAllowPortMigration:Z

.field public final connectionMigrationEnabled:Z

.field public final connectionMigrationNumPtosForBlackhole:I

.field public final connectionMigrationNumPtosForDegrading:I

.field public final connectionMigrationReportToOS:Z

.field public final copyTelemetryEventOnFailure:Z

.field public final debugOptions:Ljava/lang/String;

.field public final disableIncrementalForGraphQLFetch:Z

.field public final disableIncrementalForGraphQLNonFetch:Z

.field public final dnsBgRefreshDedupEnabled:Z

.field public final dnsBgRefreshFreshnessThresholdSeconds:I

.field public final dnsEnoentRetryDelayMs:I

.field public final dnsIdleBgRefreshEnabled:Z

.field public final dnsParseOffloadEnabled:Z

.field public final dnsPersistentCacheDisabled:Z

.field public final dnsProbeAddressFamilies:Z

.field public final dnsProbeCacheTtlMs:I

.field public final dnsQueryTimeoutMs:J

.field public final dnsRefreshHosts:Ljava/lang/String;

.field public final dnsRefreshIntervalMs:J

.field public final dnsRfc6724SortEnabled:Z

.field public final dnsSecondFamilyTimeoutMs:I

.field public final dnsUseMultinetworkResolver:Z

.field public final doNotPrioritizeUIGraph:Z

.field public final enableAbrBweInPriorityHeader:Z

.field public final enableAudioAbrBweInPriorityHeader:Z

.field public final enableCertificateVerificationWithProofOfPossession:Z

.field public final enableE2eTracingForMhrSampledRequests:Z

.field public final enableGiphyOverMNS:Z

.field public final enableInlineObservers:Z

.field public final enableMnsConnectionQpl:Z

.field public final enableNativeConnectionTypeHeader:Z

.field public final enableNoiseGate:Z

.field public final enableOverloadAwareRetry:Z

.field public final enablePerRequestTransactionReceiveTimeout:Z

.field public final enablePrefetchAbrBweInPriorityHeader:Z

.field public final enableProbeTimelineAggregator:Z

.field public final enableSafeStackInterceptorsHolder:Z

.field public final enableSafeStackLazyInit:Z

.field public final enableSafeStackRetryFix:Z

.field public final enableTelemetryEvents:Z

.field public final enableTigonDataCollectorForTa:Z

.field public final enableTigonResponseTimeout:Z

.field public final enableTigonRtcQueue:Z

.field public final enableTransformCallback:Z

.field public final enableUnblendedVideoVip:Z

.field public final externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

.field public final externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

.field public final filteredQplUrlRegex:Ljava/lang/String;

.field public final fizzPqcEnabled:Z

.field public final forceHttp2:Z

.field public final forwardableHeaders:[Ljava/lang/String;

.field public final giphyRaceHedgeDelayMs:J

.field public final headerValidationEnabled:Z

.field public final http3BlockedBodyReadRetries:I

.field public final http3DeferEarlyDataAppCallbacks:Z

.field public final http3RespectStreamLimit:Z

.field public final httpConnectionQplEnabled:Z

.field public final huffmanMaxLen:I

.field public final huffmanMinLen:I

.field public final maxNumRedirectCount:I

.field public final maxStreamingCachedBufferSize:J

.field public final mediaUploadPriority:I

.field public final mnsHttpTransactionEarlySetFailState:Z

.field public final mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public final mobileHttpRequestTriggerEnabled:Z

.field public final mvfstAdditiveIncreaseAfterHystart:Z

.field public final mvfstDropIngressOnStopSending:Z

.field public final mvfstEarlyDataInitCwndInMss:I

.field public final mvfstEnablePacing:Z

.field public final mvfstEnableSpuriousLossRecovery:Z

.field public final mvfstFlushEarlyDataOnStartSending:Z

.field public final mvfstUDPSendBufferSizeBytes:I

.field public final mvfstUseAdaptiveLossReorderingThresholds:Z

.field public final mvfstUseHandshakeTimeout:Z

.field public final mvfstUseSocketWritableEvents:Z

.field public final networkSwitchErrorDelayMs:I

.field public final nonTransientErrorRetryLimit:I

.field public final offlineMediaIncremental:Z

.field public final offlineMediaPriority:I

.field public final overloadAwareRetryStatusCodes:Ljava/lang/String;

.field public final overloadAwareServerErrorRetryLimit:I

.field public final preconnectForWarmStart:Z

.field public final preconnectHosts:Ljava/lang/String;

.field public final preferIPv6ForBothTCPAndQUIC:Z

.field public final prefetchRequiredBpsScaleFactor:D

.field public final priorityForGraphQLFetch:I

.field public final proxyHostAndPortForE2ETest:Ljava/lang/String;

.field public final qplHighSampleRateEnabled:Z

.field public final quicAckReceiveTimestampsExponent:J

.field public final quicAdvertiseSconeForCdn:Z

.field public final quicCongestionControlAlgorithm:Ljava/lang/String;

.field public final quicDisableEarlyDataOnPreconnect:Z

.field public final quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

.field public final quicEnableCertCompression:Z

.field public final quicEnableEarlyData:Z

.field public final quicEnableEarlyDataOnSecondAddress:Z

.field public final quicExperimentId:J

.field public final quicHandshakeTimeoutMs:J

.field public final quicIdleTimeoutMs:I

.field public final quicInitialMaxStreamDataBidiLocal:J

.field public final quicKnobsJson:Ljava/lang/String;

.field public final quicMaxReceiveTimestampsPerAck:J

.field public final quicMaxReceiveTimestampsPerAckStored:J

.field public final quicSkipSecondAddressOnVersionNegotiation:Z

.field public final quicUseMvfstMobile:Z

.field public final quicVersionOverride:J

.field public final redirectErrorCodes:[I

.field public final requestBodyBackpressureMaxBufferSize:J

.field public final requestExecutionClientSampleWeight:J

.field public final requireExplicitReplaySafe:Z

.field public final requiredBpsScaleFactor:D

.field public final retryDelayMaxMs:I

.field public final retryDelayMinMs:I

.field public final retryInBackground:Z

.field public final retryStatusCodesStr:Ljava/lang/String;

.field public final safeStackE2eBreakMainStack:Z

.field public final serverErrorRetryLimit:I

.field public final session:LX/07Dc;

.field public final shouldForceIgAppId:Z

.field public final skipSameModuleCheck:Z

.field public final statusCodeRetryExcludedCode:I

.field public final statusCodeRetryExcludedUrlRegex:Ljava/lang/String;

.field public final suspendRecoveryThresholdMs:I

.field public final tigonResponseTimeoutMs:J

.field public final tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

.field public final tigonSecretaryUseObservableV2:Z

.field public final transientErrorRetryLimit:I

.field public final triggeredLoggingAllowList:Ljava/lang/String;

.field public final urgentMediaOffscreenIncremental:Z

.field public final urgentMediaOffscreenPriority:I

.field public final urgentMediaOnscreenIncremental:Z

.field public final urgentMediaOnscreenPriority:I

.field public final useDiskCacheV2:Z

.field public final useDiskCacheV2EventLoopExecutor:Z

.field public final useGenericAnalyticsHeaderBuilder:Z

.field public final useMbedtlsCertificateVerifier:Z

.field public final useSharedDnsResolver:Z

.field public final useSharedEventLoop:Z

.field public final wakeForNextIterationCallbacks:Z

.field public final warmupMediaIncremental:Z

.field public final warmupMediaPriority:I

.field public final zeroEnableTigonService:Z


# direct methods
.method public constructor <init>(LX/07Dc;)V
    .locals 8

    .line 0
    const/4 v2, 0x0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->session:LX/07Dc;

    .line 5
    .line 6
    const-string v0, "3brTv10C"

    .line 7
    .line 8
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->capabilities:Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "567067343352427"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->appId:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, LX/02we;->A00:[Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forwardableHeaders:[Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, LX/02wf;->A00:[I

    .line 19
    .line 20
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->redirectErrorCodes:[I

    .line 21
    .line 22
    const/16 v0, 0xf9

    .line 23
    .line 24
    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    instance-of v1, p1, Lcom/instagram/common/session/UserSession;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v0, p1

    .line 33
    :cond_0
    invoke-static {v0, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-wide v0, 0x82068e001c0ecdL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 43
    .line 44
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    long-to-int v0, v4

    .line 49
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->maxNumRedirectCount:I

    .line 50
    .line 51
    const-wide v0, 0x82068e00240ed4L

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    long-to-int v0, v4

    .line 61
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->serverErrorRetryLimit:I

    .line 62
    .line 63
    const-wide v0, 0x82068e00270ed5L

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    long-to-int v0, v4

    .line 73
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->transientErrorRetryLimit:I

    .line 74
    .line 75
    const-wide v0, 0x82068e001f0ed0L

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 81
    .line 82
    .line 83
    move-result-wide v4

    .line 84
    long-to-int v0, v4

    .line 85
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->nonTransientErrorRetryLimit:I

    .line 86
    .line 87
    const-wide v0, 0x83068e002302c7L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryStatusCodesStr:Ljava/lang/String;

    .line 100
    .line 101
    const-wide v0, 0x820e3600011aa7L

    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 107
    .line 108
    .line 109
    move-result-wide v4

    .line 110
    long-to-int v0, v4

    .line 111
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->overloadAwareServerErrorRetryLimit:I

    .line 112
    .line 113
    const-wide v0, 0x830e36000005d1L

    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->overloadAwareRetryStatusCodes:Ljava/lang/String;

    .line 126
    .line 127
    const-wide v0, 0x830e36000b05d2L

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->statusCodeRetryExcludedUrlRegex:Ljava/lang/String;

    .line 140
    .line 141
    const-wide v0, 0x820e36000c1aa9L

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v4

    .line 150
    long-to-int v0, v4

    .line 151
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->statusCodeRetryExcludedCode:I

    .line 152
    .line 153
    const-wide v0, 0x810e360004502eL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableOverloadAwareRetry:Z

    .line 163
    .line 164
    const-wide v0, 0x810e360005502fL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonResponseTimeout:Z

    .line 174
    .line 175
    const-wide v0, 0x820e3600061aa8L

    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 181
    .line 182
    .line 183
    move-result-wide v4

    .line 184
    const-wide/16 v6, 0x0

    .line 185
    .line 186
    cmp-long v0, v4, v6

    .line 187
    .line 188
    if-lez v0, :cond_d

    .line 189
    .line 190
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 191
    .line 192
    invoke-virtual {v0, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 193
    .line 194
    .line 195
    move-result-wide v0

    .line 196
    :goto_0
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonResponseTimeoutMs:J

    .line 197
    .line 198
    const-wide v0, 0x82068e00220ed3L

    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v4

    .line 207
    long-to-int v0, v4

    .line 208
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryDelayMinMs:I

    .line 209
    .line 210
    const-wide v0, 0x82068e00210ed2L

    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 216
    .line 217
    .line 218
    move-result-wide v4

    .line 219
    long-to-int v0, v4

    .line 220
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryDelayMaxMs:I

    .line 221
    .line 222
    const-wide v0, 0x82068e001e0ecfL

    .line 223
    .line 224
    .line 225
    .line 226
    .line 227
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 228
    .line 229
    .line 230
    move-result-wide v4

    .line 231
    long-to-int v0, v4

    .line 232
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->networkSwitchErrorDelayMs:I

    .line 233
    .line 234
    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->Companion:LX/06Xa;

    .line 235
    .line 236
    invoke-virtual {v0}, LX/06Xa;->A07()Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->appStartedInBackground:Z

    .line 241
    .line 242
    const-wide v0, 0x2081068e003c2124L    # 4.063448247709437E-152

    .line 243
    .line 244
    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->retryInBackground:Z

    .line 252
    .line 253
    const-wide v0, 0x82068e00200ed1L

    .line 254
    .line 255
    .line 256
    .line 257
    .line 258
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 259
    .line 260
    .line 261
    move-result-wide v0

    .line 262
    long-to-int v5, v0

    .line 263
    if-gtz v5, :cond_2

    .line 264
    .line 265
    if-nez v5, :cond_c

    .line 266
    .line 267
    const-string/jumbo v4, "kill_switch"

    .line 268
    .line 269
    .line 270
    :goto_1
    sget-object v1, LX/02gx;->A01:LX/02gx;

    .line 271
    .line 272
    const v0, 0x386d38bb

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1, v4, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    if-eqz v1, :cond_1

    .line 280
    .line 281
    const-string/jumbo v0, "original_weight"

    .line 282
    .line 283
    .line 284
    invoke-interface {v1, v0, v5}, LX/0Pt7;->AFD(Ljava/lang/String;I)V

    .line 285
    .line 286
    .line 287
    invoke-interface {v1}, LX/0Pt7;->report()V

    .line 288
    .line 289
    .line 290
    :cond_1
    const/4 v5, 0x0

    .line 291
    :cond_2
    const-wide v0, 0x8203c000000983L

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 297
    .line 298
    .line 299
    move-result-wide v0

    .line 300
    long-to-int v4, v0

    .line 301
    const/16 v1, 0x1388

    .line 302
    .line 303
    new-instance v0, Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    .line 304
    .line 305
    invoke-direct {v0, v5, v4, v2, v1}, Lcom/facebook/tigon/iface/TigonSamplingPolicy;-><init>(IIII)V

    .line 306
    .line 307
    .line 308
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonSamplingPolicy:Lcom/facebook/tigon/iface/TigonSamplingPolicy;

    .line 309
    .line 310
    const/4 v4, 0x1

    .line 311
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mobileHttpRequestTriggerEnabled:Z

    .line 312
    .line 313
    sget-object v0, LX/02wh;->A00:LX/06Vx;

    .line 314
    .line 315
    invoke-static {v0}, LX/07Vl;->A04(LX/06Vx;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->triggeredLoggingAllowList:Ljava/lang/String;

    .line 320
    .line 321
    const-wide v0, 0x810a16000039ddL

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->headerValidationEnabled:Z

    .line 331
    .line 332
    sget-object v0, LX/02wi;->A00:LX/06Vx;

    .line 333
    .line 334
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 335
    .line 336
    .line 337
    move-result v0

    .line 338
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackRetryFix:Z

    .line 339
    .line 340
    const-wide v0, 0x8108de000c32c4L

    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackLazyInit:Z

    .line 350
    .line 351
    const-wide v0, 0x208108de000732c2L    # 4.065604171385718E-152

    .line 352
    .line 353
    .line 354
    .line 355
    .line 356
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 357
    .line 358
    .line 359
    move-result v0

    .line 360
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableSafeStackInterceptorsHolder:Z

    .line 361
    .line 362
    const-wide v0, 0x81068e004b212aL

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNoiseGate:Z

    .line 372
    .line 373
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->safeStackE2eBreakMainStack:Z

    .line 374
    .line 375
    sget-object v0, LX/02wj;->A00:LX/06Vx;

    .line 376
    .line 377
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 378
    .line 379
    .line 380
    move-result-wide v0

    .line 381
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestExecutionClientSampleWeight:J

    .line 382
    .line 383
    const-wide v0, 0x82068e001d0eceL

    .line 384
    .line 385
    .line 386
    .line 387
    .line 388
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 389
    .line 390
    .line 391
    move-result-wide v0

    .line 392
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->maxStreamingCachedBufferSize:J

    .line 393
    .line 394
    const-wide v0, 0x83068e000102c6L

    .line 395
    .line 396
    .line 397
    .line 398
    .line 399
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    const-string v7, ","

    .line 407
    .line 408
    filled-new-array {v7}, [Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    new-array v0, v2, [Ljava/lang/String;

    .line 417
    .line 418
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v0

    .line 422
    check-cast v0, [Ljava/lang/String;

    .line 423
    .line 424
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 425
    .line 426
    const-wide v0, 0x81068e002a2123L

    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useGenericAnalyticsHeaderBuilder:Z

    .line 436
    .line 437
    const-wide v0, 0x81068e00262121L

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->shouldForceIgAppId:Z

    .line 447
    .line 448
    const-wide v0, 0x81068e00282122L

    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableE2eTracingForMhrSampledRequests:Z

    .line 458
    .line 459
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableInlineObservers:Z

    .line 460
    .line 461
    sget-object v0, LX/02wk;->A02:LX/06Vx;

    .line 462
    .line 463
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 464
    .line 465
    .line 466
    move-result v0

    .line 467
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOnscreenIncremental:Z

    .line 468
    .line 469
    sget-object v0, LX/02wk;->A04:LX/06Vx;

    .line 470
    .line 471
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOffscreenIncremental:Z

    .line 476
    .line 477
    sget-object v0, LX/02wk;->A03:LX/06Vx;

    .line 478
    .line 479
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 480
    .line 481
    .line 482
    move-result-wide v0

    .line 483
    long-to-int v5, v0

    .line 484
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOnscreenPriority:I

    .line 485
    .line 486
    sget-object v0, LX/02wk;->A05:LX/06Vx;

    .line 487
    .line 488
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 489
    .line 490
    .line 491
    move-result-wide v0

    .line 492
    long-to-int v5, v0

    .line 493
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->urgentMediaOffscreenPriority:I

    .line 494
    .line 495
    sget-object v0, LX/02wk;->A06:LX/06Vx;

    .line 496
    .line 497
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->warmupMediaIncremental:Z

    .line 502
    .line 503
    sget-object v0, LX/02wk;->A07:LX/06Vx;

    .line 504
    .line 505
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 506
    .line 507
    .line 508
    move-result-wide v0

    .line 509
    long-to-int v5, v0

    .line 510
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->warmupMediaPriority:I

    .line 511
    .line 512
    sget-object v0, LX/02wk;->A00:LX/06Vx;

    .line 513
    .line 514
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->offlineMediaIncremental:Z

    .line 519
    .line 520
    sget-object v0, LX/02wk;->A01:LX/06Vx;

    .line 521
    .line 522
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 523
    .line 524
    .line 525
    move-result-wide v0

    .line 526
    long-to-int v5, v0

    .line 527
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->offlineMediaPriority:I

    .line 528
    .line 529
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_b

    .line 534
    .line 535
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v0

    .line 539
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-nez v0, :cond_b

    .line 544
    .line 545
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 550
    .line 551
    .line 552
    :goto_2
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    .line 553
    .line 554
    const-string v0, ""

    .line 555
    .line 556
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->agentFirstDevserverHost:Ljava/lang/String;

    .line 557
    .line 558
    const-wide v0, 0x2081068e000d211fL    # 4.063448245097691E-152

    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 564
    .line 565
    .line 566
    move-result v0

    .line 567
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTransformCallback:Z

    .line 568
    .line 569
    sget-object v0, LX/02wm;->A00:LX/06Vx;

    .line 570
    .line 571
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 572
    .line 573
    .line 574
    move-result v0

    .line 575
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonRtcQueue:Z

    .line 576
    .line 577
    const-wide v0, 0x810688004520b0L

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 583
    .line 584
    .line 585
    move-result v0

    .line 586
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->qplHighSampleRateEnabled:Z

    .line 587
    .line 588
    const-wide v0, 0x830688000f02b1L

    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->filteredQplUrlRegex:Ljava/lang/String;

    .line 601
    .line 602
    const-wide v0, 0x82068800570e98L

    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 608
    .line 609
    .line 610
    move-result-wide v0

    .line 611
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAck:J

    .line 612
    .line 613
    const-wide/16 v0, 0x19

    .line 614
    .line 615
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicMaxReceiveTimestampsPerAckStored:J

    .line 616
    .line 617
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTigonDataCollectorForTa:Z

    .line 618
    .line 619
    const-wide v0, 0x830688004202b3L

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 629
    .line 630
    .line 631
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectHosts:Ljava/lang/String;

    .line 632
    .line 633
    const-wide v0, 0x82068800480e8fL

    .line 634
    .line 635
    .line 636
    .line 637
    .line 638
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 639
    .line 640
    .line 641
    move-result-wide v0

    .line 642
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAckReceiveTimestampsExponent:J

    .line 643
    .line 644
    const-wide v0, 0x820688004f0e92L

    .line 645
    .line 646
    .line 647
    .line 648
    .line 649
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 650
    .line 651
    .line 652
    move-result-wide v0

    .line 653
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicHandshakeTimeoutMs:J

    .line 654
    .line 655
    const-wide v0, 0x81068800fa20f8L

    .line 656
    .line 657
    .line 658
    .line 659
    .line 660
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 661
    .line 662
    .line 663
    move-result v0

    .line 664
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableCertCompression:Z

    .line 665
    .line 666
    const-wide v0, 0x810688004c20b2L

    .line 667
    .line 668
    .line 669
    .line 670
    .line 671
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 672
    .line 673
    .line 674
    move-result v0

    .line 675
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyData:Z

    .line 676
    .line 677
    const-wide v0, 0x810688009e20d2L

    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEnableEarlyDataOnSecondAddress:Z

    .line 687
    .line 688
    const-wide v0, 0x81068800eb20f4L

    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 694
    .line 695
    .line 696
    move-result v0

    .line 697
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicDisableEarlyDataOnPreconnect:Z

    .line 698
    .line 699
    const-wide v0, 0x83068800f002b9L

    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v0

    .line 708
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 709
    .line 710
    .line 711
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicEarlyDataAllowedHostSubstrings:Ljava/lang/String;

    .line 712
    .line 713
    const-wide v0, 0x2081068800ee20f5L    # 4.063426406993062E-152

    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 719
    .line 720
    .line 721
    move-result v0

    .line 722
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicSkipSecondAddressOnVersionNegotiation:Z

    .line 723
    .line 724
    const-wide v0, 0x81068800e720f0L

    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 730
    .line 731
    .line 732
    move-result v0

    .line 733
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requireExplicitReplaySafe:Z

    .line 734
    .line 735
    const-wide v0, 0x82068800be0eadL

    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 741
    .line 742
    .line 743
    move-result-wide v0

    .line 744
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicExperimentId:J

    .line 745
    .line 746
    const-wide v0, 0x82068800520e95L

    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 752
    .line 753
    .line 754
    move-result-wide v0

    .line 755
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 756
    .line 757
    const-wide v0, 0x820688005c0e9aL

    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 763
    .line 764
    .line 765
    move-result-wide v0

    .line 766
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicVersionOverride:J

    .line 767
    .line 768
    const-wide v0, 0x81068800102094L

    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 774
    .line 775
    .line 776
    move-result v0

    .line 777
    if-nez v0, :cond_3

    .line 778
    .line 779
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    .line 780
    .line 781
    .line 782
    move-result v0

    .line 783
    if-eqz v0, :cond_a

    .line 784
    .line 785
    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A00()Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v0

    .line 789
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_a

    .line 794
    .line 795
    :cond_3
    const/4 v0, 0x1

    .line 796
    :goto_3
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->forceHttp2:Z

    .line 797
    .line 798
    const-wide v0, 0x81068800de20eaL

    .line 799
    .line 800
    .line 801
    .line 802
    .line 803
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 804
    .line 805
    .line 806
    move-result v0

    .line 807
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3RespectStreamLimit:Z

    .line 808
    .line 809
    const-wide v0, 0x82068800f10eb7L

    .line 810
    .line 811
    .line 812
    .line 813
    .line 814
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 815
    .line 816
    .line 817
    move-result-wide v0

    .line 818
    long-to-int v5, v0

    .line 819
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3BlockedBodyReadRetries:I

    .line 820
    .line 821
    const-wide v0, 0x81068800fe20faL

    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 827
    .line 828
    .line 829
    move-result v0

    .line 830
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->http3DeferEarlyDataAppCallbacks:Z

    .line 831
    .line 832
    const-wide v0, 0x81068800c220e1L

    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 838
    .line 839
    .line 840
    move-result v0

    .line 841
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->fizzPqcEnabled:Z

    .line 842
    .line 843
    const-wide v0, 0x81068800da20e9L

    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 849
    .line 850
    .line 851
    move-result v0

    .line 852
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useMbedtlsCertificateVerifier:Z

    .line 853
    .line 854
    const-wide v0, 0x82068800010e7aL

    .line 855
    .line 856
    .line 857
    .line 858
    .line 859
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 860
    .line 861
    .line 862
    move-result-wide v0

    .line 863
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->bugReportMaxLastTelemetryEvents:J

    .line 864
    .line 865
    const-wide v0, 0x830688000402b0L

    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 871
    .line 872
    .line 873
    move-result-object v0

    .line 874
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 875
    .line 876
    .line 877
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->debugOptions:Ljava/lang/String;

    .line 878
    .line 879
    const-wide v0, 0x830688000202afL

    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v0

    .line 888
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->certificateRevocationListJson:Ljava/lang/String;

    .line 892
    .line 893
    const-wide v0, 0x810688001a2097L

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 899
    .line 900
    .line 901
    move-result v0

    .line 902
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->httpConnectionQplEnabled:Z

    .line 903
    .line 904
    const-wide v0, 0x830688007802b7L

    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 910
    .line 911
    .line 912
    move-result-object v0

    .line 913
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 914
    .line 915
    .line 916
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshHosts:Ljava/lang/String;

    .line 917
    .line 918
    const-wide v0, 0x820688007a0ea5L

    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 924
    .line 925
    .line 926
    move-result-wide v0

    .line 927
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRefreshIntervalMs:J

    .line 928
    .line 929
    const-wide v0, 0x82068800cf0eb0L

    .line 930
    .line 931
    .line 932
    .line 933
    .line 934
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 935
    .line 936
    .line 937
    move-result-wide v0

    .line 938
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsQueryTimeoutMs:J

    .line 939
    .line 940
    const-wide v0, 0x830688005502b5L

    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v0

    .line 949
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 950
    .line 951
    .line 952
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicKnobsJson:Ljava/lang/String;

    .line 953
    .line 954
    const-wide v0, 0x830688004b02b4L

    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    .line 967
    .line 968
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicUseMvfstMobile:Z

    .line 969
    .line 970
    const-wide v0, 0x81068800e820f1L

    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 976
    .line 977
    .line 978
    move-result v0

    .line 979
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicAdvertiseSconeForCdn:Z

    .line 980
    .line 981
    const-wide v0, 0x81068800e220edL

    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 987
    .line 988
    .line 989
    move-result v0

    .line 990
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 991
    .line 992
    const-wide v0, 0x81068800f220f6L

    .line 993
    .line 994
    .line 995
    .line 996
    .line 997
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 998
    .line 999
    .line 1000
    move-result v0

    .line 1001
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstDropIngressOnStopSending:Z

    .line 1002
    .line 1003
    const-wide v0, 0x82068800ef0eb6L

    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v0

    .line 1012
    long-to-int v5, v0

    .line 1013
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEarlyDataInitCwndInMss:I

    .line 1014
    .line 1015
    const-wide v0, 0x810688007b20c1L

    .line 1016
    .line 1017
    .line 1018
    .line 1019
    .line 1020
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1021
    .line 1022
    .line 1023
    move-result v0

    .line 1024
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnablePacing:Z

    .line 1025
    .line 1026
    const-wide v0, 0x81068800e320eeL

    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1032
    .line 1033
    .line 1034
    move-result v0

    .line 1035
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 1036
    .line 1037
    const-wide v0, 0x81068800fc20f9L

    .line 1038
    .line 1039
    .line 1040
    .line 1041
    .line 1042
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1043
    .line 1044
    .line 1045
    move-result v0

    .line 1046
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstFlushEarlyDataOnStartSending:Z

    .line 1047
    .line 1048
    const-wide v0, 0x82068800e40eb3L

    .line 1049
    .line 1050
    .line 1051
    .line 1052
    .line 1053
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v0

    .line 1057
    long-to-int v5, v0

    .line 1058
    iput v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 1059
    .line 1060
    const-wide v0, 0x81068800e520efL

    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1066
    .line 1067
    .line 1068
    move-result v0

    .line 1069
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 1070
    .line 1071
    const-wide v0, 0x810688008420c8L

    .line 1072
    .line 1073
    .line 1074
    .line 1075
    .line 1076
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1077
    .line 1078
    .line 1079
    move-result v0

    .line 1080
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseSocketWritableEvents:Z

    .line 1081
    .line 1082
    const-wide v0, 0x81068800ea20f3L

    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1088
    .line 1089
    .line 1090
    move-result v0

    .line 1091
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->wakeForNextIterationCallbacks:Z

    .line 1092
    .line 1093
    const-wide v0, 0x810688007e20c4L

    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mvfstUseHandshakeTimeout:Z

    .line 1103
    .line 1104
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 1105
    .line 1106
    const-wide v0, 0x81068800a120d3L

    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 1116
    .line 1117
    sget-object v0, LX/02wo;->A00:LX/06Vx;

    .line 1118
    .line 1119
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->zeroEnableTigonService:Z

    .line 1124
    .line 1125
    sget-object v0, LX/02wq;->A01:LX/06Vx;

    .line 1126
    .line 1127
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1128
    .line 1129
    .line 1130
    move-result v0

    .line 1131
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->attachPriorityContextForNativeRequests:Z

    .line 1132
    .line 1133
    const-wide v0, 0x81068e004a2129L

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1139
    .line 1140
    .line 1141
    move-result v0

    .line 1142
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableNativeConnectionTypeHeader:Z

    .line 1143
    .line 1144
    const-wide v0, 0x81068e004d212bL

    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1150
    .line 1151
    .line 1152
    move-result v0

    .line 1153
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableUnblendedVideoVip:Z

    .line 1154
    .line 1155
    sget-object v0, LX/02wq;->A00:LX/06Vx;

    .line 1156
    .line 1157
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1158
    .line 1159
    .line 1160
    move-result v0

    .line 1161
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->addGraphQLPriorityBranch:Z

    .line 1162
    .line 1163
    sget-object v0, LX/02wq;->A04:LX/06Vx;

    .line 1164
    .line 1165
    invoke-static {v0}, LX/07Vl;->A01(LX/06Vx;)J

    .line 1166
    .line 1167
    .line 1168
    move-result-wide v5

    .line 1169
    long-to-int v0, v5

    .line 1170
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->priorityForGraphQLFetch:I

    .line 1171
    .line 1172
    sget-object v0, LX/02wq;->A02:LX/06Vx;

    .line 1173
    .line 1174
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1175
    .line 1176
    .line 1177
    move-result v0

    .line 1178
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->disableIncrementalForGraphQLFetch:Z

    .line 1179
    .line 1180
    sget-object v0, LX/02wq;->A03:LX/06Vx;

    .line 1181
    .line 1182
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1183
    .line 1184
    .line 1185
    move-result v0

    .line 1186
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->disableIncrementalForGraphQLNonFetch:Z

    .line 1187
    .line 1188
    const-wide v0, 0x82068e00420ed6L

    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1194
    .line 1195
    .line 1196
    move-result-wide v5

    .line 1197
    long-to-int v0, v5

    .line 1198
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mediaUploadPriority:I

    .line 1199
    .line 1200
    sget-object v0, LX/02ws;->A00:LX/06Vx;

    .line 1201
    .line 1202
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->doNotPrioritizeUIGraph:Z

    .line 1207
    .line 1208
    sget-object v0, LX/02wt;->A00:LX/06Vx;

    .line 1209
    .line 1210
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->skipSameModuleCheck:Z

    .line 1215
    .line 1216
    new-array v0, v2, [Ljava/lang/String;

    .line 1217
    .line 1218
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    .line 1219
    .line 1220
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->applicationTagsEnabled:Z

    .line 1221
    .line 1222
    const-wide v0, 0x810f7c000a576eL

    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1228
    .line 1229
    .line 1230
    move-result v0

    .line 1231
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePerRequestTransactionReceiveTimeout:Z

    .line 1232
    .line 1233
    const-wide v0, 0x820f7c00101c53L

    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1239
    .line 1240
    .line 1241
    move-result-wide v5

    .line 1242
    long-to-int v0, v5

    .line 1243
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->quicIdleTimeoutMs:I

    .line 1244
    .line 1245
    const-wide v0, 0x81068800b520dcL

    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1251
    .line 1252
    .line 1253
    move-result v0

    .line 1254
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationEnabled:Z

    .line 1255
    .line 1256
    const-wide v0, 0x2081068800b420dbL    # 4.06342640377004E-152

    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1262
    .line 1263
    .line 1264
    move-result v0

    .line 1265
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowPortMigration:Z

    .line 1266
    .line 1267
    const-wide v0, 0x2081068800b320daL    # 4.06342640371447E-152

    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1273
    .line 1274
    .line 1275
    move-result v0

    .line 1276
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationAllowNetworkMigration:Z

    .line 1277
    .line 1278
    const-wide v0, 0x2081068800b820ddL    # 4.063426403992318E-152

    .line 1279
    .line 1280
    .line 1281
    .line 1282
    .line 1283
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1284
    .line 1285
    .line 1286
    move-result v0

    .line 1287
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationReportToOS:Z

    .line 1288
    .line 1289
    const-wide v0, 0x82068800b70eabL

    .line 1290
    .line 1291
    .line 1292
    .line 1293
    .line 1294
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1295
    .line 1296
    .line 1297
    move-result-wide v5

    .line 1298
    long-to-int v0, v5

    .line 1299
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForDegrading:I

    .line 1300
    .line 1301
    const-wide v0, 0x82068800b60eaaL

    .line 1302
    .line 1303
    .line 1304
    .line 1305
    .line 1306
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1307
    .line 1308
    .line 1309
    move-result-wide v5

    .line 1310
    long-to-int v0, v5

    .line 1311
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionMigrationNumPtosForBlackhole:I

    .line 1312
    .line 1313
    const-wide v0, 0x82068800dd0eb2L

    .line 1314
    .line 1315
    .line 1316
    .line 1317
    .line 1318
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1319
    .line 1320
    .line 1321
    move-result-wide v5

    .line 1322
    long-to-int v0, v5

    .line 1323
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->suspendRecoveryThresholdMs:I

    .line 1324
    .line 1325
    const-wide v0, 0x82068800f30eb8L

    .line 1326
    .line 1327
    .line 1328
    .line 1329
    .line 1330
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1331
    .line 1332
    .line 1333
    move-result-wide v5

    .line 1334
    long-to-int v0, v5

    .line 1335
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->connectionExpiryTimeoutMs:I

    .line 1336
    .line 1337
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->preconnectForWarmStart:Z

    .line 1338
    .line 1339
    const-wide v0, 0x81068800b920deL

    .line 1340
    .line 1341
    .line 1342
    .line 1343
    .line 1344
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1345
    .line 1346
    .line 1347
    move-result v0

    .line 1348
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableGiphyOverMNS:Z

    .line 1349
    .line 1350
    const-wide v0, 0x82068800e60eb4L

    .line 1351
    .line 1352
    .line 1353
    .line 1354
    .line 1355
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1356
    .line 1357
    .line 1358
    move-result-wide v0

    .line 1359
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->giphyRaceHedgeDelayMs:J

    .line 1360
    .line 1361
    const-wide v0, 0x81068800bb20dfL

    .line 1362
    .line 1363
    .line 1364
    .line 1365
    .line 1366
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1367
    .line 1368
    .line 1369
    move-result v5

    .line 1370
    iput-boolean v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsUseMultinetworkResolver:Z

    .line 1371
    .line 1372
    const-wide v0, 0x81068800c120e0L

    .line 1373
    .line 1374
    .line 1375
    .line 1376
    .line 1377
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1378
    .line 1379
    .line 1380
    move-result v0

    .line 1381
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeAddressFamilies:Z

    .line 1382
    .line 1383
    if-eqz v5, :cond_9

    .line 1384
    .line 1385
    if-eqz v0, :cond_9

    .line 1386
    .line 1387
    const-wide v0, 0x82068800ed0eb5L

    .line 1388
    .line 1389
    .line 1390
    .line 1391
    .line 1392
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v5

    .line 1396
    long-to-int v0, v5

    .line 1397
    :goto_4
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsProbeCacheTtlMs:I

    .line 1398
    .line 1399
    const-wide v0, 0x81068800c620e3L

    .line 1400
    .line 1401
    .line 1402
    .line 1403
    .line 1404
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1405
    .line 1406
    .line 1407
    move-result v0

    .line 1408
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsRfc6724SortEnabled:Z

    .line 1409
    .line 1410
    const-wide v0, 0x82068800cb0eafL

    .line 1411
    .line 1412
    .line 1413
    .line 1414
    .line 1415
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1416
    .line 1417
    .line 1418
    move-result-wide v5

    .line 1419
    long-to-int v0, v5

    .line 1420
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsSecondFamilyTimeoutMs:I

    .line 1421
    .line 1422
    const-wide v0, 0x82068800ca0eaeL

    .line 1423
    .line 1424
    .line 1425
    .line 1426
    .line 1427
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1428
    .line 1429
    .line 1430
    move-result-wide v5

    .line 1431
    long-to-int v0, v5

    .line 1432
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshFreshnessThresholdSeconds:I

    .line 1433
    .line 1434
    const-wide v0, 0x81068800cc20e4L

    .line 1435
    .line 1436
    .line 1437
    .line 1438
    .line 1439
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1440
    .line 1441
    .line 1442
    move-result v0

    .line 1443
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsBgRefreshDedupEnabled:Z

    .line 1444
    .line 1445
    const-wide v0, 0x82068800d10eb1L

    .line 1446
    .line 1447
    .line 1448
    .line 1449
    .line 1450
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1451
    .line 1452
    .line 1453
    move-result-wide v5

    .line 1454
    long-to-int v0, v5

    .line 1455
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsEnoentRetryDelayMs:I

    .line 1456
    .line 1457
    const-wide v0, 0x81068800d020e7L

    .line 1458
    .line 1459
    .line 1460
    .line 1461
    .line 1462
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1463
    .line 1464
    .line 1465
    move-result v0

    .line 1466
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsIdleBgRefreshEnabled:Z

    .line 1467
    .line 1468
    const-wide v0, 0x81068800ce20e6L

    .line 1469
    .line 1470
    .line 1471
    .line 1472
    .line 1473
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1474
    .line 1475
    .line 1476
    move-result v0

    .line 1477
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsParseOffloadEnabled:Z

    .line 1478
    .line 1479
    const-wide v0, 0x81068800d620e8L

    .line 1480
    .line 1481
    .line 1482
    .line 1483
    .line 1484
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1485
    .line 1486
    .line 1487
    move-result v0

    .line 1488
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->dnsPersistentCacheDisabled:Z

    .line 1489
    .line 1490
    const-wide v0, 0x810688006920b8L

    .line 1491
    .line 1492
    .line 1493
    .line 1494
    .line 1495
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1496
    .line 1497
    .line 1498
    move-result v5

    .line 1499
    iput-boolean v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2:Z

    .line 1500
    .line 1501
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1502
    .line 1503
    .line 1504
    move-result v0

    .line 1505
    if-eqz v0, :cond_4

    .line 1506
    .line 1507
    const-wide v0, 0x81068800cd20e5L

    .line 1508
    .line 1509
    .line 1510
    .line 1511
    .line 1512
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1513
    .line 1514
    .line 1515
    move-result v1

    .line 1516
    const/4 v0, 0x1

    .line 1517
    if-nez v1, :cond_5

    .line 1518
    .line 1519
    :cond_4
    const/4 v0, 0x0

    .line 1520
    :cond_5
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useDiskCacheV2EventLoopExecutor:Z

    .line 1521
    .line 1522
    const-wide v0, 0x81068e00492128L

    .line 1523
    .line 1524
    .line 1525
    .line 1526
    .line 1527
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1528
    .line 1529
    .line 1530
    move-result v5

    .line 1531
    iput-boolean v5, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedEventLoop:Z

    .line 1532
    .line 1533
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1534
    .line 1535
    .line 1536
    move-result v0

    .line 1537
    if-eqz v0, :cond_6

    .line 1538
    .line 1539
    const-wide v0, 0x81068e00482127L

    .line 1540
    .line 1541
    .line 1542
    .line 1543
    .line 1544
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1545
    .line 1546
    .line 1547
    move-result v1

    .line 1548
    const/4 v0, 0x1

    .line 1549
    if-nez v1, :cond_7

    .line 1550
    .line 1551
    :cond_6
    const/4 v0, 0x0

    .line 1552
    :cond_7
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->useSharedDnsResolver:Z

    .line 1553
    .line 1554
    const-wide v0, 0x82068800bd0eacL

    .line 1555
    .line 1556
    .line 1557
    .line 1558
    .line 1559
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1560
    .line 1561
    .line 1562
    move-result-wide v0

    .line 1563
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requestBodyBackpressureMaxBufferSize:J

    .line 1564
    .line 1565
    const-wide v0, 0x83068e003f02c8L

    .line 1566
    .line 1567
    .line 1568
    .line 1569
    .line 1570
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v1

    .line 1574
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1575
    .line 1576
    .line 1577
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v0

    .line 1581
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v1

    .line 1585
    new-array v0, v2, [Ljava/lang/String;

    .line 1586
    .line 1587
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v0

    .line 1591
    check-cast v0, [Ljava/lang/String;

    .line 1592
    .line 1593
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorAdditionalPlaintextAllowlist:[Ljava/lang/String;

    .line 1594
    .line 1595
    const-wide v0, 0x83068e004002c9L

    .line 1596
    .line 1597
    .line 1598
    .line 1599
    .line 1600
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v1

    .line 1604
    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    .line 1605
    .line 1606
    .line 1607
    filled-new-array {v7}, [Ljava/lang/String;

    .line 1608
    .line 1609
    .line 1610
    move-result-object v0

    .line 1611
    invoke-static {v1, v0, v2}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 1612
    .line 1613
    .line 1614
    move-result-object v1

    .line 1615
    new-array v0, v2, [Ljava/lang/String;

    .line 1616
    .line 1617
    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v0

    .line 1621
    check-cast v0, [Ljava/lang/String;

    .line 1622
    .line 1623
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorAdditionalThirdPartyAllowlist:[Ljava/lang/String;

    .line 1624
    .line 1625
    const-string/jumbo v5, "fbpigeon.com"

    .line 1626
    .line 1627
    .line 1628
    const-string/jumbo v2, "hatch-api.meta.ai"

    .line 1629
    .line 1630
    .line 1631
    const-string/jumbo v1, "instagram.com"

    .line 1632
    .line 1633
    .line 1634
    const-string/jumbo v0, "facebook.com"

    .line 1635
    .line 1636
    .line 1637
    filled-new-array {v1, v0, v5, v2}, [Ljava/lang/String;

    .line 1638
    .line 1639
    .line 1640
    move-result-object v0

    .line 1641
    iput-object v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->externalRequestInterceptorCredentialDomainAllowlist:[Ljava/lang/String;

    .line 1642
    .line 1643
    const-wide v0, 0x811282000167ffL

    .line 1644
    .line 1645
    .line 1646
    .line 1647
    .line 1648
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1649
    .line 1650
    .line 1651
    move-result v2

    .line 1652
    iput-boolean v2, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableTelemetryEvents:Z

    .line 1653
    .line 1654
    const-wide v0, 0x2081128200036801L    # 4.074592054438966E-152

    .line 1655
    .line 1656
    .line 1657
    .line 1658
    .line 1659
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1660
    .line 1661
    .line 1662
    move-result v0

    .line 1663
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->copyTelemetryEventOnFailure:Z

    .line 1664
    .line 1665
    const-wide v0, 0x81128200026800L

    .line 1666
    .line 1667
    .line 1668
    .line 1669
    .line 1670
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1671
    .line 1672
    .line 1673
    move-result v0

    .line 1674
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableMnsConnectionQpl:Z

    .line 1675
    .line 1676
    if-eqz v2, :cond_8

    .line 1677
    .line 1678
    const-wide v0, 0x81128200046802L

    .line 1679
    .line 1680
    .line 1681
    .line 1682
    .line 1683
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v0

    .line 1687
    if-eqz v0, :cond_8

    .line 1688
    .line 1689
    :goto_5
    iput-boolean v4, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableProbeTimelineAggregator:Z

    .line 1690
    .line 1691
    const-wide v0, 0x81068e00452125L

    .line 1692
    .line 1693
    .line 1694
    .line 1695
    .line 1696
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1697
    .line 1698
    .line 1699
    move-result v0

    .line 1700
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->tigonSecretaryUseObservableV2:Z

    .line 1701
    .line 1702
    const-wide v0, 0x81068800ad20d8L

    .line 1703
    .line 1704
    .line 1705
    .line 1706
    .line 1707
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1708
    .line 1709
    .line 1710
    move-result v0

    .line 1711
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 1712
    .line 1713
    const-wide v0, 0x8114630000729bL

    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1719
    .line 1720
    .line 1721
    move-result v0

    .line 1722
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAbrBweInPriorityHeader:Z

    .line 1723
    .line 1724
    const-wide v0, 0x8114630005729dL

    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1730
    .line 1731
    .line 1732
    move-result v0

    .line 1733
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enableAudioAbrBweInPriorityHeader:Z

    .line 1734
    .line 1735
    const-wide v0, 0x84146300010586L

    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1741
    .line 1742
    .line 1743
    move-result-wide v0

    .line 1744
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->requiredBpsScaleFactor:D

    .line 1745
    .line 1746
    const-wide v0, 0x8114630003729cL

    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    .line 1752
    .line 1753
    .line 1754
    move-result v0

    .line 1755
    iput-boolean v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->enablePrefetchAbrBweInPriorityHeader:Z

    .line 1756
    .line 1757
    const-wide v0, 0x84146300040587L

    .line 1758
    .line 1759
    .line 1760
    .line 1761
    .line 1762
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    .line 1763
    .line 1764
    .line 1765
    move-result-wide v0

    .line 1766
    iput-wide v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->prefetchRequiredBpsScaleFactor:D

    .line 1767
    .line 1768
    const-wide v0, 0x82068800f60ebaL

    .line 1769
    .line 1770
    .line 1771
    .line 1772
    .line 1773
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1774
    .line 1775
    .line 1776
    move-result-wide v1

    .line 1777
    long-to-int v0, v1

    .line 1778
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMinLen:I

    .line 1779
    .line 1780
    const-wide v0, 0x82068800f50eb9L

    .line 1781
    .line 1782
    .line 1783
    .line 1784
    .line 1785
    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    .line 1786
    .line 1787
    .line 1788
    move-result-wide v1

    .line 1789
    long-to-int v0, v1

    .line 1790
    iput v0, p0, Lcom/instagram/service/tigon/configs/IGTigonConfig;->huffmanMaxLen:I

    .line 1791
    .line 1792
    return-void

    .line 1793
    :cond_8
    const/4 v4, 0x0

    .line 1794
    goto :goto_5

    .line 1795
    :cond_9
    const/4 v0, 0x0

    .line 1796
    goto/16 :goto_4

    .line 1797
    .line 1798
    :cond_a
    const/4 v0, 0x0

    .line 1799
    goto/16 :goto_3

    .line 1800
    .line 1801
    :cond_b
    const-string v0, ""

    .line 1802
    .line 1803
    goto/16 :goto_2

    .line 1804
    .line 1805
    :cond_c
    const-string/jumbo v4, "bogus_weight"

    .line 1806
    .line 1807
    .line 1808
    goto/16 :goto_1

    .line 1809
    .line 1810
    :cond_d
    const-wide/16 v0, 0x0

    .line 1811
    .line 1812
    goto/16 :goto_0
.end method

.class public final Lcom/crossapp/tigonhttp/TigonHttpClientConfig;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public additionalRedirectHeaders:[Ljava/lang/String;

.field public autotuneReceiveConnFlowControl:Z

.field public autotuneReceiveStreamFlowControl:Z

.field public bugReportAnalyticsRequestSampleWeight:I

.field public bugReportMaxLastTelemetryEvents:I

.field public final cacheDirectory:Ljava/lang/String;

.field public certCompressionEnabled:Z

.field public combinableResponseHeaders:[Ljava/lang/String;

.field public connectionExpiryTimeoutMs:I

.field public disableZstd:Z

.field public final diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

.field public enableBugReport:Z

.field public enableCertificateVerificationWithProofOfPossession:Z

.field public enableMNSQPL:Z

.field public enableMnsWebSocketConnectionQpl:Z

.field public enableNoiseGate:Z

.field public eventLoopThreadName:Ljava/lang/String;

.field public eventLoopThreadPriority:I

.field public fizzMobileEnabled:Z

.field public forceHttp2:Z

.field public forceHttp2HostsRegex:Ljava/lang/String;

.field public final giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

.field public final headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

.field public http2BackPressureEnabled:Z

.field public http2ConnectionFlowControlWindow:I

.field public http2ManualFlowControlEnabled:Z

.field public http2MaxInFlightRequestsPerConnection:I

.field public http2MaxInFlightRequestsPerConnectionForHosts:I

.field public http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

.field public http2StreamFlowControlWindow:I

.field public http3EnableExtendedConnect:Z

.field public isRunningEndToEndTest:Z

.field public final longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

.field public mhrSampleWeight:I

.field public mnsHttpTransactionEarlySetFailState:Z

.field public mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

.field public mnsRequestBodyBackpressureMaxBufferSize:J

.field public mnsZstdDStreamReuseEnabled:Z

.field public mvfstAdditiveIncreaseAfterHystart:Z

.field public mvfstBatchingMode:I

.field public mvfstEnablePacing:Z

.field public mvfstEnableSpuriousLossRecovery:Z

.field public mvfstPrioritizeExpiredIdleTimeout:Z

.field public mvfstUDPSendBufferSizeBytes:I

.field public mvfstUseAdaptiveLossReorderingThresholds:Z

.field public mvfstUseHandshakeTimeout:Z

.field public mvfstUseSocketWritableEvents:Z

.field public final ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

.field public omitClientIpAddressesFromTelemetry:Z

.field public pqcEnabled:Z

.field public preferIPv6ForBothTCPAndQUIC:Z

.field public proxyHostAndPortForE2ETest:Ljava/lang/String;

.field public quicCongestionControlAlgorithm:Ljava/lang/String;

.field public quicEgressDscp:I

.field public quicEgressSoPriority:I

.field public quicExperimentId:I

.field public quicHandshakeTimeoutMs:I

.field public quicIdleTimeoutMs:I

.field public quicInitialMaxData:J

.field public quicInitialMaxStreamDataBidiLocal:J

.field public quicKeepAliveTimeoutMs:I

.field public quicKnobsJson:Ljava/lang/String;

.field public quicUseMvfstMobile:Z

.field public requestInterceptorsOrder:[Ljava/lang/String;

.field public responseInterceptorsOrder:[Ljava/lang/String;

.field public final retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

.field public secureTcpEstablishTimeoutMs:I

.field public tcpDelayMs:I

.field public tcpEgressDscp:I

.field public tcpEgressSoPriority:I

.field public transactionReceiveTimeoutMaxExtensions:I

.field public transactionReceiveTimeoutMs:I

.field public trustSandboxCertificates:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 81

    .line 543854760
    const/4 v3, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v8

    const/16 v79, 0x1ff

    const/4 v2, 0x0

    const-wide/16 v33, 0x0

    const/16 v77, -0x82

    const/16 v78, -0x1

    move-object/from16 v0, p0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v9, v3

    move v10, v3

    move v11, v3

    move v12, v3

    move v13, v3

    move v14, v3

    move v15, v3

    move-object/from16 v16, v2

    move/from16 v17, v3

    move/from16 v18, v3

    move/from16 v19, v3

    move-object/from16 v20, v2

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v25, v3

    move-object/from16 v26, v2

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move-object/from16 v32, v2

    move/from16 v35, v3

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    move/from16 v47, v3

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v3

    move/from16 v53, v3

    move/from16 v54, v3

    move-wide/from16 v55, v33

    move-wide/from16 v57, v33

    move/from16 v59, v3

    move-object/from16 v60, v2

    move/from16 v61, v3

    move-object/from16 v62, v2

    move-object/from16 v63, v2

    move/from16 v64, v3

    move/from16 v65, v3

    move/from16 v66, v3

    move/from16 v67, v3

    move/from16 v68, v3

    move/from16 v69, v3

    move/from16 v70, v3

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v80, v2

    invoke-direct/range {v0 .. v80}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZLjava/lang/String;IZZLjava/lang/String;ZIZIILjava/lang/String;IZZIZ[Ljava/lang/String;JZZIZZZIZZZZZZLjava/lang/String;Ljava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIIZLcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZLjava/lang/String;IZZLjava/lang/String;ZIZIILjava/lang/String;IZZIZ[Ljava/lang/String;JZZIZZZIZZZZZZLjava/lang/String;Ljava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIIZLcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;)V
    .locals 20

    .line 275419465
    move-object/from16 v19, p1

    invoke-static/range {v19 .. v19}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v18, p2

    invoke-static/range {v18 .. v18}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v17, p8

    invoke-static/range {v17 .. v17}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v15, p16

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    move-object/from16 v14, p20

    invoke-static {v14, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x19

    move-object/from16 v7, p26

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    move-object/from16 v6, p32

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    move-object/from16 v13, p48

    invoke-static {v13, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2f

    move-object/from16 v12, p49

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x38

    move-object/from16 v16, p60

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    move-object/from16 v10, p62

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x3b

    move-object/from16 v9, p63

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x43

    move-object/from16 v8, p71

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x44

    move-object/from16 v5, p72

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    move-object/from16 v4, p73

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x46

    move-object/from16 v3, p74

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x47

    move-object/from16 v2, p75

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x48

    move-object/from16 v1, p76

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 275419466
    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    .line 275419467
    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    .line 275419468
    move/from16 v0, p3

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    .line 275419469
    move/from16 v0, p4

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    .line 275419470
    move/from16 v0, p5

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    .line 275419471
    move/from16 v0, p6

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    .line 275419472
    move/from16 v0, p7

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    .line 275419473
    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    .line 275419474
    move/from16 v0, p9

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    .line 275419475
    move/from16 v0, p10

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    .line 275419476
    move/from16 v0, p11

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    .line 275419477
    move/from16 v0, p12

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    .line 275419478
    move/from16 v0, p13

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    .line 275419479
    move/from16 v0, p14

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    .line 275419480
    move/from16 v0, p15

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    .line 275419481
    iput-object v15, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    .line 275419482
    move/from16 v0, p17

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    .line 275419483
    move/from16 v0, p18

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    .line 275419484
    move/from16 v0, p19

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    .line 275419485
    iput-object v14, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    .line 275419486
    move/from16 v0, p21

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    .line 275419487
    move/from16 v0, p22

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    .line 275419488
    move/from16 v0, p23

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    .line 275419489
    move/from16 v0, p24

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    .line 275419490
    move/from16 v0, p25

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    .line 275419491
    iput-object v7, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    .line 275419492
    move/from16 v0, p27

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    .line 275419493
    move/from16 v0, p28

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    .line 275419494
    move/from16 v0, p29

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    .line 275419495
    move/from16 v0, p30

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    .line 275419496
    move/from16 v0, p31

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    .line 275419497
    iput-object v6, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    .line 275419498
    move-wide/from16 v6, p33

    iput-wide v6, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    .line 275419499
    move/from16 v0, p35

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    .line 275419500
    move/from16 v0, p36

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    .line 275419501
    move/from16 v0, p37

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    .line 275419502
    move/from16 v0, p38

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    .line 275419503
    move/from16 v0, p39

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    .line 275419504
    move/from16 v0, p40

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    .line 275419505
    move/from16 v0, p41

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    .line 275419506
    move/from16 v0, p42

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    .line 275419507
    move/from16 v0, p43

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    .line 275419508
    move/from16 v0, p44

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    .line 275419509
    move/from16 v0, p45

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    .line 275419510
    move/from16 v0, p46

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    .line 275419511
    move/from16 v0, p47

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    .line 275419512
    iput-object v13, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    .line 275419513
    iput-object v12, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    .line 275419514
    move/from16 v0, p50

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    .line 275419515
    move/from16 v0, p51

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    .line 275419516
    move/from16 v0, p52

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    .line 275419517
    move/from16 v0, p53

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    .line 275419518
    move/from16 v0, p54

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    .line 275419519
    move-wide/from16 v6, p55

    iput-wide v6, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    .line 275419520
    move-wide/from16 v6, p57

    iput-wide v6, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    .line 275419521
    move/from16 v0, p59

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    .line 275419522
    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    .line 275419523
    move/from16 v0, p61

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    .line 275419524
    iput-object v10, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    .line 275419525
    iput-object v9, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    .line 275419526
    move/from16 v0, p64

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    .line 275419527
    move/from16 v0, p65

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    .line 275419528
    move/from16 v0, p66

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    .line 275419529
    move/from16 v0, p67

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    .line 275419530
    move/from16 v0, p68

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    .line 275419531
    move/from16 v0, p69

    iput v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    .line 275419532
    move/from16 v0, p70

    iput-boolean v0, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    .line 275419533
    iput-object v8, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    .line 275419534
    iput-object v5, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    .line 275419535
    iput-object v4, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    .line 275419536
    iput-object v3, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    .line 275419537
    iput-object v2, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    .line 275419538
    iput-object v1, v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZLjava/lang/String;IZZLjava/lang/String;ZIZIILjava/lang/String;IZZIZ[Ljava/lang/String;JZZIZZZIZZZZZZLjava/lang/String;Ljava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIIZLcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 110

    move-object/from16 v109, p2

    move/from16 v21, p5

    move/from16 v22, p6

    move-object/from16 v24, p8

    move/from16 v25, p9

    move/from16 v29, p13

    move-object/from16 v32, p16

    move-object/from16 v36, p20

    move-object/from16 v42, p26

    move/from16 v46, p30

    move-object/from16 v18, p32

    move-wide/from16 v49, p33

    move/from16 v53, p37

    move/from16 v57, p41

    move-object/from16 v64, p48

    move-object/from16 v65, p49

    move-wide/from16 v71, p55

    move/from16 v77, p61

    move-object/from16 v15, p62

    move-object/from16 v14, p63

    move/from16 v84, p68

    move/from16 v85, p69

    move-object/from16 v13, p71

    move-object/from16 v12, p72

    move-object/from16 v11, p73

    move-object/from16 v90, p74

    move-object/from16 v91, p75

    move/from16 v1, p77

    move-object/from16 v92, p76

    and-int/lit8 v0, p77, 0x2

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-array v0, v2, [Ljava/lang/String;

    move-object/from16 v109, v0

    :cond_0
    and-int/lit8 v0, p77, 0x4

    move/from16 v3, p3

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v19

    and-int/lit8 v0, p77, 0x8

    move/from16 v3, p4

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v20

    and-int/lit8 v0, p77, 0x10

    if-eqz v0, :cond_1

    const/16 v21, 0x64

    :cond_1
    and-int/lit8 v0, p77, 0x20

    if-eqz v0, :cond_2

    const/16 v22, 0x3e8

    :cond_2
    and-int/lit8 v0, p77, 0x40

    move/from16 v3, p7

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v23

    and-int/lit16 v0, v1, 0x80

    const/4 v10, 0x1

    if-eqz v0, :cond_3

    const-string v0, "Set-Cookie"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v24

    :cond_3
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_4

    const/16 v25, 0x0

    :cond_4
    and-int/lit16 v0, v1, 0x200

    move/from16 v3, p10

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v26

    and-int/lit16 v0, v1, 0x400

    move/from16 v3, p11

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v27

    and-int/lit16 v0, v1, 0x800

    move/from16 v3, p12

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v28

    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_5

    const/16 v29, 0x1

    :cond_5
    and-int/lit16 v0, v1, 0x2000

    move/from16 v3, p14

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v30

    and-int/lit16 v0, v1, 0x4000

    move/from16 v3, p15

    invoke-static {v3, v0}, LX/0252;->A1b(ZI)Z

    move-result v31

    const v16, 0x8000

    and-int v0, p77, v16

    if-eqz v0, :cond_6

    const-string v32, "TigonHttpClientEventLoop"

    :cond_6
    const/high16 v5, 0x10000

    move/from16 v0, p17

    invoke-static {v1, v5, v0}, LX/0R92;->A02(III)I

    move-result v33

    const/high16 v7, 0x20000

    move/from16 v0, p18

    invoke-static {v1, v7, v0}, LX/0D79;->A1W(IIZ)Z

    move-result v34

    const/high16 v8, 0x40000

    move/from16 v0, p19

    invoke-static {v1, v8, v0}, LX/0D79;->A1W(IIZ)Z

    move-result v35

    const/high16 v0, 0x80000

    and-int v0, p77, v0

    const-string v76, ""

    move-object/from16 v103, v76

    if-eqz v0, :cond_7

    move-object/from16 v36, v76

    :cond_7
    const/high16 v0, 0x100000

    move/from16 v3, p21

    invoke-static {v1, v0, v3}, LX/0D79;->A1W(IIZ)Z

    move-result v37

    const/high16 v0, 0x200000

    move/from16 v3, p22

    invoke-static {v1, v0, v3}, LX/0R92;->A02(III)I

    move-result v38

    const/high16 v0, 0x400000

    move/from16 v3, p23

    invoke-static {v1, v0, v3}, LX/0D79;->A1W(IIZ)Z

    move-result v39

    const/high16 v0, 0x800000

    move/from16 v3, p24

    invoke-static {v1, v0, v3}, LX/0R92;->A02(III)I

    move-result v40

    const/high16 v0, 0x1000000

    move/from16 v3, p25

    invoke-static {v1, v0, v3}, LX/0R92;->A02(III)I

    move-result v41

    const/high16 v0, 0x2000000

    and-int v0, p77, v0

    if-eqz v0, :cond_8

    move-object/from16 v42, v76

    :cond_8
    const/high16 v0, 0x4000000

    move/from16 v3, p27

    invoke-static {v1, v0, v3}, LX/0R92;->A02(III)I

    move-result v43

    const/high16 v0, 0x8000000

    move/from16 v3, p28

    invoke-static {v1, v0, v3}, LX/0D79;->A1W(IIZ)Z

    move-result v44

    const/high16 v0, 0x10000000

    move/from16 v3, p29

    invoke-static {v1, v0, v3}, LX/0D79;->A1W(IIZ)Z

    move-result v45

    const/high16 v3, 0x20000000

    and-int v0, p77, v3

    if-eqz v0, :cond_9

    const/16 v46, 0x2710

    :cond_9
    const/high16 v4, 0x40000000    # 2.0f

    move/from16 v0, p31

    invoke-static {v1, v4, v0}, LX/0D79;->A1W(IIZ)Z

    move-result v47

    const/high16 v6, -0x80000000

    and-int v1, p77, v6

    if-eqz v1, :cond_a

    new-array v0, v2, [Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_a
    move/from16 v0, p78

    and-int/lit8 v1, p78, 0x1

    const-wide/16 v73, 0x0

    if-eqz v1, :cond_b

    const-wide/16 v49, 0x0

    :cond_b
    and-int/lit8 v1, p78, 0x2

    move/from16 v9, p35

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v51

    and-int/lit8 v1, p78, 0x4

    move/from16 v9, p36

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v52

    and-int/lit8 v1, p78, 0x8

    if-eqz v1, :cond_c

    const/16 v53, 0x0

    :cond_c
    and-int/lit8 v1, p78, 0x10

    move/from16 v9, p38

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v54

    and-int/lit8 v1, p78, 0x20

    move/from16 v9, p39

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v55

    and-int/lit8 v1, p78, 0x40

    move/from16 v9, p40

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v56

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_d

    const/16 v57, 0x0

    :cond_d
    and-int/lit16 v1, v0, 0x100

    move/from16 v9, p42

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v58

    and-int/lit16 v1, v0, 0x200

    move/from16 v9, p43

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v59

    and-int/lit16 v1, v0, 0x400

    move/from16 v9, p44

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v60

    and-int/lit16 v1, v0, 0x800

    move/from16 v9, p45

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v61

    and-int/lit16 v1, v0, 0x1000

    move/from16 v9, p46

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v62

    and-int/lit16 v1, v0, 0x2000

    move/from16 v9, p47

    invoke-static {v9, v1}, LX/0252;->A1b(ZI)Z

    move-result v63

    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_e

    move-object/from16 v64, v76

    :cond_e
    and-int v1, p78, v16

    if-eqz v1, :cond_f

    move-object/from16 v65, v76

    :cond_f
    move/from16 v1, p50

    invoke-static {v0, v5, v1}, LX/0R92;->A02(III)I

    move-result v66

    move/from16 v1, p51

    invoke-static {v0, v7, v1}, LX/0R92;->A02(III)I

    move-result v67

    move/from16 v1, p52

    invoke-static {v0, v8, v1}, LX/0R92;->A02(III)I

    move-result v68

    const/high16 v1, 0x80000

    move/from16 v5, p53

    invoke-static {v0, v1, v5}, LX/0R92;->A02(III)I

    move-result v69

    const/high16 v1, 0x100000

    move/from16 v5, p54

    invoke-static {v0, v1, v5}, LX/0R92;->A02(III)I

    move-result v70

    const/high16 v1, 0x200000

    and-int v1, p78, v1

    if-eqz v1, :cond_10

    const-wide/16 v71, 0x0

    :cond_10
    const/high16 v1, 0x400000

    and-int v1, p78, v1

    if-nez v1, :cond_11

    move-wide/from16 v73, p57

    :cond_11
    const/high16 v1, 0x800000

    move/from16 v5, p59

    invoke-static {v0, v1, v5}, LX/0R92;->A02(III)I

    move-result v75

    const/high16 v1, 0x1000000

    and-int v1, p78, v1

    if-nez v1, :cond_12

    move-object/from16 v76, p60

    :cond_12
    const/high16 v1, 0x2000000

    and-int v1, p78, v1

    if-eqz v1, :cond_13

    const/16 v77, 0x1

    :cond_13
    const/high16 v1, 0x4000000

    and-int v1, p78, v1

    if-eqz v1, :cond_14

    new-array v15, v2, [Ljava/lang/String;

    :cond_14
    const/high16 v1, 0x8000000

    and-int v1, p78, v1

    if-eqz v1, :cond_15

    new-array v14, v2, [Ljava/lang/String;

    :cond_15
    const/high16 v1, 0x10000000

    move/from16 v5, p64

    invoke-static {v0, v1, v5}, LX/0R92;->A02(III)I

    move-result v80

    move/from16 v1, p65

    invoke-static {v0, v3, v1}, LX/0R92;->A02(III)I

    move-result v81

    move/from16 v1, p66

    invoke-static {v0, v4, v1}, LX/0R92;->A02(III)I

    move-result v82

    move/from16 v1, p67

    invoke-static {v0, v6, v1}, LX/0R92;->A02(III)I

    move-result v83

    move/from16 v0, p79

    and-int/lit8 v1, p79, 0x1

    if-eqz v1, :cond_16

    const/16 v84, 0x0

    :cond_16
    and-int/lit8 v1, p79, 0x2

    if-eqz v1, :cond_17

    const/16 v85, 0x0

    :cond_17
    and-int/lit8 v1, p79, 0x4

    move/from16 v3, p70

    invoke-static {v3, v1}, LX/0252;->A1b(ZI)Z

    move-result v86

    and-int/lit8 v1, p79, 0x8

    if-eqz v1, :cond_18

    new-instance v13, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    invoke-direct {v13, v2, v2}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;-><init>(ZZ)V

    :cond_18
    and-int/lit8 v1, p79, 0x10

    if-eqz v1, :cond_19

    const-wide/16 v3, 0x0

    new-instance v12, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    invoke-direct {v12, v2, v3, v4}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;-><init>(ZJ)V

    :cond_19
    and-int/lit8 v1, p79, 0x20

    if-eqz v1, :cond_1a

    new-array v4, v2, [Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    new-array v1, v2, [Ljava/lang/String;

    new-instance v11, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    invoke-direct {v11, v4, v3, v1, v10}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;-><init>([Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Z)V

    :cond_1a
    and-int/lit8 v1, p79, 0x40

    if-eqz v1, :cond_1b

    new-instance v90, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    move-object/from16 v93, v90

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v99, v2

    move/from16 v100, v2

    move/from16 v101, v2

    move/from16 v102, v2

    move/from16 v104, v2

    move/from16 v105, v2

    move/from16 v106, v2

    move/from16 v107, v2

    invoke-direct/range {v93 .. v107}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;-><init>(IZIIZZIIILjava/lang/String;IIII)V

    :cond_1b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1c

    new-instance v91, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    move-object/from16 v101, v91

    move/from16 v102, v2

    move/from16 v104, v2

    move/from16 v105, v2

    move/from16 v106, v2

    move-object/from16 v107, v103

    move-object/from16 v108, v103

    invoke-direct/range {v101 .. v108}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;-><init>(ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;)V

    :cond_1c
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_1d

    const/16 v98, 0x0

    const/16 v100, 0x7f

    new-instance v92, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    move/from16 v99, v2

    move-object/from16 v101, v98

    invoke-direct/range {v92 .. v101}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;-><init>(IIIZI[Ljava/lang/Integer;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1d
    move-object/from16 v16, p0

    move-object/from16 v17, p1

    move-object/from16 v48, v18

    move-object/from16 v78, v15

    move-object/from16 v79, v14

    move-object/from16 v87, v13

    move-object/from16 v88, v12

    move-object/from16 v89, v11

    move-object/from16 v18, v109

    invoke-direct/range {v16 .. v92}, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;-><init>(Ljava/lang/String;[Ljava/lang/String;ZZIIZ[Ljava/lang/String;IZZZZZZLjava/lang/String;IZZLjava/lang/String;ZIZIILjava/lang/String;IZZIZ[Ljava/lang/String;JZZIZZZIZZZZZZLjava/lang/String;Ljava/lang/String;IIIIIJJILjava/lang/String;Z[Ljava/lang/String;[Ljava/lang/String;IIIIIIZLcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;)V

    return-void
.end method


# virtual methods
.method public final getAdditionalRedirectHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getAutotuneReceiveConnFlowControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    return v0
.end method

.method public final getAutotuneReceiveStreamFlowControl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    return v0
.end method

.method public final getBugReportAnalyticsRequestSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    return v0
.end method

.method public final getBugReportMaxLastTelemetryEvents()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    return v0
.end method

.method public final getCacheDirectory()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->cacheDirectory:Ljava/lang/String;

    return-object v0
.end method

.method public final getCertCompressionEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    return v0
.end method

.method public final getCombinableResponseHeaders()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-object v0
.end method

.method public final getConnectionExpiryTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return v0
.end method

.method public final getDisableZstd()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return v0
.end method

.method public final getDiskCache()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->diskCache:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$DiskCache;

    return-object v0
.end method

.method public final getEnableBugReport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    return v0
.end method

.method public final getEnableCertificateVerificationWithProofOfPossession()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    return v0
.end method

.method public final getEnableMNSQPL()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    return v0
.end method

.method public final getEnableMnsWebSocketConnectionQpl()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    return v0
.end method

.method public final getEnableNoiseGate()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return v0
.end method

.method public final getEventLoopThreadName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    return-object v0
.end method

.method public final getEventLoopThreadPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    return v0
.end method

.method public final getFizzMobileEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    return v0
.end method

.method public final getForceHttp2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return v0
.end method

.method public final getForceHttp2HostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getGiphy()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->giphy:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Giphy;

    return-object v0
.end method

.method public final getHeaderSanitization()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->headerSanitization:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$HeaderSanitization;

    return-object v0
.end method

.method public final getHttp2BackPressureEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return v0
.end method

.method public final getHttp2ConnectionFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return v0
.end method

.method public final getHttp2ManualFlowControlEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnection()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionForHosts()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return v0
.end method

.method public final getHttp2MaxInFlightRequestsPerConnectionHostsRegex()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-object v0
.end method

.method public final getHttp2StreamFlowControlWindow()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return v0
.end method

.method public final getHttp3EnableExtendedConnect()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return v0
.end method

.method public final getLongLivedHosts()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->longLivedHosts:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$LongLivedHosts;

    return-object v0
.end method

.method public final getMhrSampleWeight()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    return v0
.end method

.method public final getMnsHttpTransactionEarlySetFailState()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return v0
.end method

.method public final getMnsQplFilteredUrlSubstrings()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-object v0
.end method

.method public final getMnsRequestBodyBackpressureMaxBufferSize()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-wide v0
.end method

.method public final getMnsZstdDStreamReuseEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return v0
.end method

.method public final getMvfstAdditiveIncreaseAfterHystart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    return v0
.end method

.method public final getMvfstBatchingMode()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    return v0
.end method

.method public final getMvfstEnablePacing()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    return v0
.end method

.method public final getMvfstEnableSpuriousLossRecovery()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    return v0
.end method

.method public final getMvfstPrioritizeExpiredIdleTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return v0
.end method

.method public final getMvfstUDPSendBufferSizeBytes()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    return v0
.end method

.method public final getMvfstUseAdaptiveLossReorderingThresholds()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    return v0
.end method

.method public final getMvfstUseHandshakeTimeout()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    return v0
.end method

.method public final getMvfstUseSocketWritableEvents()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    return v0
.end method

.method public final getOhai()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->ohai:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Ohai;

    return-object v0
.end method

.method public final getOmitClientIpAddressesFromTelemetry()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    return v0
.end method

.method public final getPqcEnabled()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    return v0
.end method

.method public final getPreferIPv6ForBothTCPAndQUIC()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return v0
.end method

.method public final getProxyHostAndPortForE2ETest()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicCongestionControlAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return v0
.end method

.method public final getQuicEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return v0
.end method

.method public final getQuicExperimentId()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return v0
.end method

.method public final getQuicHandshakeTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return v0
.end method

.method public final getQuicIdleTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return v0
.end method

.method public final getQuicInitialMaxData()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    return-wide v0
.end method

.method public final getQuicInitialMaxStreamDataBidiLocal()J
    .locals 2

    iget-wide v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-wide v0
.end method

.method public final getQuicKeepAliveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return v0
.end method

.method public final getQuicKnobsJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getQuicUseMvfstMobile()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    return v0
.end method

.method public final getRequestInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getResponseInterceptorsOrder()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-object v0
.end method

.method public final getRetry()Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;
    .locals 1

    iget-object v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->retry:Lcom/crossapp/tigonhttp/TigonHttpClientConfig$Retry;

    return-object v0
.end method

.method public final getSecureTcpEstablishTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    return v0
.end method

.method public final getTcpDelayMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return v0
.end method

.method public final getTcpEgressDscp()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    return v0
.end method

.method public final getTcpEgressSoPriority()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    return v0
.end method

.method public final getTransactionReceiveTimeoutMaxExtensions()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    return v0
.end method

.method public final getTransactionReceiveTimeoutMs()I
    .locals 1

    iget v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return v0
.end method

.method public final getTrustSandboxCertificates()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    return v0
.end method

.method public final isRunningEndToEndTest()Z
    .locals 1

    iget-boolean v0, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return v0
.end method

.method public final setAdditionalRedirectHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->additionalRedirectHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setAutotuneReceiveConnFlowControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveConnFlowControl:Z

    return-void
.end method

.method public final setAutotuneReceiveStreamFlowControl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->autotuneReceiveStreamFlowControl:Z

    return-void
.end method

.method public final setBugReportAnalyticsRequestSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportAnalyticsRequestSampleWeight:I

    return-void
.end method

.method public final setBugReportMaxLastTelemetryEvents(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->bugReportMaxLastTelemetryEvents:I

    return-void
.end method

.method public final setCertCompressionEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->certCompressionEnabled:Z

    return-void
.end method

.method public final setCombinableResponseHeaders([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->combinableResponseHeaders:[Ljava/lang/String;

    return-void
.end method

.method public final setConnectionExpiryTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->connectionExpiryTimeoutMs:I

    return-void
.end method

.method public final setDisableZstd(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->disableZstd:Z

    return-void
.end method

.method public final setEnableBugReport(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableBugReport:Z

    return-void
.end method

.method public final setEnableCertificateVerificationWithProofOfPossession(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableCertificateVerificationWithProofOfPossession:Z

    return-void
.end method

.method public final setEnableMNSQPL(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMNSQPL:Z

    return-void
.end method

.method public final setEnableMnsWebSocketConnectionQpl(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableMnsWebSocketConnectionQpl:Z

    return-void
.end method

.method public final setEnableNoiseGate(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->enableNoiseGate:Z

    return-void
.end method

.method public final setEventLoopThreadName(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadName:Ljava/lang/String;

    return-void
.end method

.method public final setEventLoopThreadPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->eventLoopThreadPriority:I

    return-void
.end method

.method public final setFizzMobileEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->fizzMobileEnabled:Z

    return-void
.end method

.method public final setForceHttp2(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2:Z

    return-void
.end method

.method public final setForceHttp2HostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->forceHttp2HostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setHttp2BackPressureEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2BackPressureEnabled:Z

    return-void
.end method

.method public final setHttp2ConnectionFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ConnectionFlowControlWindow:I

    return-void
.end method

.method public final setHttp2ManualFlowControlEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2ManualFlowControlEnabled:Z

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnection(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnection:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionForHosts(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionForHosts:I

    return-void
.end method

.method public final setHttp2MaxInFlightRequestsPerConnectionHostsRegex(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2MaxInFlightRequestsPerConnectionHostsRegex:Ljava/lang/String;

    return-void
.end method

.method public final setHttp2StreamFlowControlWindow(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http2StreamFlowControlWindow:I

    return-void
.end method

.method public final setHttp3EnableExtendedConnect(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->http3EnableExtendedConnect:Z

    return-void
.end method

.method public final setMhrSampleWeight(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mhrSampleWeight:I

    return-void
.end method

.method public final setMnsHttpTransactionEarlySetFailState(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsHttpTransactionEarlySetFailState:Z

    return-void
.end method

.method public final setMnsQplFilteredUrlSubstrings([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsQplFilteredUrlSubstrings:[Ljava/lang/String;

    return-void
.end method

.method public final setMnsRequestBodyBackpressureMaxBufferSize(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsRequestBodyBackpressureMaxBufferSize:J

    return-void
.end method

.method public final setMnsZstdDStreamReuseEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mnsZstdDStreamReuseEnabled:Z

    return-void
.end method

.method public final setMvfstAdditiveIncreaseAfterHystart(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstAdditiveIncreaseAfterHystart:Z

    return-void
.end method

.method public final setMvfstBatchingMode(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstBatchingMode:I

    return-void
.end method

.method public final setMvfstEnablePacing(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnablePacing:Z

    return-void
.end method

.method public final setMvfstEnableSpuriousLossRecovery(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstEnableSpuriousLossRecovery:Z

    return-void
.end method

.method public final setMvfstPrioritizeExpiredIdleTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstPrioritizeExpiredIdleTimeout:Z

    return-void
.end method

.method public final setMvfstUDPSendBufferSizeBytes(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUDPSendBufferSizeBytes:I

    return-void
.end method

.method public final setMvfstUseAdaptiveLossReorderingThresholds(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseAdaptiveLossReorderingThresholds:Z

    return-void
.end method

.method public final setMvfstUseHandshakeTimeout(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseHandshakeTimeout:Z

    return-void
.end method

.method public final setMvfstUseSocketWritableEvents(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->mvfstUseSocketWritableEvents:Z

    return-void
.end method

.method public final setOmitClientIpAddressesFromTelemetry(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->omitClientIpAddressesFromTelemetry:Z

    return-void
.end method

.method public final setPqcEnabled(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->pqcEnabled:Z

    return-void
.end method

.method public final setPreferIPv6ForBothTCPAndQUIC(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->preferIPv6ForBothTCPAndQUIC:Z

    return-void
.end method

.method public final setProxyHostAndPortForE2ETest(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->proxyHostAndPortForE2ETest:Ljava/lang/String;

    return-void
.end method

.method public final setQuicCongestionControlAlgorithm(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicCongestionControlAlgorithm:Ljava/lang/String;

    return-void
.end method

.method public final setQuicEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressDscp:I

    return-void
.end method

.method public final setQuicEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicEgressSoPriority:I

    return-void
.end method

.method public final setQuicExperimentId(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicExperimentId:I

    return-void
.end method

.method public final setQuicHandshakeTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicHandshakeTimeoutMs:I

    return-void
.end method

.method public final setQuicIdleTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicIdleTimeoutMs:I

    return-void
.end method

.method public final setQuicInitialMaxData(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxData:J

    return-void
.end method

.method public final setQuicInitialMaxStreamDataBidiLocal(J)V
    .locals 0

    iput-wide p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicInitialMaxStreamDataBidiLocal:J

    return-void
.end method

.method public final setQuicKeepAliveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKeepAliveTimeoutMs:I

    return-void
.end method

.method public final setQuicKnobsJson(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicKnobsJson:Ljava/lang/String;

    return-void
.end method

.method public final setQuicUseMvfstMobile(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->quicUseMvfstMobile:Z

    return-void
.end method

.method public final setRequestInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->requestInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setResponseInterceptorsOrder([Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->responseInterceptorsOrder:[Ljava/lang/String;

    return-void
.end method

.method public final setRunningEndToEndTest(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->isRunningEndToEndTest:Z

    return-void
.end method

.method public final setSecureTcpEstablishTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->secureTcpEstablishTimeoutMs:I

    return-void
.end method

.method public final setTcpDelayMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpDelayMs:I

    return-void
.end method

.method public final setTcpEgressDscp(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressDscp:I

    return-void
.end method

.method public final setTcpEgressSoPriority(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->tcpEgressSoPriority:I

    return-void
.end method

.method public final setTransactionReceiveTimeoutMaxExtensions(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMaxExtensions:I

    return-void
.end method

.method public final setTransactionReceiveTimeoutMs(I)V
    .locals 0

    iput p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->transactionReceiveTimeoutMs:I

    return-void
.end method

.method public final setTrustSandboxCertificates(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/crossapp/tigonhttp/TigonHttpClientConfig;->trustSandboxCertificates:Z

    return-void
.end method

.class public final LX/0jIe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0l:Z


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/msys/mci/AccountSession;

.field public A02:LX/0rNh;

.field public A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

.field public A04:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

.field public A05:LX/0qMm;

.field public A06:LX/0aGw;

.field public A07:LX/0W8H;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:Lcom/instagram/realtimeclient/RealtimeClientManager;

.field public A0A:LX/0VYS;

.field public A0B:LX/0hk3;

.field public A0C:LX/0VZ5;

.field public A0D:LX/0VWX;

.field public A0E:LX/0gM1;

.field public A0F:LX/0VV9;

.field public A0G:LX/0W8c;

.field public A0H:LX/0bdB;

.field public A0I:LX/0f9N;

.field public A0J:LX/0fHV;

.field public A0K:LX/0jEw;

.field public A0L:LX/0fq7;

.field public A0M:LX/0Tzx;

.field public A0N:LX/0hSQ;

.field public A0O:Ljava/lang/Boolean;

.field public A0P:Ljava/lang/Boolean;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/util/Map;

.field public A0S:Ljava/util/Set;

.field public A0T:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0V:LX/0VUU;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:LX/1aA8;

.field public A0Z:LX/0q8D;

.field public A0a:LX/0UAB;

.field public A0b:LX/0UAB;

.field public A0c:LX/021X;

.field public A0d:LX/0rla;

.field public A0e:LX/1aYm;

.field public A0f:Z

.field public A0g:Z

.field public A0h:Ljava/lang/String;

.field public volatile A0i:LX/0jDD;

.field public volatile A0j:Z

.field public volatile A0k:Z


# direct methods
.method public static final A00(LX/0jIe;)LX/0gIb;
    .locals 2

    iget-object v0, p0, LX/0jIe;->A0i:LX/0jDD;

    const/4 p0, 0x0

    const-string v1, "RtcRsysInteractor"

    if-nez v0, :cond_0

    const-string v0, "current call is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_0
    iget-object p0, v0, LX/0jDD;->A04:LX/0gIb;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;LX/0jIe;)LX/0fHB;
    .locals 35

    move-object/from16 v7, p2

    iget-object v5, v7, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    const-string v4, "Failed to set RTC engine thread priority"

    const-string v3, "RtcEngineThreadPriority"

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v0, 0x8216860004235fL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v8

    const-wide/16 v1, 0x1

    cmp-long v0, v8, v1

    if-nez v0, :cond_0

    const-wide v0, 0x821686000a2365L

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    const-wide/16 v8, 0x0

    cmp-long v0, v8, v1

    if-gtz v0, :cond_0

    const-wide/16 v8, 0x28

    cmp-long v0, v1, v8

    if-gez v0, :cond_0

    long-to-int v0, v1

    add-int/lit8 v1, v0, -0x14

    const v0, -0x64487e40

    :try_start_0
    invoke-static {v1, v0}, LX/06o7;->A02(II)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v4, v0}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v25, LX/0KCH;->A00:LX/0KCH;

    const/4 v4, 0x0

    const-string v24, "RtcRsysInteractor"

    const-string v2, "createCallComponents"

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v2, v4}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v23, LX/0ioV;->A03:LX/0ioV;

    const-string v1, "engine_init_start"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0ioV;->A01(Ljava/lang/String;)V

    iget-object v1, v7, LX/0jIe;->A0K:LX/0jEw;

    if-eqz v1, :cond_1

    iget-object v0, v7, LX/0jIe;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0jEw;->A03(Landroid/content/Context;)V

    :cond_1
    iget-object v0, v7, LX/0jIe;->A00:Landroid/content/Context;

    move-object/from16 v34, v0

    iget-object v8, v7, LX/0jIe;->A02:LX/0rNh;

    invoke-static {v5}, LX/0iMs;->A00(Lcom/instagram/common/session/UserSession;)LX/0iMs;

    move-result-object v1

    const-class v11, LX/02LN;

    monitor-enter v11

    :try_start_1
    invoke-static {v6, v0, v8}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/02LN;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x7

    invoke-virtual {v1, v0}, LX/0iMs;->A02(I)V

    const v9, 0x1be2708

    invoke-interface {v8, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "jniperflogger"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gq9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v17, "webrtcLatest"

    const-string v10, "igrtcjniLatest"

    invoke-static/range {v17 .. v17}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const-string v14, ""

    new-instance v16, LX/0oqU;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    new-instance v12, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;

    move-object/from16 v13, v34

    move v15, v6

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    invoke-direct/range {v12 .. v19}, Lorg/webrtc/PeerConnectionFactory$InitializationOptions;-><init>(Landroid/content/Context;Ljava/lang/String;ZLorg/webrtc/NativeLibraryLoader;Ljava/lang/String;Lorg/webrtc/Loggable;Lorg/webrtc/Logging$Severity;)V

    invoke-static {v12}, Lorg/webrtc/PeerConnectionFactory;->initialize(Lorg/webrtc/PeerConnectionFactory$InitializationOptions;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gq9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gq9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v10}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gq9;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-interface {v8, v9, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, LX/0iMs;->A02(I)V

    sput-boolean v3, LX/02LN;->A00:Z

    sget-object v0, Lorg/webrtc/Logging$Severity;->LS_INFO:Lorg/webrtc/Logging$Severity;

    invoke-static {v0}, Lorg/webrtc/Logging;->enableLogToDebugOutput(Lorg/webrtc/Logging$Severity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v11

    sget-boolean v0, LX/0jIe;->A0l:Z

    if-nez v0, :cond_3

    sput-boolean v3, LX/0jIe;->A0l:Z

    invoke-static {}, LX/00kI;->A00()V

    :cond_3
    iget-object v0, v7, LX/0jIe;->A0I:LX/0f9N;

    iget-object v8, v0, LX/0f9N;->A00:LX/0tym;

    const-wide v0, 0x20810478003312bbL

    invoke-static {v8, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v8, 0x176

    if-eqz v0, :cond_4

    const/16 v8, 0x1f6

    :cond_4
    move-object/from16 v0, p0

    iput-object v0, v7, LX/0jIe;->A01:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v33, v4

    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v5}, LX/0IZn;->A00(Lcom/instagram/common/session/UserSession;)LX/0IZn;

    move-result-object v1

    new-instance v9, LX/0dJe;

    invoke-direct {v9, v7}, LX/0dJe;-><init>(LX/0jIe;)V

    iget-object v1, v1, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-static {v0, v9, v1, v8}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator$CProxy;->createSignalingCoordinator(Ljava/lang/String;Lcom/instagram/rtc/rsys/proxies/SignalingSenderProxy;Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;I)Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-result-object v22

    invoke-static/range {v22 .. v22}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0UVS;

    invoke-direct {v1, v5, v0}, LX/0UVS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ez3;

    invoke-static {v5, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ez3;

    iget-object v0, v7, LX/0jIe;->A0B:LX/0hk3;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/0jIe;->A0D:LX/0VWX;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/0jIe;->A03:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v30, v0

    new-instance v0, LX/0dJX;

    invoke-direct {v0, v7}, LX/0dJX;-><init>(LX/0jIe;)V

    invoke-static {v0, v3}, Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge$CProxy;->createLoggingBridge(Lcom/instagram/rtc/rsys/proxies/LoggingProxy;Z)Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v0, LX/0bpF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/high16 v11, 0x3f800000    # 1.0f

    const/16 v10, 0x3e9

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9, v10, v11, v3}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v9, v0, LX/0bpF;->A03:Ljava/util/LinkedHashMap;

    iput-object v5, v0, LX/0bpF;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v9, v0, LX/0bpF;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/02qb;->A00()LX/02qb;

    move-result-object v12

    iput-object v12, v0, LX/0bpF;->A01:LX/0Ma6;

    sget-object v11, LX/0BYp;->A00:LX/04qi;

    iget-object v10, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v9, LX/02py;

    invoke-direct {v9, v10}, LX/02py;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9, v11}, LX/06m1;->A03(LX/02py;LX/04qi;)Ljava/io/File;

    move-result-object v11

    iget-object v9, v0, LX/0bpF;->A04:Ljava/util/concurrent/ExecutorService;

    invoke-static {v9, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0hfR;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0hfR;->A00:Ljava/io/File;

    iput-object v9, v10, LX/0hfR;->A01:Ljava/util/concurrent/ExecutorService;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v0, LX/0bpF;->A00:LX/0hfR;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v17, 0x1fe

    const-wide/16 v18, 0x0

    new-instance v9, LX/0F5I;

    move-object v10, v5

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v19}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v10, LX/0F65;

    invoke-direct {v10, v9}, LX/0F65;-><init>(LX/0F5I;)V

    const-string v9, "IGRTCEngine"

    new-instance v4, LX/03lx;

    invoke-direct {v4, v9}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v9

    new-instance v14, LX/0TFX;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v34

    iput-object v4, v14, LX/0TFX;->A00:Landroid/content/Context;

    iput-object v10, v14, LX/0TFX;->A02:LX/0kdI;

    iput-object v9, v14, LX/0TFX;->A01:LX/01AM;

    iput-boolean v3, v14, LX/0TFX;->A03:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0jrS;

    invoke-direct/range {v20 .. v20}, LX/0jrS;-><init>()V

    const/16 v4, 0x27

    new-instance v9, LX/0qbi;

    invoke-direct {v9, v5, v4}, LX/0qbi;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0bsh;

    invoke-static {v5, v4, v9}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0bsh;

    iget-object v4, v7, LX/0jIe;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map;

    iget-object v4, v7, LX/0jIe;->A05:LX/0qMm;

    invoke-interface {v4}, LX/0qMm;->E0s()Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-result-object v19

    iget-object v4, v7, LX/0jIe;->A04:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v29, v4

    iget-object v4, v7, LX/0jIe;->A0A:LX/0VYS;

    move-object/from16 v28, v4

    iget-object v4, v7, LX/0jIe;->A07:LX/0W8H;

    move-object/from16 v27, v4

    iget-object v4, v7, LX/0jIe;->A0V:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iget-object v4, v7, LX/0jIe;->A0F:LX/0VV9;

    move-object/from16 v26, v4

    const/16 v4, 0x10

    invoke-static {v7, v4}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v18

    const/4 v4, 0x7

    new-instance v10, LX/0ogV;

    invoke-direct {v10, v7, v4}, LX/0ogV;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x11

    invoke-static {v7, v4}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v17

    iget-object v9, v7, LX/0jIe;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v7, v32

    invoke-static {v7, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v31

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, v30

    invoke-static {v7, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0W(Ljava/lang/Object;)V

    move-object/from16 v15, v28

    move-object/from16 v7, v27

    invoke-static {v15, v7}, LX/0BRI;->A1S(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v15, 0x13

    move-object/from16 v7, v26

    invoke-static {v7, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v7, 0x17

    invoke-static {v9, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v16, 0x18

    move/from16 v7, v16

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0jDc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v32

    iput-object v15, v7, LX/0jDc;->A0D:LX/0hk3;

    move-object/from16 v15, v31

    iput-object v15, v7, LX/0jDc;->A0E:LX/0VWX;

    move-object/from16 v15, v30

    iput-object v15, v7, LX/0jDc;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    move-object/from16 v15, v22

    iput-object v15, v7, LX/0jDc;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    move-object/from16 v15, v21

    iput-object v15, v7, LX/0jDc;->A0H:Lcom/instagram/rtc/rsys/proxies/IGRTCLoggingBridge;

    iput-object v0, v7, LX/0jDc;->A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    iput-object v14, v7, LX/0jDc;->A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    move-object/from16 v0, v20

    iput-object v0, v7, LX/0jDc;->A08:Lcom/facebook/rtc/fbwebrtc/overlayconfig/overlayconfiglayer/OverlayConfigLayerInterface;

    iput-object v13, v7, LX/0jDc;->A0G:LX/0bsh;

    iput-object v12, v7, LX/0jDc;->A0K:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0jDc;->A09:Lcom/facebook/xanalytics/XAnalyticsHolder;

    move-object/from16 v0, v29

    iput-object v0, v7, LX/0jDc;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0jDc;->A0C:LX/0VYS;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0jDc;->A0A:LX/0W8H;

    move-object/from16 v0, v34

    iput-object v0, v7, LX/0jDc;->A01:Landroid/content/Context;

    iput-object v5, v7, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object v11, v7, LX/0jDc;->A0J:Lcom/instagram/rtc/rsys/proxies/IGRTCSyncedClockHolder;

    iput v8, v7, LX/0jDc;->A00:I

    move-object/from16 v0, v26

    iput-object v0, v7, LX/0jDc;->A0F:LX/0VV9;

    move-object/from16 v0, v18

    iput-object v0, v7, LX/0jDc;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0jDc;->A0O:LX/1aXn;

    move-object/from16 v0, v17

    iput-object v0, v7, LX/0jDc;->A0L:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0jDc;->A0M:Lkotlin/jvm/functions/Function1;

    iput-object v1, v7, LX/0jDc;->A07:LX/0ez3;

    invoke-static {v7}, LX/0jDc;->A00(LX/0jDc;)LX/0fhH;

    move-result-object v8

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    const/16 v0, 0xe6

    invoke-static {v1, v0}, LX/081P;->A0w(Ljava/lang/Object;I)LX/0SXD;

    move-result-object v0

    iput-object v0, v8, LX/0fhH;->A05:Lkotlin/jvm/functions/Function0;

    :cond_5
    iget-object v5, v8, LX/0fhH;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0fhH;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    new-instance v1, LX/0i2m;

    invoke-direct {v1, v8}, LX/0i2m;-><init>(LX/0fhH;)V

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v8, LX/0fK2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0fK2;->A02:Ljava/lang/String;

    iput-object v0, v8, LX/0fK2;->A00:Lcom/facebook/rsys/appinfo/gen/AppInfo;

    iput-object v1, v8, LX/0fK2;->A01:LX/0i2m;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0i2m;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;

    new-instance v0, LX/0bgD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v12, LX/0fY0;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v0, v12, LX/0fY0;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v12, LX/0fY0;->A04:Ljava/util/Map;

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v5, v12, LX/0fY0;->A03:Ljava/lang/Integer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/0jDc;->A02:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v12, LX/0fY0;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iget-object v0, v7, LX/0jDc;->A0B:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x81109400005de5L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v12, LX/0fY0;->A07:Z

    new-instance v1, LX/0d6E;

    move/from16 v0, v16

    invoke-direct {v1, v0}, LX/0d6E;-><init>(I)V

    iput-object v1, v12, LX/0fY0;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/0jDc;->A0D:LX/0hk3;

    invoke-static {v10, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v10}, Lcom/facebook/rsys/audiomodule/gen/AudioModule$CProxy;->createImp(Lcom/facebook/rsys/overlayconfigmanager/OverlayConfigManagerHolder;)Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    move-result-object v1

    iput-object v1, v0, LX/0hk3;->A01:Lcom/facebook/rsys/audiomodule/gen/AudioModule;

    if-eqz v1, :cond_6

    new-instance v0, LX/0S9K;

    invoke-direct {v0, v1, v4}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v12, LX/0fY0;->A05:Lkotlin/jvm/functions/Function0;

    :cond_6
    iget-object v0, v7, LX/0jDc;->A03:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    if-eqz v0, :cond_7

    iput-object v0, v12, LX/0fY0;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    :cond_7
    iget-object v11, v7, LX/0jDc;->A01:Landroid/content/Context;

    iget-object v14, v12, LX/0fY0;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    if-eqz v14, :cond_8

    iget-object v0, v12, LX/0fY0;->A04:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    iget-object v15, v12, LX/0fY0;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v13, v12, LX/0fY0;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, v12, LX/0fY0;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iget-boolean v9, v12, LX/0fY0;->A07:Z

    iget-object v4, v12, LX/0fY0;->A03:Ljava/lang/Integer;

    iget-object v0, v12, LX/0fY0;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v1, LX/0gHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0gHW;->A01:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    iput-object v15, v1, LX/0gHW;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v13, v1, LX/0gHW;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0gHW;->A00:Lcom/facebook/rsys/devxagent/gen/DevXAgentApi;

    iput-boolean v9, v1, LX/0gHW;->A06:Z

    iput-object v4, v1, LX/0gHW;->A03:Ljava/lang/Integer;

    iput-object v0, v1, LX/0gHW;->A05:Lkotlin/jvm/functions/Function1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0bY4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0bY4;->A01:LX/0gHW;

    iget-object v0, v1, LX/0gHW;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v0, v4, LX/0bY4;->A00:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    const/16 v0, 0x3a

    invoke-static {v4, v0}, LX/0D79;->A0y(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v4, LX/0bY4;->A02:LX/0VUU;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v1, LX/0gHW;->A02:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v12, v1, LX/0gHW;->A03:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0gHW;->A06:Z

    iget-object v9, v1, LX/0gHW;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x6

    new-instance v3, LX/0qka;

    invoke-direct {v3, v1, v6}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0hHc;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0hHc;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A00:Landroid/content/Context;

    iput-object v4, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A01:Lcom/facebook/rsys/callmanager/gen/CallManagerClient;

    iput-object v13, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A04:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v13, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A03:Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iput-object v12, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A06:Ljava/lang/Integer;

    iput-boolean v10, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iput-object v9, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A07:Ljava/util/Map;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A08:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, LX/0a0f;

    invoke-direct {v0, v3, v2, v6}, LX/0a0f;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/0VUU;

    invoke-virtual {v4}, Lcom/facebook/rsys/callmanager/gen/CallManagerClient;->getEnvironmentVariables()Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A02:Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;

    new-instance v0, LX/0jqf;

    invoke-direct {v0, v2}, LX/0jqf;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A05:LX/0jqf;

    const/16 v1, 0x22

    new-instance v0, LX/0SX4;

    invoke-direct {v0, v1}, LX/0SX4;-><init>(I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/0VUU;

    const/16 v1, 0x12

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0A:LX/0VUU;

    const/16 v1, 0x13

    new-instance v0, LX/0S5P;

    invoke-direct {v0, v2, v1}, LX/0S5P;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/0VUU;

    const-string v0, "simplejni"

    invoke-static {v0}, LX/06k5;->loadLibrary(Ljava/lang/String;)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, LX/0jDc;->A06:LX/0qMh;

    invoke-virtual/range {v22 .. v22}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getUserId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0wwP;->A01(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Lcom/facebook/rsys/sdk/RsysSdkImpl;->Gt8(LX/0fK2;)V

    new-instance v1, LX/0jqZ;

    invoke-direct {v1, v7}, LX/0jqZ;-><init>(LX/0jDc;)V

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0jqb;

    invoke-direct {v1, v7}, LX/0jqb;-><init>(LX/0jDc;)V

    iget-object v0, v2, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A09:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0S61;->A11(Ljava/lang/Object;I)LX/0TUX;

    move-result-object v0

    sput-object v0, LX/0hHb;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0fHB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0fHB;->A01:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    iput-object v7, v4, LX/0fHB;->A00:LX/0jDc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v1, "engine_init_end"

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, LX/0ioV;->A01(Ljava/lang/String;)V

    const-string v3, "createCallComponents end"

    move-object/from16 v2, v25

    move-object/from16 v1, v24

    move-object/from16 v0, v33

    invoke-virtual {v2, v1, v3, v0}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v4

    :cond_8
    new-instance v0, LX/0bf4;

    invoke-direct {v0, v14, v12}, LX/0bf4;-><init>(Lcom/facebook/rsys/environmentvariables/gen/EnvironmentVariablesProxy;LX/0fY0;)V

    move-object v14, v0

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0bS9;->A00:LX/0mVH;

    invoke-static {v5, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    const-string v1, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v1, "empty"

    :goto_3
    const-string v0, "createCallComponents: messagingUserId was "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". This will prevent RTC from working."

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v25

    move-object/from16 v0, v24

    invoke-virtual {v1, v0, v2, v4}, LX/0KCH;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v6, :cond_b

    const-string v7, "ig_android_RtcRsysInteractor_empty_messagingUserId"

    :goto_4
    invoke-static {v5}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v1

    iget-object v0, v1, LX/02gl;->A08:LX/02fj;

    iget-object v6, v0, LX/02fj;->A6r:Ljava/lang/String;

    iget-object v1, v1, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    const v0, -0x27f57c32

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v2, v1}, LX/0gv3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "eimu_layers"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    sget-object v10, LX/018G;->A00:LX/018G;

    move-object v6, v5

    move-object v8, v4

    move-object v9, v4

    move v12, v3

    invoke-static/range {v6 .. v12}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    return-object v4

    :cond_b
    const-string v7, "ig_android_RtcRsysInteractor_null_messagingUserId"

    goto :goto_4

    :cond_c
    const-string v1, "null"

    goto :goto_3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public static final A02(Lcom/facebook/msys/mci/AccountSession;LX/0jIe;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    sget-object v0, LX/0gqA;->$redex_init_class:LX/0gqA;

    iget-object v1, p1, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xe

    new-instance v2, LX/1Lfw;

    invoke-direct {v2, v0, p2, p1, p0}, LX/1Lfw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v0, LX/0bSC;->A00:LX/0mVc;

    invoke-static {v1, v0}, LX/0S71;->A0k(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p0}, Lcom/facebook/rsys/cryptocontextfactory/gen/CryptoContextFactory$CProxy;->createContextHolderWithAccountSession(JLcom/facebook/msys/mci/AccountSession;)Lcom/facebook/rsys/crypto/gen/CryptoContextHolder;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/1Lfw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/rsys/callmanager/gen/CallApi;Ljava/lang/String;IZ)V
    .locals 1

    if-eqz p3, :cond_0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->removeWhenEnded()V

    :cond_0
    const/4 v0, 0x1

    if-eqz p0, :cond_1

    invoke-virtual {p0, p2, p1, v0}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A04(LX/07Ck;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    sget-object v0, LX/01FC;->A01:LX/01GG;

    new-instance v3, LX/01GM;

    invoke-direct {v3, v0}, LX/01GM;-><init>(LX/01GG;)V

    invoke-virtual {p0}, LX/07Ck;->A0D()LX/07Ck;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0c0z;

    invoke-direct {v0, p1, v3, v1}, LX/0c0z;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/01GM;->A02(LX/07Ck;LX/0Mwo;)V

    return-void
.end method

.method public static final A05(LX/0jDD;LX/0jIe;)V
    .locals 0

    iput-object p0, p1, LX/0jIe;->A0i:LX/0jDD;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0jDD;->A0F:Ljava/lang/String;

    if-nez p0, :cond_1

    :cond_0
    iget-object p0, p1, LX/0jIe;->A0h:Ljava/lang/String;

    :cond_1
    iput-object p0, p1, LX/0jIe;->A0h:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/0jDD;LX/0jIe;Z)V
    .locals 2

    if-nez p2, :cond_1

    invoke-virtual {p1}, LX/0jIe;->A0I()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    :cond_0
    invoke-virtual {p1}, LX/0jIe;->A0I()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_1
    invoke-static {p0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->blankOutAndDisableCamera()V

    return-void
.end method

.method public static final A07(LX/0jDD;LX/0jIe;ZZ)V
    .locals 2

    invoke-virtual {p1}, LX/0jIe;->A0I()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    move-result-object v1

    if-eqz v1, :cond_0

    if-nez p3, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v1, p2}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    :cond_0
    iget-object v0, p0, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bYH;

    invoke-virtual {v0}, LX/0bYH;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/facebook/rsys/camera/gen/CameraApi;->enableCamera(Z)V

    return-void
.end method

.method public static final A08(LX/0jDD;Ljava/lang/Boolean;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object p0, p0, LX/0jDD;->A0J:LX/0VUU;

    invoke-interface {p0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0bYH;

    invoke-virtual {p0}, LX/0bYH;->getApi()Lcom/facebook/rsys/camera/gen/CameraApi;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/facebook/rsys/camera/gen/CameraApi;->setCameraAccess(Z)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/0jIe;)V
    .locals 5

    iget-object v4, p0, LX/0jIe;->A0Q:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-object v0, p0, LX/0jIe;->A0P:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v2, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jIe;->A0P:Ljava/lang/Boolean;

    const/4 v1, 0x0

    new-instance v0, LX/0TS4;

    invoke-direct {v0, v3, v1}, LX/0TS4;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static A0A(LX/0jIe;IJ)V
    .locals 1

    new-instance v0, LX/0V7U;

    invoke-direct {v0, p2, p3, p1}, LX/0V7U;-><init>(JI)V

    invoke-static {p0, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0B(LX/0jIe;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 4

    iget-object p0, p0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/0BZN;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "operation"

    invoke-static {v0, p3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v3

    const-string v0, "with_video"

    invoke-static {v0, p7}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v2

    const-string v0, "source"

    invoke-static {v0, p5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    const-string v0, "is_e2ee"

    invoke-static {v0, p8}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v3

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x52

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0, p2, p4, p6, v3}, LX/0BZN;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/0jIe;Ljava/lang/String;LX/1aXn;)V
    .locals 4

    move-object v3, p0

    iget-object v1, p0, LX/0jIe;->A0i:LX/0jDD;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0jDD;->A0F:Ljava/lang/String;

    :goto_0
    move-object p0, p1

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0jDD;->A0F:Ljava/lang/String;

    :cond_0
    const-string v0, "Ignoring camera command for non-current call: requested="

    invoke-static {v0, p1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " current="

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_0

    :cond_2
    const/16 p1, 0xa

    new-instance v0, LX/0T3P;

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, LX/0T3P;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081125d00006781L    # 4.07445730885855E-152

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v5, p1

    move/from16 v2, p2

    move/from16 v1, p3

    if-eqz v0, :cond_6

    const/16 v9, 0x9

    new-instance v3, LX/0qhq;

    move-object v6, v3

    move-object v7, v5

    move-object v8, v4

    move v10, v1

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0qhq;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/4 v7, 0x0

    iget-object v6, v4, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v0

    invoke-virtual {v0}, LX/02gl;->A0B()Ljava/lang/String;

    move-result-object v0

    const/16 p3, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0bS9;->A00:LX/0mVH;

    invoke-static {v6, v0}, LX/0066;->A0a(Lcom/instagram/common/session/UserSession;LX/0tlv;)LX/08lS;

    move-result-object v0

    const v1, -0x27f57c32

    invoke-interface {v0, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_3

    :cond_2
    const/16 v16, 0x1

    :cond_3
    const-string v9, "eimu_layers"

    const-string v11, "fragment_eimu_missing"

    if-nez v2, :cond_4

    if-eqz v16, :cond_5

    :cond_4
    const-string v0, "get_eimu_missing"

    invoke-static {v0, v2}, LX/0033;->A12(Ljava/lang/Object;Z)LX/017L;

    move-result-object v13

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v12

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v8

    iget-object v0, v8, LX/02gl;->A08:LX/02fj;

    iget-object v14, v0, LX/02fj;->A6r:Ljava/lang/String;

    iget-object v0, v8, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v0

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v8, v0}, LX/0gv3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v13, v12}, LX/034H;->A0M(Ljava/lang/Object;Ljava/lang/Object;LX/017L;LX/017L;)Ljava/util/Map;

    move-result-object p2

    const-string v18, "ig_android_RtcRsysInteractor_eimu_missing_at_call_start"

    sget-object p1, LX/018G;->A00:LX/018G;

    move-object/from16 p0, v7

    move-object/from16 v19, v7

    move-object/from16 v17, v6

    invoke-static/range {v17 .. v23}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    if-eqz v2, :cond_5

    if-eqz v16, :cond_5

    sget-object v8, LX/0KCH;->A00:LX/0KCH;

    const-string v2, "RtcRsysInteractor"

    const-string v0, "EIMU not available, fetching before creating call components"

    invoke-virtual {v8, v2, v0, v7}, LX/0KCH;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v10

    invoke-static {v6}, LX/02io;->A01(Lcom/instagram/common/session/UserSession;)LX/02gl;

    move-result-object v2

    iget-object v0, v2, LX/02gl;->A08:LX/02fj;

    iget-object v8, v0, LX/02fj;->A6r:Ljava/lang/String;

    iget-object v0, v2, LX/02gl;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v1

    sput p3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v2, v1}, LX/0gv3;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v10}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object p2

    const-string v18, "ig_android_RtcRsysInteractor_call_start_get_eimu_missing"

    invoke-static/range {v17 .. v23}, LX/0izg;->A02(LX/0dAN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    const/16 v0, 0x4020

    invoke-static {v6, v5, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00gZ;

    const/4 v1, 0x6

    new-instance v0, LX/1Loq;

    invoke-direct {v0, v3, v4, v1}, LX/1Loq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00gZ;->A03(LX/1aXn;)V

    return-void

    :cond_5
    invoke-virtual {v3}, LX/0qhq;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    invoke-static {v4, v5, v2, v1}, LX/0jIe;->A0F(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public static final A0F(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 8

    iget-object v0, p0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00XE;->A00(Lcom/instagram/common/session/UserSession;)LX/00XE;

    move-result-object v0

    iget-object v0, v0, LX/00XE;->A04:LX/0Goo;

    invoke-static {v0}, LX/00XG;->A00(LX/0Goo;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0jIe;->A0C:LX/0VZ5;

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/0pLd;

    invoke-direct {v0, p0, v1}, LX/0pLd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/0VZ5;->A01(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p2, :cond_5

    iget-object v3, p0, LX/0jIe;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v3}, LX/002G;->A00(Lcom/instagram/common/session/UserSession;)LX/002G;

    move-result-object v4

    iget-object v5, v4, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/01za;->hasEnded()Z

    move-result v2

    const/16 v0, 0x7c8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_4

    const-string v0, "ensureInitMsysArmadillo() skipped: user session has ended"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810478001612b3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v1, LX/02OF;

    const/4 v6, 0x2

    new-instance v0, LX/0SVt;

    invoke-direct {v0, v3, v6}, LX/0SVt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v0}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02OF;

    const/16 v0, 0xb

    new-instance v5, LX/0TRX;

    invoke-direct {v5, p1, p0, v0, p3}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-object p0, v7, LX/02OF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v4

    iget-object v0, v7, LX/02OF;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v0}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    iget-wide v1, v7, LX/02OF;->A01:J

    new-instance v0, LX/0co4;

    invoke-direct {v0, v3, p0, v1, v2}, LX/0co4;-><init>(Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual {v4, v0, v1, v2}, LX/03il;->A00(LX/01rr;J)V

    :cond_3
    iget-object v3, v7, LX/02OF;->A03:Lcom/google/common/util/concurrent/SettableFuture;

    new-instance v2, LX/0kCc;

    invoke-direct {v2, v5, v6}, LX/0kCc;-><init>(Ljava/lang/Object;I)V

    const v1, 0x14fa5a2e

    new-instance v0, LX/02id;

    invoke-direct {v0, v1}, LX/02id;-><init>(I)V

    invoke-static {v2, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    iget-object v0, v4, LX/002G;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0S61;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112ea00036987L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081012900030462L    # 4.058418963017312E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810129000e0464L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Ek3(J)V

    const-string v0, "DirectUserScopedInitializer.maybeInitializeMsys"

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->initialize()Z

    new-instance v1, LX/05F4;

    invoke-direct {v1, v0}, LX/05F4;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0LvC;

    invoke-direct {v0, v4}, LX/0LvC;-><init>(LX/002G;)V

    invoke-virtual {v1, v0}, LX/05F4;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1

    :cond_5
    iget-object v2, p0, LX/0jIe;->A0C:LX/0VZ5;

    const/4 v1, 0x4

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/02jF;->A00(Lcom/instagram/common/session/UserSession;)Z

    const/16 v0, 0x330

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x5

    new-instance v1, LX/0pm9;

    invoke-direct {v1, v3, v2, v0}, LX/0pm9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-class v0, LX/0fJG;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fJG;

    iget-object v0, v0, LX/0fJG;->A01:LX/0fZZ;

    iget-object v1, v0, LX/0fZZ;->A02:LX/07wA;

    const-string v0, "mailbox_ig_advanced_crypto_transport"

    invoke-static {v0}, LX/05F2;->A00(Ljava/lang/String;)LX/01GG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07Ck;->A0J(LX/01GG;)LX/07Ck;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0qmF;

    invoke-direct {v0, p1, p0, v1, p3}, LX/0qmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v0}, LX/0jIe;->A04(LX/07Ck;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A0G(LX/0jDD;LX/0jIe;)Z
    .locals 4

    const/4 v3, 0x0

    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0jIe;->A0a:LX/0UAB;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_1

    iget v2, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->state:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_2

    const/4 v0, 0x4

    if-eq v2, v0, :cond_2

    :goto_0
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v0, "Current call not eligible to remove. currentState="

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v2, v0, v1}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    sget-object v2, LX/0KCH;->A00:LX/0KCH;

    const-string v1, "RtcRsysInteractor"

    const-string v0, "Current call is ended or idle, clearing it now."

    invoke-virtual {v2, v1, v0}, LX/0KCH;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, LX/0jIe;->A0K(LX/0jDD;)V

    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A0H()Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;
    .locals 3

    invoke-static {p0}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    if-nez v2, :cond_0

    const-string v1, "RtcRsysInteractor"

    const-string v0, "codecAvatarStateSyncApi is null"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0I()Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;
    .locals 3

    invoke-static {p0}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    :cond_0
    return-object v2

    :cond_1
    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    if-nez v2, :cond_0

    const-string v1, "RtcRsysInteractor"

    const-string v0, "wearableMediaControlApi is null"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public final A0J()LX/0gDt;
    .locals 5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v3, p0, LX/0jIe;->A00:Landroid/content/Context;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "window"

    const/16 v1, 0x1e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/WindowManager;

    if-lt v4, v1, :cond_0

    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    :goto_0
    new-instance v1, LX/0gDt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0gDt;->A01:I

    iput v0, v1, LX/0gDt;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    goto :goto_0
.end method

.method public final A0K(LX/0jDD;)V
    .locals 4

    sget-object v3, LX/0KCH;->A00:LX/0KCH;

    iget-object v0, p0, LX/0jIe;->A0i:LX/0jDD;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0jDD;->A0F:Ljava/lang/String;

    :goto_0
    const-string v0, "finishCall localCallId: "

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "RtcRsysInteractor"

    invoke-virtual {v3, v0, v2, v1}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/0jIe;->A0k:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jIe;->A0f:Z

    if-nez p1, :cond_1

    goto :goto_1

    :cond_0
    move-object v2, v1

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x15

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v2}, LX/0sOA;-><init>(I)V

    invoke-static {p0, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_1
    const/16 v2, 0x16

    new-instance v0, LX/0sOA;

    invoke-direct {v0, v2}, LX/0sOA;-><init>(I)V

    invoke-virtual {p1, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    iput-boolean v3, p0, LX/0jIe;->A0f:Z

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_2
    :goto_3
    iget-object v0, p0, LX/0jIe;->A0F:LX/0VV9;

    invoke-virtual {v0, v1}, LX/0VV9;->A01(Lcom/instagram/model/rtc/RtcCallKey;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0jDD;->A06:LX/0i6k;

    iget-object v1, v0, LX/0i6k;->A06:Lcom/instagram/model/rtc/RtcCallKey;

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v3, p0, LX/0jIe;->A0f:Z

    throw v0
.end method

.method public final A0L(LX/0jq4;Ljava/lang/String;I)V
    .locals 13

    invoke-static {p2, p1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v1, :cond_8

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v0

    new-instance v2, LX/0iDP;

    move/from16 v4, p3

    invoke-direct {v2, v1, p2, v0, v4}, LX/0iDP;-><init>(LX/0jDD;Ljava/lang/String;LX/01vk;I)V

    iget-object v3, v1, LX/0jDD;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v1, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/0i6k;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v1, p1, LX/0jq4;->A00:LX/0iDP;

    iget-object v0, p1, LX/0jq4;->A01:LX/0W71;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    if-eq v1, v2, :cond_0

    invoke-virtual {v1, v0}, LX/0iDP;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p1, LX/0jq4;->A01:LX/0W71;

    if-nez v7, :cond_5

    iget-object v4, p1, LX/0jq4;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    sget-object v12, LX/0jq4;->A0C:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0W71;

    invoke-direct {v7, v8}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    iput-object v12, v7, LX/0W71;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0W71;->A06:Ljava/util/List;

    const-string v0, "TextureViewRenderer"

    new-instance v1, LX/0sgH;

    invoke-direct {v1, v0}, Lorg/webrtc/EglRenderer;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0sgH;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0W71;->A04:LX/0sgH;

    new-instance v0, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    invoke-direct {v0}, Lorg/webrtc/RendererCommon$VideoLayoutMeasure;-><init>()V

    iput-object v0, v7, LX/0W71;->A09:Lorg/webrtc/RendererCommon$VideoLayoutMeasure;

    const/16 v0, 0x681

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    iput-object v0, v7, LX/0W71;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    if-eqz v12, :cond_2

    const/4 v5, 0x1

    iput-boolean v6, v7, LX/0W71;->A0B:Z

    invoke-static {v8}, LX/0S71;->A0J(Landroid/content/Context;)Landroid/app/ActivityManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getDeviceConfigurationInfo()Landroid/content/pm/ConfigurationInfo;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/ConfigurationInfo;->getGlEsVersion()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019w;->A1D(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-wide/high16 v8, 0x4008000000000000L    # 3.0

    cmpl-double v0, v10, v8

    if-ltz v0, :cond_2

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v8

    const-wide v0, 0x82041b00060a91L

    invoke-static {v8, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v8, 0x1

    cmp-long v0, v10, v8

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    iput-boolean v5, v7, LX/0W71;->A0A:Z

    invoke-static {v12}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x82041b00070a92L

    invoke-static {v5, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-float v5, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v5, v0

    iput v5, v7, LX/0W71;->A00:F

    :cond_2
    sget-object v0, LX/0pSt;->A00:LX/0pSt;

    iput-object v0, v7, LX/0W71;->A08:Lorg/webrtc/EglRenderer$FrameDrawnListenerWithContext;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, p1, LX/0jq4;->A01:LX/0W71;

    invoke-static {p1}, LX/0jq4;->A00(LX/0jq4;)V

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v7}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p1, LX/0jq4;->A05:Lorg/webrtc/RendererCommon$ScalingType;

    if-eqz v0, :cond_3

    invoke-virtual {v7, v0}, LX/0W71;->setScalingType(Lorg/webrtc/RendererCommon$ScalingType;)V

    invoke-static {p1}, LX/0jq4;->A00(LX/0jq4;)V

    :cond_3
    iget-object v1, p1, LX/0jq4;->A02:LX/0qPd;

    if-eqz v1, :cond_4

    iput-object v1, p1, LX/0jq4;->A02:LX/0qPd;

    iget-object v0, p1, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/0W71;->setVideoSizeChangeListener(LX/0qPd;)V

    :cond_4
    iget-object v0, p1, LX/0jq4;->A03:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v7, v0}, LX/0W71;->setFirstFrameRendered(Lkotlin/jvm/functions/Function0;)V

    :cond_5
    new-instance v0, LX/0nOa;

    invoke-direct {v0, v7}, LX/0nOa;-><init>(LX/0W71;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v0, p1, LX/0jq4;->A01:LX/0W71;

    if-eqz v0, :cond_6

    invoke-static {v0, v3}, LX/0W71;->A01(LX/0W71;Lorg/webrtc/EglBase$Context;)V

    :cond_6
    iput-object v2, p1, LX/0jq4;->A00:LX/0iDP;

    iget-object v8, v2, LX/0iDP;->A01:LX/0jDD;

    new-instance v4, LX/0bsB;

    invoke-direct {v4, v8, v7}, LX/0bsB;-><init>(LX/0jDD;Ljava/lang/Object;)V

    iget-object v0, v2, LX/0iDP;->A03:LX/01vk;

    iput-object v4, v0, LX/01vk;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/0jDD;->A0G:Ljava/util/Map;

    iget-object v3, v2, LX/0iDP;->A02:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v5, v2, LX/0iDP;->A00:I

    const/16 v0, 0x11

    if-eq v5, v0, :cond_7

    invoke-static {v2, v8, v6}, LX/0jDD;->A00(LX/0iDP;LX/0jDD;Z)V

    :cond_7
    iget-object v1, v8, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v1, LX/0i6k;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    :goto_0
    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0jDD;->A06:LX/0i6k;

    iget-object v0, v0, LX/0i6k;->A04:LX/0bsH;

    iget-object v1, v0, LX/0bsH;->A00:Lcom/facebook/rsys/videorender/gen/VideoRenderApi;

    const-string v0, "VideoRenderProxy setApi must be called"

    invoke-static {v1, v0}, LX/00If;->A03(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v0, v5, v6}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v3, v7, v0, v4}, Lcom/facebook/rsys/videorender/gen/VideoRenderApi;->setRenderTarget(Ljava/lang/String;Ljava/lang/Object;Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;)V

    :cond_8
    :goto_1
    const/16 v1, 0x1d

    new-instance v0, LX/0qpr;

    invoke-direct {v0, p0, v1}, LX/0qpr;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_9
    iget-object v0, v8, LX/0jDD;->A0L:LX/0VUU;

    invoke-static {v0}, LX/0129;->A08(LX/0VUU;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;

    new-instance v1, Lcom/facebook/rsys/media/gen/StreamInfo;

    invoke-direct {v1, v5, v6}, Lcom/facebook/rsys/media/gen/StreamInfo;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;

    invoke-direct {v0, v1, v4, v3}, Lcom/facebook/rsys/videorender/gen/VideoRenderItem;-><init>(Lcom/facebook/rsys/media/gen/StreamInfo;Lcom/facebook/rsys/videorender/gen/VideoRenderFrameCallback;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/videorender/gen/VideoRenderSurface;->addRenderItem(Lcom/facebook/rsys/videorender/gen/VideoRenderItem;)V

    goto :goto_1

    :cond_a
    iget-object v0, v1, LX/0i6k;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107d300022a8dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public final A0M(Ljava/util/List;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v1, 0x1c

    new-instance v0, LX/0VTW;

    invoke-direct {v0, p0, p1, v1, p2}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {p0, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final A0N(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v0, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S61;->A0Q(LX/0jDD;)Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isCameraCurrentlyFacingFront()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;->isSwitchCameraFacingSupported()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    new-instance v0, LX/0U8q;

    invoke-direct {v0, v1}, LX/0U8q;-><init>(I)V

    invoke-static {p0, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A0O(Z)V
    .locals 6

    move-object v2, p0

    iget-boolean v0, p0, LX/0jIe;->A0k:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0jIe;->A0Q()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    invoke-virtual {p0}, LX/0jIe;->A0Q()Z

    :cond_1
    iget-object v1, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v1, :cond_2

    const/16 v3, 0x9

    new-instance v0, LX/0D8d;

    move v4, p1

    invoke-direct/range {v0 .. v5}, LX/0D8d;-><init>(LX/0jDD;LX/0jIe;IZZ)V

    invoke-virtual {v1, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void
.end method

.method public final A0P()Z
    .locals 1

    iget-object v0, p0, LX/0jIe;->A0a:LX/0UAB;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0rla;->D8l()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VUY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0VUY;->A00:Lcom/instagram/rtc/rsys/models/EngineModel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/rtc/rsys/models/EngineModel;->avatarCommunicationModel:Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/rsys/avatarcommunication/gen/AvatarCommunicationModel;->usingAvatars:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q()Z
    .locals 2

    iget-object v0, p0, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0jDD;->A0N:LX/0fog;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->CONVERTER:LX/0qlJ;

    check-cast v0, LX/0brb;

    iget-object v0, v0, LX/0brb;->A00:LX/0iCV;

    invoke-virtual {v0, v1}, LX/0iCV;->A01(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoMode()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlModel;->getVideoEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

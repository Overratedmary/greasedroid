.class public final Lcom/instagram/casting/domain/ScanForDevicesUseCase;
.super LX/07Ap;
.source ""


# instance fields
.field public A00:LX/0zmn;

.field public A01:LX/0lsO;

.field public A02:LX/0lsM;

.field public final A03:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A0A:LX/0VUU;

.field public final A0B:LX/0UAB;

.field public final A0C:Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

.field public volatile A0D:Ljava/lang/Long;

.field public volatile A0E:Ljava/lang/Long;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Ljava/lang/String;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object p1, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0SQV;

    invoke-direct {v0, p0, v1}, LX/0SQV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0A:LX/0VUU;

    const v0, 0x3baf2f8e

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v2

    const-string v0, "DialDeviceDiscovery"

    new-instance v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-direct {v1, v2, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    invoke-static {p1}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;->A00:LX/0aHi;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A03:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    new-instance v0, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    invoke-direct {v0, v1}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0C:Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A05:Ljava/lang/Object;

    const/16 v1, 0x40

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v3, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0B:LX/0UAB;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "Idle"

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    const/16 v0, 0x833

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    const-string v0, "none"

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0G:Ljava/lang/String;

    invoke-static {}, LX/081P;->A0u()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static final A00(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v3, p1

    const/16 v4, 0x13

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0SYu;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0SYu;

    iget v1, v0, LX/0SYu;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v6, p0

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/0SYu;

    iget v2, v7, LX/0SYu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/0SYu;->A00:I

    :goto_0
    iget-object v2, v7, LX/0SYu;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0SYu;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v5, v4}, LX/0SYu;->A00(Ljava/lang/Object;LX/0NAF;I)LX/0SYu;

    move-result-object v7

    goto :goto_0

    :cond_3
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0I:Z

    if-nez v0, :cond_6

    iget-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0009571aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0C:Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    iput-object v3, v7, LX/0SYu;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0SYu;->A00:I

    invoke-virtual {v0, v7}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A0P(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v0, v7, LX/0SYu;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_5
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v10, 0x0

    :cond_7
    iget-object v4, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A05:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0I:Z

    if-eqz v0, :cond_8

    iput-object v3, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0G:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_8
    invoke-static {v6}, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01(Lcom/instagram/casting/domain/ScanForDevicesUseCase;)V

    const-string v0, "Scanning"

    iput-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0H:Ljava/lang/String;

    const-string v0, "Scan in progress"

    iput-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0F:Ljava/lang/String;

    iput-object v3, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0G:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0E:Ljava/lang/Long;

    iget-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v7, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00035717L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f00145721L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v7}, LX/0gKN;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v7}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x840f6f001003bcL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    double-to-long v0, v7

    move-wide/from16 v19, v0

    if-eqz v10, :cond_9

    iget-object v7, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0C:Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;

    const/4 v0, 0x3

    new-instance v2, LX/0pye;

    invoke-direct {v2, v6, v3, v0, v9}, LX/0pye;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/util/Set;IZ)V

    const/16 v1, 0xc

    new-instance v0, LX/0T7W;

    invoke-direct {v0, v1}, LX/0T7W;-><init>(I)V

    invoke-virtual {v7, v2, v0}, Lcom/instagram/casting/data/GoogleCastDiscoveryRepository;->A0O(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0lsM;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A02:LX/0lsM;

    :cond_9
    iget-object v12, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A03:Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;

    const/4 v1, 0x4

    new-instance v2, LX/0pye;

    move/from16 v0, v18

    invoke-direct {v2, v6, v3, v1, v0}, LX/0pye;-><init>(Lcom/instagram/casting/domain/ScanForDevicesUseCase;Ljava/util/Set;IZ)V

    const/4 v11, 0x0

    new-instance v17, LX/0C6r;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v3, v11}, LX/0C6r;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v16, 0x8

    new-instance v13, LX/0ovx;

    move/from16 v0, v16

    invoke-direct {v13, v6, v0}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v14, 0x0

    const-string v0, "Starting discovery"

    invoke-static {v14, v1, v0}, LX/0zlt;->A01(LX/0xzx;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v10, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v10, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v9, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v9, v14}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/casting/data/FireTVInstallRepository;

    invoke-direct {v1, v11}, Lcom/instagram/casting/data/FireTVInstallRepository;-><init>(Z)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v8, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v7, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3, v11}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iget-object v0, v12, LX/07p6;->A01:LX/1aA8;

    new-instance v15, LX/0olt;

    move/from16 p2, v18

    move-object/from16 v23, v10

    move-object/from16 v24, v14

    move-object/from16 v25, v2

    move-object/from16 v26, v13

    move-wide/from16 p0, v19

    move-object/from16 v18, v15

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v3

    invoke-direct/range {v18 .. v29}, LX/0olt;-><init>(Lcom/instagram/casting/data/DialDeviceDiscoveryRepository;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JZ)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    invoke-static {v12, v15, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    new-instance v15, LX/0T0v;

    move-object/from16 v18, v9

    move-object/from16 v19, v1

    move-object/from16 v20, v13

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move/from16 v23, v16

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v23}, LX/0T0v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v15, v0}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    new-instance v1, LX/0lsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0lsO;->A06:LX/01uh;

    iput-object v0, v1, LX/0lsO;->A07:LX/01uh;

    iput-object v10, v1, LX/0lsO;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v9, v1, LX/0lsO;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v8, v1, LX/0lsO;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v7, v1, LX/0lsO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v3, v1, LX/0lsO;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/0lsO;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01:LX/0lsO;

    iput-boolean v5, v6, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0I:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static final A01(Lcom/instagram/casting/domain/ScanForDevicesUseCase;)V
    .locals 6

    iget-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A0A:LX/0VUU;

    invoke-static {v0}, LX/000H;->A1N(LX/0VUU;)Z

    move-result v0

    const/4 v5, 0x0

    if-nez v0, :cond_0

    iput-object v5, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    return-void

    :cond_0
    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/02xw;->A08(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/04ow;->A00()LX/04pf;

    move-result-object v0

    invoke-virtual {v0}, LX/04pf;->A05()Ljava/lang/String;

    move-result-object v5

    :cond_1
    iget-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0gKN;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f6f0011571eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v5, v3, v4, v0}, LX/0zmn;->A00(Ljava/lang/String;JZ)LX/0zmn;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A00:LX/0zmn;

    return-void
.end method


# virtual methods
.method public final A0L()LX/0gDY;
    .locals 10

    iget-object v2, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A05:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, Lcom/instagram/casting/domain/ScanForDevicesUseCase;->A01:LX/0lsO;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0lsO;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v4

    iget-object v0, v1, LX/0lsO;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    iget-object v0, v1, LX/0lsO;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v6

    const/4 v7, 0x0

    new-instance v3, LX/0gDY;

    move v8, v7

    move v9, v7

    invoke-direct/range {v3 .. v9}, LX/0gDY;-><init>(IIIIII)V

    goto :goto_0

    :cond_0
    sget-object v3, LX/0gDY;->A06:LX/0gDY;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v2

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

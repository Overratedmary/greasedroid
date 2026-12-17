.class public final LX/07SZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ZC;

.field public static final synthetic A01:LX/07SZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07SZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07SZ;->A01:LX/07SZ;

    const v2, 0x1330c36

    const-string v1, "DIRECT_LOCAL_SEND_SPEED"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/07SZ;->A00:LX/00ZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x800f

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    invoke-virtual {v0, p1}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->getLogger(Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;I)LX/040n;
    .locals 30

    move-object/from16 v3, p0

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const v0, 0x800f

    invoke-static {v3, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013H;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/040U;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/16 v0, 0xa

    const/4 v8, 0x0

    new-instance v5, LX/00eV;

    invoke-direct {v5, v6, v0, v4}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v5, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/07SZ;->A00:LX/00ZC;

    new-instance v0, LX/00YN;

    invoke-direct {v0, v3}, LX/00YN;-><init>(LX/0dAN;)V

    sget-object v12, LX/00ZE;->A02:LX/00ZE;

    sget-object v9, LX/00ZG;->A05:LX/00ZG;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v11, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v16, 0x0

    new-instance v7, LX/00ZK;

    move/from16 v15, p1

    move/from16 v19, v4

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v18, v4

    invoke-direct/range {v7 .. v21}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v20

    const/16 v26, 0x68

    new-instance v5, LX/040n;

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v21, v2

    move/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v4

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    invoke-direct/range {v18 .. v27}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v5, LX/040n;->A01:LX/00ZK;

    iput-object v1, v5, LX/040n;->A00:LX/0Mzy;

    iput-object v3, v5, LX/040n;->A02:Ljava/lang/Object;

    sget-object v6, LX/00ZE;->A03:LX/00ZE;

    sget-object v20, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->FOA_MARKER:LX/00ZC;

    iget v3, v7, LX/00ZK;->A00:I

    iget-object v2, v7, LX/00ZK;->A08:LX/00ZG;

    iget-object v1, v7, LX/00ZK;->A05:Ljava/lang/Integer;

    new-instance v24, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct/range {v24 .. v24}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v0, LX/00ZK;

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v23, v1

    move/from16 v25, v3

    move-wide/from16 v26, v16

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 p0, v4

    move/from16 p1, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v31}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v1, LX/017L;

    invoke-direct {v1, v6, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v5, LX/040n;->A04:Ljava/util/Map;

    const-string v0, "IGFOAMessagingLocalSendSpeedLoggerImpl"

    iput-object v0, v5, LX/040n;->A03:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method

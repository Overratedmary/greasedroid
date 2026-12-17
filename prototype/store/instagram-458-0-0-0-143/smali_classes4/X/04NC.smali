.class public final LX/04NC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/atomic/AtomicInteger;

.field public static final synthetic A01:LX/04NC;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/04NC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04NC;->A01:LX/04NC;

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, LX/04NC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/00YL;LX/0qnD;Ljava/lang/String;)LX/04NE;
    .locals 23

    const-wide/32 v2, 0xea60

    sget-object v0, LX/04NC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    invoke-static {}, LX/04ND;->A00()LX/04ND;

    move-result-object v4

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    const/16 v22, 0x68

    const/4 v6, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/04NE;

    move-object/from16 v19, p0

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v17, v6

    move/from16 v18, v1

    move/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 p0, v6

    invoke-direct/range {v14 .. v23}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v4, v0, LX/04NE;->A02:LX/0Mzy;

    iput-wide v2, v0, LX/04NE;->A01:J

    move-object/from16 v2, p2

    iput-object v2, v0, LX/04NE;->A05:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0qnD;->CRO()LX/01BK;

    move-result-object v2

    invoke-static {v2}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v2

    iput-object v2, v0, LX/04NE;->A0E:LX/1aA8;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, LX/04NE;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, LX/04NE;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object v6, v0, LX/04NE;->A0F:Ljava/lang/Integer;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/04NE;->A04:Ljava/lang/Object;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v0, LX/04NE;->A07:Ljava/util/HashMap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, LX/04NE;->A06:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, v0, LX/04NE;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, LX/04NE;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, LX/04NE;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, v0, LX/04NE;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v3, 0x1cea053d

    const-string v2, "DELTA_PAYLOAD_PROCESSING"

    new-instance v8, LX/00ZC;

    invoke-direct {v8, v3, v2}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sget-object v10, LX/00ZE;->A02:LX/00ZE;

    sget-object v11, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v7, LX/00ZG;->A03:LX/00ZG;

    new-instance v12, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v12}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v16, 0x1

    sget-object v9, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v14, 0x0

    new-instance v5, LX/00ZK;

    move/from16 v19, v16

    move/from16 v17, v1

    invoke-direct/range {v5 .. v19}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    iput-object v5, v0, LX/04NE;->A03:LX/00ZK;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v13, v0, v6}, LX/013H;->registerLogger(ILcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;Ljava/lang/Object;)V

    return-object v0
.end method

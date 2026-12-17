.class public final LX/07Sp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ZC;

.field public static final A01:LX/00ZC;

.field public static final A02:LX/00ZC;

.field public static final A03:LX/00ZC;

.field public static final synthetic A04:LX/07Sp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/07Sp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07Sp;->A04:LX/07Sp;

    const v2, 0x133193b

    const-string v1, "IG_DIRECT_MESSAGE_TEXT_SEND_TO_SENT"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/07Sp;->A03:LX/00ZC;

    const v2, 0x1332bcd

    const-string v1, "IG_DIRECT_OPEN_MESSAGE_MEDIA_SEND_TO_SENT"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/07Sp;->A01:LX/00ZC;

    const v2, 0x1331631

    const-string v1, "MESSAGE_TEXT_RELIABILITY"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/07Sp;->A00:LX/00ZC;

    const v2, 0x1333f4a

    const-string v1, "IG_DIRECT_OPEN_MESSAGE_MEDIA_RELIABILITY"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/07Sp;->A02:LX/00ZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x8010

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/013H;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iget-object v0, v0, LX/013H;->activeLoggers:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;I)LX/0A9U;
    .locals 25

    const/4 v2, 0x0

    const/4 v4, 0x3

    move-object/from16 v3, p0

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_0

    sget-object v10, LX/07Sp;->A01:LX/00ZC;

    sget-object v0, LX/07Sp;->A02:LX/00ZC;

    :goto_0
    const/4 v8, 0x0

    new-instance p1, Ljava/util/HashMap;

    invoke-direct/range {p1 .. p1}, Ljava/util/HashMap;-><init>()V

    sget-object v9, LX/00ZG;->A05:LX/00ZG;

    const v5, 0x8010

    invoke-static {v3, v5}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/013H;

    new-instance v5, LX/00YN;

    invoke-direct {v5, v3}, LX/00YN;-><init>(LX/0dAN;)V

    sget-object v12, LX/00ZE;->A02:LX/00ZE;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v11, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v16, 0x0

    new-instance v7, LX/00ZK;

    move/from16 v15, p2

    move/from16 v20, v2

    move/from16 v21, v2

    move/from16 v19, v1

    move/from16 v18, v2

    invoke-direct/range {v7 .. v21}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    new-instance v6, LX/0A9U;

    move-object/from16 v23, v7

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v26}, LX/0A9S;-><init>(LX/0Mzy;LX/00ZK;LX/00YL;Ljava/lang/Object;Ljava/util/Map;)V

    iput-object v3, v6, LX/0A9U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0A9U;->A03:LX/00ZC;

    const-string v0, "IGFOAMessagingSendToSentLoggerImpl"

    iput-object v0, v6, LX/0A9U;->A04:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0A9U;->A09:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, v6, LX/0A9U;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/0A9U;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v6, LX/0A9U;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/03il;->A02:LX/03im;

    invoke-virtual {v0}, LX/03im;->A00()LX/03il;

    move-result-object v0

    iput-object v0, v6, LX/0A9U;->A02:LX/03il;

    new-instance v3, LX/0LtX;

    invoke-direct {v3, v6}, LX/0LtX;-><init>(LX/0A9U;)V

    const v1, 0x70872215

    new-instance v0, LX/04at;

    invoke-direct {v0, v3, v1, v4, v2}, LX/04at;-><init>(Ljava/lang/Runnable;IIZ)V

    iput-object v0, v6, LX/0A9U;->A01:LX/01rr;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6

    :cond_0
    sget-object v10, LX/07Sp;->A03:LX/00ZC;

    sget-object v0, LX/07Sp;->A00:LX/00ZC;

    goto :goto_0
.end method

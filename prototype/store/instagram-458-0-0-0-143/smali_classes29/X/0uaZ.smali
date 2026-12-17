.class public final LX/0uaZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/00ZC;

.field public static final synthetic A01:LX/0uaZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0uaZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0uaZ;->A01:LX/0uaZ;

    const v2, 0xda8077f

    const-string v1, "FOA_AI_AGENTS_AI_VOICE_MESSAGE"

    new-instance v0, LX/00ZC;

    invoke-direct {v0, v2, v1}, LX/00ZC;-><init>(ILjava/lang/String;)V

    sput-object v0, LX/0uaZ;->A00:LX/00ZC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0dAN;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x50016

    invoke-static {p0, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dQ4;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dQ4;->A00(Ljava/lang/Integer;)Lcom/meta/foa/performancelogging/aibot/FOAMessagingAiVoiceLogger;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0dAN;)LX/0sBl;
    .locals 22

    const/4 v15, 0x0

    sget-object v10, LX/0uaZ;->A00:LX/00ZC;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    sget-object v12, LX/00ZE;->A02:LX/00ZE;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v9, LX/00ZG;->A03:LX/00ZG;

    const/4 v8, 0x0

    const/4 v3, 0x1

    new-instance v14, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v14}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v11, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v16, 0x0

    new-instance v7, LX/00ZK;

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    invoke-direct/range {v7 .. v21}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v4, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v5, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    invoke-static {v13, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    invoke-static {v13, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    invoke-static {v4, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    invoke-static {v5, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    invoke-static {v2, v0}, LX/0uaZ;->A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V

    sget-object v1, LX/0008;->A15:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tOJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x5

    new-instance v2, LX/00eV;

    invoke-direct {v2, v1, v4, v15}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, v2, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A07:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-static {v1}, LX/0tOJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/16 v4, 0xa

    new-instance v2, LX/00eV;

    invoke-direct {v2, v1, v4, v15}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v1, v2, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0008;->A0B:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0D:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0F:Ljava/lang/Integer;

    invoke-static {v1, v0, v4}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    sget-object v1, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0, v3}, LX/0uaZ;->A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V

    const v1, 0x50016

    move-object/from16 v6, p0

    invoke-static {v6, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/013H;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v11

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v14, LX/00YL;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v17, 0x68

    new-instance v9, LX/0sBl;

    move-object v10, v6

    move-object v12, v0

    move v13, v15

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v18}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v7, v9, LX/0sBl;->A01:LX/00ZK;

    iput-object v4, v9, LX/0sBl;->A00:LX/0Mzy;

    iput-object v6, v9, LX/0sBl;->A02:LX/0dAN;

    iput-object v2, v9, LX/0sBl;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v1, v9, LX/0sBl;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v9, LX/0sBl;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v5, v9, LX/0sBl;->A03:Ljava/lang/Integer;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v9, LX/0sBl;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0sBl;->A04:Ljava/lang/Integer;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static A02(Ljava/lang/Integer;Ljava/util/AbstractMap;)V
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-static {p0}, LX/0tOO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, v3, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A03(Ljava/lang/Integer;Ljava/util/AbstractMap;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0tOJ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/00eV;

    invoke-direct {v1, v0, p2, v2}, LX/00eV;-><init>(Ljava/lang/String;IZ)V

    iget-object v0, v1, LX/00eV;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.class public abstract LX/0tQE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Ljava/lang/Integer;


# direct methods
.method public static final A00(Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;LX/0dAN;LX/0Uc9;LX/0VZk;IZ)V
    .locals 24

    move/from16 v10, p4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, LX/0tQE;->A00:Ljava/lang/Integer;

    const/4 v13, 0x0

    sget-object v5, LX/0uML;->A00:LX/00ZC;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v17

    sget-object v7, LX/00ZE;->A02:LX/00ZE;

    sget-object v8, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v4, LX/00ZG;->A03:LX/00ZG;

    const/4 v3, 0x0

    new-instance v9, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v9}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sget-object v6, LX/00ZJ;->A03:LX/00ZJ;

    const-wide/16 v11, 0x0

    new-instance v2, LX/00ZK;

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    invoke-direct/range {v2 .. v16}, LX/00ZK;-><init>(LX/00fB;LX/00ZG;LX/00ZC;LX/00ZJ;LX/00ZE;Ljava/lang/Integer;Ljava/util/Map;IJZZZZ)V

    const v0, 0x50015

    move-object/from16 v15, p1

    invoke-static {v15, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/013H;

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v16

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v19, LX/00YL;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    const/16 v22, 0x68

    new-instance v14, LX/0sBm;

    move/from16 v18, v13

    move/from16 v20, v13

    move-object/from16 v21, v3

    move-object/from16 v23, v3

    invoke-direct/range {v14 .. v23}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;-><init>(Ljava/lang/Object;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Map;ZLX/00YL;ZLX/00ZL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, v14, LX/0sBm;->A01:LX/00ZK;

    iput-object v1, v14, LX/0sBm;->A00:LX/0Mzy;

    iput-object v15, v14, LX/0sBm;->A02:LX/0dAN;

    iput-object v0, v14, LX/0sBm;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, LX/0sBm;->onStartFlow(Ljava/lang/Long;)V

    invoke-static {}, LX/0jBQ;->A00()LX/0prO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0prO;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v14, v0}, LX/0sBm;->annotateLocalCallId(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p3

    iget-object v0, v0, LX/0VZk;->A01:Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/rsys/metaaivoicestate/gen/MetaAiVoiceState;->turnMetaData:Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/facebook/rsys/metaaivoicestate/gen/TurnMetaData;->turnUuid:Ljava/lang/String;

    :cond_1
    invoke-virtual {v14, v3}, LX/0sBm;->annotateTurnId(Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-virtual {v14, v0}, LX/0sBm;->markerPointVoiceSessionStatus(LX/0Uc9;)V

    move-object/from16 v0, p0

    if-eqz p0, :cond_3

    iget-object v1, v0, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0V:LX/02xy;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/02xy;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v14, v0}, LX/0sBm;->annotateLastContextToken(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v14, v1}, LX/0sBm;->annotateContextTokenList(LX/02xy;)V

    :cond_3
    move/from16 v0, p5

    if-eqz p5, :cond_4

    invoke-virtual {v14}, LX/0sBm;->markerPointFirstResponseReceived()V

    :cond_4
    invoke-virtual {v14, v0}, LX/0sBm;->annotateIsProactivePrompt(Z)V

    return-void
.end method

.class public final LX/0IZn;
.super Lcom/facebook/distribgw/rtc/holder/gen/DgwDataListener;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0IZn;
    .locals 2

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x16

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, p0, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0IZn;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0IZn;

    iget-object v1, p0, LX/0IZn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-virtual {v0, p0}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->start(Lcom/facebook/distribgw/rtc/holder/gen/DgwDataListener;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final onData([BLjava/lang/String;)V
    .locals 17

    move-object/from16 v10, p1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v4, LX/0Fyw;->A00:LX/0Fyw;

    const/4 v3, 0x0

    const-string v1, "dgw_on_data"

    sget-object v0, LX/04dk;->A01:LX/04dk;

    invoke-virtual {v0}, LX/04dk;->A03()I

    move-result v13

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v11

    const/4 v14, 0x0

    invoke-static {v11, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide/16 v15, 0x7530

    const v12, 0x201b3b3f

    invoke-interface/range {v11 .. v16}, LX/0rNh;->Erx(IIZJ)V

    const-string/jumbo v0, "trigger_source"

    invoke-interface {v11, v12, v13, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/07q1;->A00:LX/07q1;

    if-eqz v0, :cond_2

    const-string v0, "IGRTCDGWService.onData"

    new-instance v7, LX/0Ofb;

    invoke-direct {v7, v0}, LX/0Ofb;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/07q1;->A00()LX/07q1;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v8, v0, LX/0IZn;->A01:Lcom/instagram/common/session/UserSession;

    check-cast v1, LX/05br;

    invoke-static {v8, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "RtcPluginImpl.handleDGWSignalingMessage"

    invoke-virtual {v7, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    const-string v0, "meta_ai_realtime"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v6, v1, LX/05br;->A05:LX/05cg;

    if-eqz v0, :cond_1

    array-length v2, v10

    sget-object v5, LX/0KCH;->A00:LX/0KCH;

    iget-object v4, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "handleUllcSignalingMessage("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x85d    # 3.0E-42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1, v3}, LX/0KCH;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "RtcCallSignalingProcessor.handleUllcSignalingMessage"

    invoke-virtual {v7, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    iget-object v1, v6, LX/05cg;->A05:LX/07q1;

    iget-object v0, v6, LX/05cg;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0, v8}, LX/07q1;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;

    move-result-object v1

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v0, "RtcCallStackImpl.receivedUllcSignalingMessage"

    invoke-virtual {v7, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/rtc/stack/impl/RtcCallStackImpl;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "RtcCallManager.receivedUllcSignalingMessage"

    invoke-virtual {v7, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v5, v0, LX/0iEg;->A0P:LX/0jIe;

    const-string v0, "RtcRsysInteractor.receivedUllcSignalingMessage"

    invoke-virtual {v7, v0}, LX/0Ofb;->A00(Ljava/lang/String;)V

    int-to-long v0, v2

    iget-object v4, v7, LX/0Ofb;->A00:Ljava/util/List;

    monitor-enter v4

    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_0
    monitor-exit v4

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;

    invoke-direct {v2, v0, v1, v3}, Lcom/facebook/rsys/transport/gen/SignalingMessageIncomingStats;-><init>(JLjava/lang/String;)V

    const/4 v1, 0x5

    new-instance v0, LX/0pqN;

    invoke-direct {v0, v1, v6, v2, v10}, LX/0pqN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v14, v14}, LX/0jIe;->A0E(LX/0jIe;Lkotlin/jvm/functions/Function1;ZZ)V

    :cond_0
    return-void

    :cond_1
    array-length v12, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v11, 0x19

    invoke-virtual/range {v6 .. v12}, LX/05cg;->A0H(LX/0Ofb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;[BII)V

    return-void

    :cond_2
    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v3, v13, v0}, LX/0Fyw;->A01(Ljava/lang/String;ILjava/lang/Integer;)V

    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 3

    iget-object v0, p0, LX/0IZn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x20810478002f12b9L    # 4.061503542906537E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "user_session_end"

    iget-object v0, p0, LX/0IZn;->A00:Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;

    invoke-virtual {v0, v1}, Lcom/facebook/distribgw/rtc/holder/gen/DgwServiceHolder;->tearDown(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

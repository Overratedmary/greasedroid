.class public final LX/07XN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ptx;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/07XL;


# direct methods
.method public static final A00(LX/0A52;)Z
    .locals 1

    instance-of v0, p0, LX/05ho;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0EMQ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0EMY;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05zy;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/0EMZ;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05zt;

    if-nez v0, :cond_0

    instance-of v0, p0, LX/05qA;

    if-eqz v0, :cond_1

    check-cast p0, LX/05qA;

    invoke-virtual {p0}, LX/05qA;->BUf()LX/03Yl;

    move-result-object p0

    sget-object v0, LX/03Yl;->A1h:LX/03Yl;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final FBN(LX/0A52;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationCancel()V

    :cond_0
    return-void
.end method

.method public final FII(LX/0A52;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationConfirm()V

    const-string v0, "confirm_mutation"

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge FOt(LX/0A52;LX/0Mow;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final FOu(LX/0A52;Ljava/lang/String;Z)V
    .locals 9

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/07XN;->A00(LX/0A52;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0KcS;->A00:LX/0KcS;

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/0KcS;->A01(Lcom/instagram/common/session/UserSession;LX/0A52;)V

    :cond_0
    iget-object v2, p0, LX/07XN;->A01:LX/07XL;

    instance-of v1, p1, LX/05zy;

    if-eqz v1, :cond_9

    move-object v0, p1

    check-cast v0, LX/05zy;

    invoke-virtual {v0}, LX/05zy;->Dh2()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_a

    iget-boolean v0, v2, LX/07XL;->A00:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07XL;->A00:Z

    invoke-static {}, LX/07XL;->A00()Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v8, 0x1

    :cond_2
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v6, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v7}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationDispatch()V

    iget-object v0, p1, LX/0A52;->A02:LX/0ELZ;

    iget-object v0, v0, LX/0ELZ;->A05:Ljava/lang/String;

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateMutationAttribution(Ljava/lang/String;)V

    invoke-static {p1}, LX/0InN;->A00(LX/0A52;)I

    move-result v0

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMutationType(I)V

    invoke-virtual {p1}, LX/0A52;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMutationTypeStr(Ljava/lang/String;)V

    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_6

    sget-object v4, LX/07YK;->A01:LX/07YK;

    move-object v0, p1

    check-cast v0, LX/0HV1;

    invoke-interface {v0}, LX/0PXu;->BUf()LX/03Yl;

    move-result-object v2

    invoke-virtual {v0}, LX/0HV1;->A06()Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "visual_"

    invoke-virtual {v4, v2, v1, v0, v3}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_3

    :goto_3
    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateDirectMessageTypeStr(Ljava/lang/String;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-static {v5}, LX/042s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateFirstSend(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v1

    if-eqz v1, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v5}, LX/042s;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;->annotateFirstSendType(Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    instance-of v0, p1, LX/0EMQ;

    if-eqz v0, :cond_7

    sget-object v0, LX/03Yl;->A0k:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    instance-of v0, p1, LX/05qA;

    if-eqz v0, :cond_8

    sget-object v4, LX/07YK;->A01:LX/07YK;

    move-object v0, p1

    check-cast v0, LX/05qA;

    invoke-virtual {v0}, LX/05qA;->BUf()LX/03Yl;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const-string/jumbo v0, "visual_"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/07YK;->A0z(LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    if-eqz v1, :cond_3

    const-string v0, "edit_text"

    goto :goto_3

    :cond_9
    instance-of v0, p1, LX/0HV1;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/0HV1;

    invoke-virtual {v0}, LX/0HV1;->Dh4()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_1
.end method

.method public final FOv(LX/0A52;ZZ)V
    .locals 7

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-nez p3, :cond_1

    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0A52;->A06:Ljava/lang/String;

    const-string/jumbo v0, "upload_failed_transient"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "upload_failed_permanent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v6, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {p1}, LX/07XN;->A00(LX/0A52;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/0KcS;->A00(Lcom/instagram/common/session/UserSession;I)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v1, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogStartedFlowFromDispatch()V

    :cond_0
    sget-object v0, LX/05fe;->A0U:LX/05ff;

    invoke-virtual {v0, v6}, LX/05ff;->A01(Lcom/instagram/common/session/UserSession;)LX/05fe;

    move-result-object v1

    iget-object v0, v1, LX/05fe;->A0M:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v1}, LX/05fe;->A0D()I

    move-result v3

    iget-object v2, v1, LX/05fe;->A09:LX/07YB;

    monitor-enter v2

    :try_start_0
    const/16 v1, 0x45

    new-instance v0, LX/0JrD;

    invoke-direct {v0, v1}, LX/0JrD;-><init>(I)V

    invoke-virtual {v2, p1, v0}, LX/07YB;->A02(LX/0A52;Lkotlin/jvm/functions/Function1;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-interface {v5, v6, v4, v3, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDispatchMutationStart(Lcom/instagram/common/session/UserSession;ZII)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    return-void
.end method

.method public final FQu(LX/0A52;LX/0Mow;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationDrop()V

    :cond_0
    return-void
.end method

.method public final Fsi(LX/02tg;LX/0A52;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationExecute()V

    :cond_0
    return-void
.end method

.method public final Fsj(LX/02tg;LX/0A52;LX/0NNo;Z)V
    .locals 5

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v1, p2, LX/0A52;->A08:Ljava/lang/String;

    const-string v0, "mqtt"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogMQTTFailure(Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v0, p3, LX/0NNo;->A01:LX/0eMd;

    iget-object v3, v0, LX/0eMd;->A01:Ljava/lang/String;

    iget-object v2, p3, LX/0NNo;->A05:Ljava/lang/String;

    iget-object v1, p3, LX/0NNo;->A08:Ljava/lang/String;

    iget-object v0, p3, LX/0NNo;->A06:Ljava/lang/String;

    invoke-interface {v4, v3, v2, v1, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateSendError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p4, :cond_1

    const-string v0, "direct_mutation_failure"

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLogger;->onEndFlowFail(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "http"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogHTTPFailure(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Fsn(LX/02tg;LX/0A52;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationSuccess()V

    const-string/jumbo v0, "success"

    invoke-interface {v2, v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->annotateEndPointReason(Ljava/lang/String;)V

    invoke-interface {v2, v1}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->onEndFlowSucceed(Ljava/lang/String;)V

    :cond_0
    invoke-static {v3}, LX/06RK;->A00(Lcom/instagram/common/session/UserSession;)LX/06RK;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "Mutation Successfully Sent"

    invoke-virtual {v1, v0}, LX/06RK;->A02(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final bridge G1m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1s(LX/0A52;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final GCB(LX/0A52;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0A52;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/07XN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07Sp;->A00(Lcom/instagram/common/session/UserSession;I)Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/instagram/performancelogging/s2s/IGFOAMessagingSendToSentLogger;->onLogDirectMutationRetry()V

    :cond_0
    return-void
.end method

.method public final bridge GH7(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

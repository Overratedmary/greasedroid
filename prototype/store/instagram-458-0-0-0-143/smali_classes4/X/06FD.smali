.class public final LX/06FD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Ncf;

.field public final A02:LX/0PSw;

.field public final A03:LX/0S7D;

.field public final A04:LX/0S7D;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ncf;LX/0PSw;LX/0S7D;LX/0S7D;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/06FD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/06FD;->A01:LX/0Ncf;

    iput-object p4, p0, LX/06FD;->A03:LX/0S7D;

    iput-object p3, p0, LX/06FD;->A02:LX/0PSw;

    iput-object p6, p0, LX/06FD;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/06FD;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/06FD;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/06FD;->A04:LX/0S7D;

    return-void
.end method


# virtual methods
.method public final A00(LX/03YZ;Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v5, p0, LX/06FD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/07SZ;->A01(Lcom/instagram/common/session/UserSession;I)LX/040n;

    move-result-object v2

    iget-object v0, p0, LX/06FD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0NdA;->EQK()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/040n;->onStartFlow(Z)V

    invoke-virtual {v2}, LX/040n;->onLogDataProcessingStart()V

    invoke-virtual {v2}, LX/040n;->onLogTransportMessageStart()V

    invoke-virtual {v2, p2}, LX/040n;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v6, p0, LX/06FD;->A03:LX/0S7D;

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nck;

    invoke-virtual {v2, v3}, LX/040n;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v3}, LX/040n;->annotateIsProton(Z)V

    const/4 v7, 0x1

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/0Nck;->BhS()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/040n;->annotateIsDm(Z)V

    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-interface {v8}, LX/0Nck;->Bpx()LX/0NIq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0NIq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    invoke-virtual {v2, v1}, LX/040n;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-interface {v6}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_6

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v5, v1}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/040n;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/040n;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-virtual {v2, p4}, LX/040n;->annotateLocalDataId(Ljava/lang/String;)V

    iget-object v0, p0, LX/06FD;->A02:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/040n;->annotateOpenThreadId(Ljava/lang/String;)V

    if-eqz p1, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-virtual {v2, v4}, LX/040n;->annotateIsReply(Z)V

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateReplyToType(Ljava/lang/String;)V

    :cond_5
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, LX/040n;->annotateIsEncrypted(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 7

    invoke-static {p1}, LX/0KdS;->A01(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/06FD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/07SZ;->A01(Lcom/instagram/common/session/UserSession;I)LX/040n;

    move-result-object v2

    iget-object v0, p0, LX/06FD;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NdA;

    invoke-static {v0}, LX/06KJ;->A03(LX/0NdA;)Z

    move-result v0

    invoke-virtual {v2, v0}, LX/040n;->onStartFlow(Z)V

    invoke-virtual {v2, v3}, LX/040n;->logHVAUserInfo(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2}, LX/040n;->onLogDataProcessingStart()V

    invoke-virtual {v2}, LX/040n;->onLogTransportMessageStart()V

    invoke-virtual {v2, p2}, LX/040n;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v2, p5}, LX/040n;->annotateIsBundledWithMediaSend(Z)V

    if-eqz p4, :cond_0

    invoke-virtual {v2, p4}, LX/040n;->annotateSendSurface(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/06FD;->A02:LX/0PSw;

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/040n;->annotateOpenThreadId(Ljava/lang/String;)V

    invoke-static {p3}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p3, v0}, LX/040n;->annotateThreadType(ILjava/lang/String;)V

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateTransportType(Ljava/lang/String;)V

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, LX/040n;->annotateIsEncrypted(Z)V

    iget-object v0, p0, LX/06FD;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06HF;

    invoke-virtual {v0}, LX/06HF;->D98()LX/0HbL;

    move-result-object v1

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/040n;->annotateIsReply(Z)V

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0HbL;->A03:LX/03Yl;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateReplyToType(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2, v6}, LX/040n;->annotateIsLink(Z)V

    sget-object v0, Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;->TEXT:Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    invoke-virtual {v2, v0}, LX/040n;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    iget-object v1, p0, LX/06FD;->A03:LX/0S7D;

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nck;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0Nck;->BhS()Z

    move-result v0

    if-ne v0, v5, :cond_4

    :goto_0
    invoke-virtual {v2, v5}, LX/040n;->annotateIsDm(Z)V

    iget-object v0, p0, LX/06FD;->A04:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v2, v0}, LX/040n;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-interface {v1}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Qx;

    if-eqz v1, :cond_3

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v3, v1}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, LX/040n;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v2, v4}, LX/040n;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v4}, LX/040n;->annotateIsProton(Z)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method

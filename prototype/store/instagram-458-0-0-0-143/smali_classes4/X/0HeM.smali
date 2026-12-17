.class public final LX/0HeM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/03YZ;LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IZZ)V
    .locals 5

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    invoke-static {p2}, LX/040Q;->A00(LX/03V4;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p7}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v2, p0, LX/0HeM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/07SZ;->A01(Lcom/instagram/common/session/UserSession;I)LX/040n;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, LX/040n;->onStartFlow(Z)V

    invoke-virtual {v1, v4}, LX/040n;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v1, p10}, LX/040n;->annotateIsMultimodal(Z)V

    invoke-virtual {v1, p7}, LX/040n;->annotateLocalDataId(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/040n;->onLogDataProcessingStart()V

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v1, v0}, LX/040n;->annotateOpenThreadId(Ljava/lang/String;)V

    if-nez p4, :cond_2

    if-eqz p3, :cond_3

    iget v0, p3, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p4

    :cond_2
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/040n;->annotateThreadType(ILjava/lang/String;)V

    :cond_3
    invoke-static {p1}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/040n;->annotateIsReply(Z)V

    if-eqz p1, :cond_4

    iget-object v0, p1, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/040n;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/040n;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/040n;->annotateIsEncrypted(Z)V

    invoke-virtual {v1, v3}, LX/040n;->annotateIsVm(Z)V

    invoke-virtual {v1, p9}, LX/040n;->annotateIsDm(Z)V

    invoke-virtual {v1, p5}, LX/040n;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, p6}, LX/040n;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    invoke-virtual {v1, v3}, LX/040n;->annotateIsMsys(Z)V

    invoke-virtual {v1}, LX/040n;->onLogTransportMessageStart()V

    if-eqz p8, :cond_5

    invoke-virtual {v1, p8}, LX/040n;->annotateSendGroupSize(I)V

    :cond_5
    sget-object v0, LX/0foR;->A00:LX/0foR;

    invoke-virtual {v0, v2}, LX/0foR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-virtual {v1, v0}, LX/040n;->annotateMediaPreviewEnabled(Z)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_0
.end method

.class public final LX/0IEO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0IEP;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    new-instance v0, LX/0IEP;

    invoke-direct {v0, p1}, LX/0IEP;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IEO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, p0, LX/0IEO;->A01:LX/0IEP;

    return-void
.end method


# virtual methods
.method public final A00(LX/03V4;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/03L4;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 8

    invoke-static {p6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p1}, LX/040Q;->A00(LX/03V4;)Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;

    move-result-object v4

    invoke-virtual {p6}, Ljava/lang/String;->hashCode()I

    move-result v0

    iget-object v3, p0, LX/0IEO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/07SZ;->A01(Lcom/instagram/common/session/UserSession;I)LX/040n;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p2, :cond_10

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A0N()Z

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/040n;->onStartFlow(Z)V

    invoke-virtual {v2}, LX/040n;->onLogDataProcessingStart()V

    invoke-virtual {v2, v4}, LX/040n;->annotateMessageType(Lcom/meta/foa/performancelogging/lss/LocalSendSpeedMessageTypes;)V

    invoke-virtual {v2, p7}, LX/040n;->annotateIsMultimodal(Z)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_f

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "gallery"

    :goto_2
    invoke-virtual {v2, v0}, LX/040n;->annotateMediaSource(Ljava/lang/String;)V

    :cond_0
    const/4 v5, 0x0

    if-eqz p4, :cond_1

    iget-object v4, p4, LX/03L4;->A05:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x484a6e3f

    if-eq v6, v0, :cond_d

    const v0, 0x341e81

    if-eq v6, v0, :cond_c

    const v0, 0x27d854ae

    if-ne v6, v0, :cond_1

    const-string/jumbo v0, "permanent"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_a

    const-string v0, "keep_in_chat"

    :goto_4
    invoke-virtual {v2, v0}, LX/040n;->annotateEphemeralType(Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A00()Ljava/lang/String;

    move-result-object v5

    :cond_2
    iget-object v6, p0, LX/0IEO;->A01:LX/0IEP;

    invoke-virtual {v6, v5}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v7

    if-eqz p4, :cond_9

    iget-object v4, p4, LX/03L4;->A01:Ljava/lang/String;

    if-eqz v4, :cond_9

    sget-object v0, LX/05ma;->A05:LX/05mc;

    invoke-virtual {v0, v3, v4}, LX/05mc;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05ma;

    move-result-object v0

    invoke-static {v0}, LX/03YZ;->A00(LX/05ma;)LX/03YZ;

    move-result-object v4

    const/4 v0, 0x1

    if-nez v4, :cond_3

    :goto_5
    const/4 v0, 0x0

    :cond_3
    invoke-virtual {v2, v0}, LX/040n;->annotateIsReply(Z)V

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/03YZ;->A0F:LX/03Yl;

    iget-object v0, v0, LX/03Yl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateReplyToType(Ljava/lang/String;)V

    :cond_4
    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    iget-object v0, v0, LX/03ZL;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/040n;->annotateTransportType(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/040n;->annotateIsEncrypted(Z)V

    invoke-virtual {v2, v1}, LX/040n;->annotateIsInstamadillo(Z)V

    invoke-virtual {v2, v1}, LX/040n;->annotateIsProton(Z)V

    invoke-virtual {v6, v5}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/05rF;->DhF()I

    move-result v4

    invoke-static {v4}, LX/04Bq;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/040n;->annotateThreadType(ILjava/lang/String;)V

    :cond_5
    invoke-virtual {v6, v5}, LX/0IEP;->A01(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/040n;->annotateAfterSendEphemeralLifetimeMs(Ljava/lang/Long;)V

    if-eqz v7, :cond_6

    sget-object v0, LX/06Sn;->A00:LX/06Sn;

    invoke-virtual {v0, v3, v7}, LX/06Sn;->A01(Lcom/instagram/common/session/UserSession;LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, LX/040n;->annotateAfterViewedEphemeralLifetimeMs(Ljava/lang/Long;)V

    :cond_6
    invoke-virtual {v6, v5}, LX/0IEP;->A00(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/05rF;->BhS()Z

    move-result v0

    :goto_6
    invoke-virtual {v2, v0}, LX/040n;->annotateIsDm(Z)V

    invoke-virtual {v2, p6}, LX/040n;->annotateLocalDataId(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0PSw;

    move-result-object v0

    invoke-static {v0}, LX/06Jv;->A00(LX/0PSw;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, LX/040n;->annotateOpenThreadId(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v2, v1}, LX/040n;->annotateIsMsys(Z)V

    invoke-virtual {v2}, LX/040n;->onLogTransportMessageStart()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    goto :goto_5

    :cond_a
    const-string v0, "allow_replay"

    goto/16 :goto_4

    :cond_b
    const-string/jumbo v0, "view_once"

    goto/16 :goto_4

    :cond_c
    const-string/jumbo v0, "once"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_d
    const-string/jumbo v0, "replayable"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_e
    const-string v0, "camera"

    goto/16 :goto_2

    :cond_f
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A01(Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0IEO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/07SZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLogger;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/meta/foa/performancelogging/lss/FOAMessagingLocalSendSpeedLogger;->onEndFlowSucceed()V

    :cond_0
    return-void
.end method

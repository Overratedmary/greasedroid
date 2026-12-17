.class public final LX/0clq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0llf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0clq;->$t:I

    iput-object p1, p0, LX/0clq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0clq;Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast p0, LX/0C56;

    invoke-virtual {p0, p1}, LX/0C56;->onFailure(Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final EGy(Ljava/lang/Throwable;)V
    .locals 8

    iget v0, p0, LX/0clq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C9h;

    iget-object v0, v1, LX/0C9h;->A00:LX/08Z1;

    iget-object v2, v0, LX/08Z1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0008;->A0j:Ljava/lang/Integer;

    iget-object v4, v1, LX/0C9h;->A01:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0KPA;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :pswitch_1
    return-void

    :pswitch_2
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYM;

    iget-object v0, v0, LX/0HYM;->A00:LX/0HXk;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iput-boolean v1, v0, LX/0HXk;->A05:Z

    return-void

    :pswitch_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "Failed to receive model version from nmlml"

    :cond_0
    invoke-virtual {v1, v0}, Lcom/facebook/cameracore/ardelivery/xplat/modelmanager/versionfetcher/XplatRemoteModelVersionFetchCompletionCallback;->onFailure(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PmR;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    invoke-virtual {v0, v1}, LX/0PmR;->A00(Z)V

    return-void

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "IGEnigmaAcquisitionManager"

    const/16 v0, 0x6dc

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/models/Manifest;

    invoke-direct {v2}, Lcom/facebook/models/Manifest;-><init>()V

    sget-object v0, LX/0XBw;->A03:LX/0XBw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/models/Manifest;->setQueryStatus(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, v2}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    iget-object v2, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/google/common/util/concurrent/AbstractFuture;

    const-string v1, "PaginatedShareSheetQuery failure"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_8
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, LX/04X1;

    iget-object v2, v0, LX/04X1;->A00:LX/04W8;

    new-instance v1, LX/06I9;

    invoke-direct {v1}, LX/06I9;-><init>()V

    invoke-static {p1}, LX/0ZOj;->A00(Ljava/lang/Throwable;)LX/0YsJ;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p1}, LX/04W8;->A00(LX/0YsJ;LX/0KXA;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x26e33b4a

    const-string v0, "Ad eligibility query ValidateNewIgMediaForAdsEligibilityQuery failed"

    invoke-virtual {v2, v0, v1}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "null"

    :cond_2
    const-string v0, "error_message"

    invoke-interface {v2, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0Pt7;->report()V

    :cond_3
    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/AbstractFuture;

    invoke-virtual {v0, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_b
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ex8;

    iput-boolean v1, v0, LX/0Ex8;->A03:Z

    return-void

    :pswitch_c
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_d
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0clq;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "pending_media_prepare_failed_share_button_clicked"

    invoke-static {v1, v0}, LX/0Eg6;->A0B(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_10
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_11
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_12
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_15
    invoke-static {p0, p1}, LX/0clq;->A00(LX/0clq;Ljava/lang/Throwable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method

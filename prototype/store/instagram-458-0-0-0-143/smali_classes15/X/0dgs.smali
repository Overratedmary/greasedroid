.class public final LX/0dgs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aDl;


# instance fields
.field public final synthetic A00:Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0dgs;->A01:Z

    iput-object p1, p0, LX/0dgs;->A00:Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "RBSAppStartUpLogger"

    const-string v0, "Provider linking status fetch failed"

    invoke-static {v1, p1, v0}, LX/01oo;->A0L(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, LX/0Kl1;

    if-eqz p1, :cond_3

    iget-object v0, p1, LX/0Kl1;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0BTH;->A0w(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RBSAppStartUpLogger"

    const-string v0, "Provider linking status: %s paired devices"

    invoke-static {v1, v0, v2}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-static {}, LX/0BTH;->A0Y()LX/02RS;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/02RS;->A05(LX/0Kl1;)V

    iget-boolean v0, p0, LX/0dgs;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0dgs;->A00:Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;

    iget-object v1, p1, LX/0Kl1;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PoI;

    iget-boolean v0, v1, LX/0PoI;->A03:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0PoI;->A02:Z

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/instagram/util/startup/rbs/RBSAppStartUpLogger;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81115e000162cdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v4

    const-string v3, "PROVIDER_LINKED_ON_APP_STARTUP"

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v2

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v1

    const/16 v0, 0x10c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v6

    invoke-virtual {v2}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v10

    invoke-virtual {v1}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    sget-object v12, LX/0laf;->A00:LX/0laf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "XIGSendIGWearablesPostProviderLinkingNotificationMutation"

    const-string v8, "xig_send_ig_wearables_post_provider_linking_notification"

    invoke-static/range {v6 .. v12}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    new-instance v2, LX/0clx;

    invoke-direct {v2, v5}, LX/0clx;-><init>(I)V

    sget-object v1, LX/0clj;->A00:LX/0clj;

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-interface {v4, v1, v2, v3, v0}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_3
    const-string v0, "null"

    goto/16 :goto_0
.end method

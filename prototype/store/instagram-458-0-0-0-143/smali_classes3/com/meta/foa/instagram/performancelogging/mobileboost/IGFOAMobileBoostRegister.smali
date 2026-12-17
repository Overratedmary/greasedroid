.class public Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Llq;


# instance fields
.field public final userSession:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final getInstance(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v1, LX/080z;

    invoke-direct {v1, p0, v0}, LX/080z;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;

    return-object v0
.end method


# virtual methods
.method public final getUserSession()Lcom/instagram/common/session/UserSession;
    .locals 1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    return-object v0
.end method

.method public provide()Ljava/util/List;
    .locals 4

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x8010

    invoke-static {v1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/08Aw;

    invoke-direct {v0, v1}, LX/08Aw;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;->A00(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/lss/IGFOAMessagingLocalSendSpeedLoggingController;

    new-instance v0, LX/04q1;

    invoke-direct {v0}, LX/04q1;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/02eG;

    invoke-virtual {v0}, LX/02eG;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/foa/instagram/performancelogging/mobileboost/IGFOAMobileBoostRegister;->userSession:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/meta/foa/instagram/performancelogging/IGFOAMessagingPerformanceLoggingController;->provideFOAMobileBoostOptimization(Lcom/instagram/common/session/UserSession;)LX/06Ve;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;->Companion:LX/02fC;

    invoke-virtual {v0}, LX/02fC;->A00()Lcom/meta/foa/instagram/performancelogging/inboxnavigation/IGFOAMessagingInboxThreadListNavigationLoggingController;

    new-instance v0, LX/08Aw;

    invoke-direct {v0, v2}, LX/08Aw;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

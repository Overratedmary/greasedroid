.class public final LX/05Cw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06Sq;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/04VL;

.field public final A07:LX/04UL;

.field public final A08:LX/05DB;

.field public final A09:LX/09dM;

.field public final A0A:LX/0Nbw;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/ref/WeakReference;

.field public final A0E:Ljava/lang/ref/WeakReference;

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Z

.field public final A0I:Ljava/lang/Runnable;

.field public final A0J:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/07An;Lcom/instagram/common/session/UserSession;LX/04VL;LX/04UL;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/05Cw;->A06:LX/04VL;

    iput-object p4, p0, LX/05Cw;->A07:LX/04UL;

    iput-object p7, p0, LX/05Cw;->A0C:Ljava/lang/String;

    iput-object p8, p0, LX/05Cw;->A0B:Ljava/lang/String;

    iput-object p5, p0, LX/05Cw;->A0J:Ljava/lang/Runnable;

    iput-object p6, p0, LX/05Cw;->A0I:Ljava/lang/Runnable;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Cw;->A0D:Ljava/lang/ref/WeakReference;

    iget-object v1, p1, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    const-string v0, "bundle_extra_is_message_peek"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    :goto_0
    const-string v0, "inbox"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Lcom/instagram/perf/classpreload/DirectThreadComposeComposerClassPreloader;->A00(Z)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/05Cw;->A0G:Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {p2, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81119d000363edL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    :cond_2
    iput-boolean v3, p0, LX/05Cw;->A0H:Z

    new-instance v0, LX/05DB;

    invoke-direct {v0, p0}, LX/05DB;-><init>(LX/05Cw;)V

    iput-object v0, p0, LX/05Cw;->A08:LX/05DB;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p5}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Cw;->A0F:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/05Cw;->A0E:Ljava/lang/ref/WeakReference;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/05Cw;->A04:Landroid/os/Handler;

    const/16 v0, 0x2d

    new-instance v3, LX/09UM;

    invoke-direct {v3, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2e

    new-instance v2, LX/09UM;

    invoke-direct {v2, p0, v0}, LX/09UM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Jo6;

    invoke-direct {v1, v0}, LX/0Jo6;-><init>(I)V

    new-instance v0, LX/09dM;

    invoke-direct {v0, p3, v3, v2, v1}, LX/09dM;-><init>(LX/04VL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, p0, LX/05Cw;->A09:LX/09dM;

    new-instance v0, LX/05DC;

    invoke-direct {v0, p0}, LX/05DC;-><init>(LX/05Cw;)V

    iput-object v0, p0, LX/05Cw;->A0A:LX/0Nbw;

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/05Cw;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;
    .locals 0

    iget-boolean p0, p0, LX/05Cw;->A0H:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->Companion:LX/02eG;

    invoke-virtual {p0}, LX/02eG;->A00()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;

    move-result-object p0

    invoke-virtual {p0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLoggingController;->getActiveLoggerWithoutUpdatingExtras()Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01(Z)V
    .locals 2

    iget-object v1, p0, LX/05Cw;->A06:LX/04VL;

    iget-object v0, v1, LX/04VL;->A0A:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    iput-object v0, v1, LX/04VL;->A0A:Ljava/lang/Boolean;

    iget-object v1, p0, LX/05Cw;->A07:LX/04UL;

    const-string v0, "message_matching_success"

    invoke-virtual {v1, v0, p1}, LX/04UL;->A03(Ljava/lang/String;Z)V

    iget-boolean v0, p0, LX/05Cw;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateMessageMatchingSuccess(Z)V

    :cond_1
    return-void
.end method

.method public final A02()Z
    .locals 5

    iget-boolean v0, p0, LX/05Cw;->A0H:Z

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :goto_0
    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/05Cw;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-interface {v4, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->annotateMissingMessageId(Z)V

    :cond_1
    iget-object v0, p0, LX/05Cw;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/05Cw;->A03:Z

    if-nez v0, :cond_3

    return v3

    :cond_2
    iget-object v0, p0, LX/05Cw;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02eE;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v4

    goto :goto_0

    :cond_3
    return v2
.end method

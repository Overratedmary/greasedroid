.class public final LX/04ZZ;
.super LX/04Yv;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0VUU;

.field public final A02:LX/0rNh;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0, p4, p5}, LX/04Yv;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, p0, LX/04ZZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/04ZZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/04ZZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v0

    iput-object v0, p0, LX/04ZZ;->A02:LX/0rNh;

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106b9003222b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0BQ3;

    invoke-direct {v0, p0, v1}, LX/0BQ3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/04ZZ;->A01:LX/0VUU;

    return-void

    :cond_0
    const-class v2, LX/04Za;

    const/4 v1, 0x6

    new-instance v0, LX/09RG;

    invoke-direct {v0, p1, v1}, LX/09RG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0R(Z)V
    .locals 7

    iget-object v0, p0, LX/04ZZ;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/04ZZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Nfw;

    if-eqz v6, :cond_2

    iget-object v4, p0, LX/04ZZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81050e000016f9L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v6, LX/05rF;

    iget-object v1, v6, LX/05rF;->A02:LX/05pC;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/05pC;->A0F:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-static {v4, v0}, LX/09yY;->A00(Lcom/instagram/common/session/UserSession;I)Z

    move-result v4

    iget-object v3, p0, LX/04ZZ;->A02:LX/0rNh;

    const v2, 0x31c33fb5

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string/jumbo v1, "trigger_source"

    const-string v0, "IGDirectTypingStatusService"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_typing_indicator_enabled"

    invoke-interface {v3, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/04ZZ;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04Za;

    iget-object v3, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    if-nez v1, :cond_0

    move-object v0, v2

    :goto_0
    check-cast v4, LX/04Zm;

    if-eqz p1, :cond_1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/04CC;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/04Zm;->A00(LX/04Zm;Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, LX/04CC;

    invoke-direct {v0, v3, v1}, LX/04CC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "This operation must be run on UI thread."

    invoke-static {v0}, LX/01vh;->A06(Ljava/lang/String;)V

    iget-object v0, v4, LX/04Zm;->A02:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/04Zm;->A03:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    iput-object v2, v4, LX/04Zm;->A02:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/04ZZ;->A0R(Z)V

    return-void
.end method

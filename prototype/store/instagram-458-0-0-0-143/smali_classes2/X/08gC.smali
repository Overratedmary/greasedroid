.class public final LX/08gC;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/00C0;LX/00uR;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/08gC;->$t:I

    const/16 v0, 0xb

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/08gC;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/08gC;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/08gC;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/08gC;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06oj;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/08gC;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x11

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/08gC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/08gC;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/08gC;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/08gC;->A00:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/08gC;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/08gC;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/08gC;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public static A00(Lcom/instagram/common/session/UserSession;LX/08gC;IIII)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p0}, LX/08vy;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez p4, :cond_0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08vy;

    invoke-virtual {v0}, LX/08vy;->A0J()V

    :cond_1
    iget-object v2, p1, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/08vy;

    iget-object v0, v2, LX/08vy;->A0R:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OrX;

    iget-boolean v0, v1, LX/0OrX;->A05:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/0OrX;->A0E:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OrX;->A0E:Z

    iput-boolean p3, v1, LX/0OrX;->A0A:Z

    iput-boolean p5, v1, LX/0OrX;->A0B:Z

    :cond_2
    if-eqz p5, :cond_4

    if-eqz v3, :cond_3

    if-eqz p4, :cond_3

    invoke-virtual {v2}, LX/08vy;->A0I()V

    :cond_3
    new-instance v0, LX/0Yvl;

    invoke-direct {v0, v2, v3}, LX/0Yvl;-><init>(LX/08vy;Z)V

    invoke-static {v4, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V

    :cond_4
    if-eqz p3, :cond_6

    if-eqz p2, :cond_5

    invoke-virtual {v2}, LX/08vy;->A0H()V

    :cond_5
    iget-object v0, v2, LX/08vy;->A0K:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    invoke-virtual {v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E()V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(LX/08gC;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v4, LX/01za;

    instance-of v0, v4, Lcom/instagram/common/session/UserSession;

    const-wide/16 v7, -0x1

    if-eqz v0, :cond_0

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/01za;->hasEnded()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/07zF;->A01:Ljava/lang/String;

    :try_start_0
    sget-object v0, LX/07hp;->A01:LX/07hp;

    invoke-virtual {v0, v1}, LX/07hp;->A00(Landroid/content/Context;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v4}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8209fc00931593L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CS7(LX/02ny;J)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    cmp-long v0, v5, v2

    if-gtz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8109fc008d3992L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8209fc008a1590L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v7

    :catch_0
    :cond_0
    invoke-static {v7, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/08gC;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x81165e00047a79L

    invoke-static {p0, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_0
.end method

.method public static A03(LX/08gC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :goto_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A04(LX/08gC;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const/4 v0, 0x1

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A05(LX/08gC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/03Zy;->A01(LX/0gr0;)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/08gC;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    new-instance v6, LX/0Jib;

    invoke-direct {v6, v1, v0}, LX/0Jib;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0L:LX/07oe;

    const/4 v0, 0x3

    new-instance v7, LX/0T2R;

    invoke-direct {v7, v1, v0}, LX/0T2R;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v8, LX/0T2R;

    invoke-direct {v8, v1, v0}, LX/0T2R;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v9, LX/0RH8;

    invoke-direct {v9, v1, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v10, LX/0RH8;

    invoke-direct {v10, v1, v0}, LX/0RH8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance p0, LX/08Gy;

    invoke-direct {p0, v1, v0}, LX/08Gy;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07Dy;->A0N(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810eaf0002524fL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/04Gy;->A00:LX/04Gy;

    :goto_0
    check-cast v2, LX/0NhA;

    check-cast v2, LX/01yh;

    invoke-interface/range {v2 .. v11}, LX/01yh;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v2, LX/0Mik;->A00:LX/0Mik;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0meG;->A00:LX/0meG;

    return-object v0
.end method

.method public static A07(LX/08gC;)Ljava/lang/Object;
    .locals 10

    sget-object v4, LX/04Gs;->A00:LX/04Gs;

    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v5, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/05VS;->A1B:LX/05VS;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0gwA;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->Dim()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/04Gs;->A0A(Lcom/instagram/common/session/UserSession;LX/05VS;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v3, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v3, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0H(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(LX/08gC;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v5, LX/00L6;

    iget-object v4, v5, LX/00L6;->A03:LX/02oG;

    const/4 v3, 0x0

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x7ae68103

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/016v;

    invoke-direct {v1, v0}, LX/016v;-><init>(LX/08lS;)V

    iget-object v0, v5, LX/00L6;->A01:LX/0Mar;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/02oG;->A0F(LX/016v;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/08gC;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A0A(LX/08gC;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, LX/00YO;

    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v1, v3, LX/00YO;->A05:LX/00ZN;

    const-string v0, "delta_sync"

    invoke-static {v3, v2, v0}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v1, LX/00ZN;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "iris_subscription"

    invoke-static {v3, v2, v0}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/00YO;->A02(LX/00YO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0B(LX/08gC;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/015K;

    iget-object v6, v0, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/015K;->A0E:LX/0Mar;

    iget-object v4, v0, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v3, v0, LX/015K;->A0X:LX/06yV;

    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VUU;

    iget-object v0, v0, LX/015K;->A04:LX/00gi;

    new-instance v1, LX/0BZX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0BZX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0BZX;->A03:LX/0Mar;

    iput-object v4, v1, LX/0BZX;->A00:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/0BZX;->A04:LX/06yV;

    iput-object v2, v1, LX/0BZX;->A05:LX/0VUU;

    iput-object v0, v1, LX/0BZX;->A01:LX/00gi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A0C(LX/08gC;)Ljava/lang/Object;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04pv;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/06tR;

    iget-object v2, v0, LX/06tR;->A02:LX/0tym;

    const-wide v0, 0x82109f00821d8cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    long-to-int v0, v1

    if-lt v0, v3, :cond_0

    move v3, v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static A0D(LX/08gC;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gr0;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2}, LX/0gr0;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/03Zy;->A03(LX/0gr0;Z)LX/04fT;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0E(LX/08gC;I)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06vl;->A0G(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/06oj;

    move-result-object v4

    sget-wide v0, LX/00z3;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v1, "itas-android"

    const v0, -0x2fbd9032

    invoke-virtual {v4, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/07Rd;

    invoke-direct {v0, v1}, LX/07Rd;-><init>(LX/08lS;)V

    invoke-static {v0, v2, v3}, LX/00z3;->A01(LX/07Rd;J)LX/0zej;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v2, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v3, v2, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v2, LX/015K;->A07:LX/0C6e;

    iget-object v6, v2, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/015K;->A1X:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/02g5;

    iget-object v5, v2, LX/015K;->A08:LX/04np;

    iget-object v8, v2, LX/015K;->A0X:LX/06yV;

    iget-object v9, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v9, LX/0VUU;

    new-instance v2, LX/02g6;

    invoke-direct/range {v2 .. v9}, LX/02g6;-><init>(Landroidx/fragment/app/Fragment;LX/0C6e;LX/04np;Lcom/instagram/common/session/UserSession;LX/02g5;LX/06yV;LX/0VUU;)V

    return-object v2

    :pswitch_3
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/015K;

    iget-object v3, v1, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v1, LX/015K;->A0E:LX/0Mar;

    iget-object v14, v1, LX/015K;->A1u:LX/0VUU;

    invoke-static {v1}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v8

    iget-object p0, v1, LX/015K;->A1D:LX/0VUU;

    iget-object v10, v1, LX/015K;->A0V:LX/07A4;

    iget-object v9, v1, LX/015K;->A0Q:LX/0L3B;

    iget-object v5, v1, LX/015K;->A0H:LX/07Qj;

    iget-object v7, v1, LX/015K;->A0N:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v12, v1, LX/015K;->A0e:Ljava/lang/Long;

    iget-object v13, v1, LX/015K;->A0j:Ljava/lang/String;

    iget-object v11, v1, LX/015K;->A0X:LX/06yV;

    iget-object v0, v0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    iget-object v6, v1, LX/015K;->A0K:LX/11ye;

    new-instance v1, LX/04sP;

    move-object/from16 p1, v0

    invoke-direct/range {v1 .. v16}, LX/04sP;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/07Qj;LX/11ye;Lcom/instagram/search/common/analytics/SearchContext;LX/0rbt;LX/0L3B;LX/07A4;LX/06yV;Ljava/lang/Long;Ljava/lang/String;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v1

    :pswitch_4
    iget-object v2, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, LX/015K;

    iget-object v6, v2, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v5, v2, LX/015K;->A07:LX/0C6e;

    iget-object v1, v2, LX/015K;->A13:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01z1;

    iget-object v1, v2, LX/015K;->A14:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01z9;

    iget-object v7, v2, LX/015K;->A0E:LX/0Mar;

    iget-object v12, v2, LX/015K;->A1y:LX/0VUU;

    invoke-static {v2}, LX/015K;->A02(LX/015K;)LX/0rbt;

    move-result-object v8

    iget-object v4, v2, LX/015K;->A05:LX/06uZ;

    iget-object v1, v2, LX/015K;->A1N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/020z;

    iget-object v13, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v13, LX/0VUU;

    iget-boolean v14, v2, LX/015K;->A2A:Z

    new-instance v2, LX/021A;

    invoke-direct/range {v2 .. v14}, LX/021A;-><init>(Landroidx/fragment/app/Fragment;LX/06uZ;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rbt;LX/01z1;LX/01z9;LX/020z;LX/0VUU;LX/0VUU;Z)V

    return-object v2

    :pswitch_5
    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, LX/015K;

    iget-object v2, v3, LX/015K;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/015K;->A02:Landroidx/fragment/app/Fragment;

    iget-object v4, v3, LX/015K;->A0m:LX/0VUU;

    iget-object v5, v3, LX/015K;->A1e:LX/0VUU;

    iget-object v6, v3, LX/015K;->A1u:LX/0VUU;

    iget-object v7, v3, LX/015K;->A1p:LX/0VUU;

    iget-object v8, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0VUU;

    new-instance v0, LX/03w4;

    invoke-direct/range {v0 .. v8}, LX/03w4;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mdb;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;LX/0VUU;)V

    return-object v0

    :pswitch_6
    iget-object v5, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v5, LX/01vk;

    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v4, LX/06uE;

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v2, 0x1

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x7f767faf

    const-string v0, "FeedListControllerBuilder.build: listTrackeds"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    iget-object v0, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/06uE;->A0I:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x22e36dc8

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x5eafb180

    invoke-static {v0}, LX/03vj;->A00(I)V

    throw v1

    :pswitch_7
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, LX/06eK;

    iget-boolean v0, v3, LX/06eK;->A00:Z

    new-instance v2, LX/07YA;

    invoke-direct {v2, v1, v0}, LX/07YA;-><init>(Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v2, LX/07YA;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Ap;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    :cond_3
    iget-object v1, v2, LX/07YA;->A01:LX/07Yz;

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/07Ap;->A0K(LX/07Aq;Z)V

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/02r1;

    iget-object v3, v1, LX/02r1;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/02r1;->A04:LX/02nS;

    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0rbt;

    new-instance v0, LX/01n3;

    invoke-direct {v0, v3, v1, v2}, LX/01n3;-><init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/02Cd;

    new-instance v4, LX/03Vx;

    invoke-direct {v4, v1}, LX/03Vx;-><init>(LX/02Cd;)V

    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Md;

    iget-object v2, v3, LX/03Md;->A02:LX/00I0;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v4, v1, v0}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    const/16 v0, 0x36

    new-instance v1, LX/08gC;

    invoke-direct {v1, v4, v3, v0}, LX/08gC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/02c3;

    invoke-direct {v0, v1}, LX/02c3;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Md;

    iget-object v3, v1, LX/03Md;->A02:LX/00I0;

    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Lor;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    invoke-virtual {p0}, LX/08gC;->A0F()Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00BG;

    invoke-direct {v0, v2, v1}, LX/00BG;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/01lQ;

    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/01lR;

    invoke-direct {v0, v1, v2}, LX/01lR;-><init>(Lcom/instagram/common/session/UserSession;LX/01lQ;)V

    return-object v0

    :pswitch_e
    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ku;

    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/06ku;->A0B:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-boolean v0, v3, LX/06ku;->A06:Z

    if-nez v0, :cond_25

    iget-object v0, v3, LX/06ku;->A03:LX/00Z8;

    if-ne v0, v1, :cond_25

    const/4 v6, 0x0

    iput-object v6, v3, LX/06ku;->A03:LX/00Z8;

    const/4 v5, 0x0

    iget-object v0, v3, LX/06ku;->A05:LX/02l4;

    if-nez v0, :cond_12

    iget-object v0, v3, LX/06ku;->A01:LX/013p;

    if-nez v0, :cond_12

    iget-object v8, v3, LX/06ku;->A04:LX/02l7;

    if-eqz v8, :cond_b

    iget-boolean v0, v8, LX/02l7;->A03:Z

    if-nez v0, :cond_b

    :goto_0
    iget v2, v8, LX/02l7;->A00:I

    iget-object v0, v8, LX/02l7;->A05:LX/02l6;

    iget-object v1, v0, LX/02l6;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_6

    iget v0, v8, LX/02l7;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/02l5;

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    iget-object v7, v9, LX/02l5;->A01:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLl;

    if-nez v2, :cond_4

    iget v0, v8, LX/02l7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/02l7;->A00:I

    new-instance v2, LX/04RL;

    invoke-direct {v2, v8}, LX/04RL;-><init>(LX/02l7;)V

    iget-object v1, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v9, LX/02l5;->A00:LX/0aLl;

    new-instance v5, LX/00eN;

    invoke-direct {v5, v0, v1, v2, v7}, LX/013p;-><init>(LX/0aLl;LX/06lC;LX/0GeN;Ljava/lang/Object;)V

    :goto_1
    iput-object v5, v3, LX/06ku;->A01:LX/013p;

    goto/16 :goto_6

    :cond_4
    iget-object v0, v9, LX/02l5;->A00:LX/0aLl;

    if-ne v2, v0, :cond_5

    iget v0, v8, LX/02l7;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v8, LX/02l7;->A00:I

    goto :goto_0

    :cond_5
    new-instance v1, LX/04RL;

    invoke-direct {v1, v8}, LX/04RL;-><init>(LX/02l7;)V

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    new-instance v5, LX/038M;

    invoke-direct {v5, v2, v0, v1, v7}, LX/013p;-><init>(LX/0aLl;LX/06lC;LX/0GeN;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-object v0, v8, LX/02l7;->A02:Ljava/util/List;

    if-nez v0, :cond_b

    iget-object v9, v8, LX/02l7;->A05:LX/02l6;

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/02l6;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aLl;

    if-eqz v1, :cond_9

    new-instance v0, LX/038K;

    invoke-direct {v0, v1, v2}, LX/038K;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    iput-object v9, v8, LX/02l7;->A02:Ljava/util/List;

    :cond_b
    iget-object v0, v3, LX/06ku;->A0D:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v9, LX/00Z7;

    iget-object v2, v9, LX/00Z7;->A01:LX/06lB;

    iget-object v1, v3, LX/06ku;->A00:LX/06lB;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    if-nez v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    iget-object v7, v9, LX/00Z7;->A02:Ljava/lang/Object;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aLl;

    if-eqz v2, :cond_e

    iget-object v0, v9, LX/00Z7;->A00:LX/0aLl;

    if-eq v2, v0, :cond_e

    new-instance v1, LX/00e9;

    invoke-direct {v1, v9}, LX/00e9;-><init>(LX/00Z7;)V

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    new-instance v5, LX/038M;

    invoke-direct {v5, v2, v0, v1, v7}, LX/013p;-><init>(LX/0aLl;LX/06lC;LX/0GeN;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    new-instance v2, LX/00e9;

    invoke-direct {v2, v9}, LX/00e9;-><init>(LX/00Z7;)V

    iget-object v1, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v9, LX/00Z7;->A00:LX/0aLl;

    new-instance v5, LX/00eN;

    invoke-direct {v5, v0, v1, v2, v7}, LX/013p;-><init>(LX/0aLl;LX/06lC;LX/0GeN;Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    if-eqz v8, :cond_12

    iget-boolean v0, v8, LX/02l7;->A03:Z

    if-nez v0, :cond_12

    iget-object v5, v8, LX/02l7;->A02:Ljava/util/List;

    if-nez v5, :cond_10

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    iget v1, v8, LX/02l7;->A01:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_11

    iget v1, v8, LX/02l7;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/02l7;->A01:I

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/038K;

    iget-object v0, v8, LX/02l7;->A06:Ljava/util/Set;

    iget-object v7, v1, LX/038K;->A01:Ljava/lang/Object;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, v1, LX/038K;->A00:LX/0aLl;

    if-ne v0, v2, :cond_10

    new-instance v1, LX/04RL;

    invoke-direct {v1, v8}, LX/04RL;-><init>(LX/02l7;)V

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    new-instance v5, LX/038M;

    invoke-direct {v5, v2, v0, v1, v7}, LX/013p;-><init>(LX/0aLl;LX/06lC;LX/0GeN;Ljava/lang/Object;)V

    goto :goto_5

    :cond_11
    const/4 v5, 0x0

    :cond_12
    :goto_5
    if-eqz v5, :cond_13

    goto/16 :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    :cond_13
    :goto_6
    monitor-exit v4

    if-eqz v5, :cond_26

    :try_start_2
    instance-of v7, v5, LX/00eN;

    if-eqz v7, :cond_15

    iget-object v8, v3, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v8}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_14

    const-string/jumbo v0, "work:Prepare"

    invoke-interface {v8, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v2, v3, LX/06ku;->A08:LX/06kV;

    move-object v0, v5

    check-cast v0, LX/00eN;

    iget-object v1, v0, LX/013p;->A05:Ljava/lang/Object;

    iget-object v0, v0, LX/013p;->A02:LX/0aLl;

    invoke-virtual {v2, v0, v1}, LX/06kV;->A01(LX/0aLl;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v8}, LX/0Lxx;->And()V

    goto :goto_9

    :catchall_1
    move-exception v0

    invoke-interface {v8}, LX/0Lxx;->And()V

    goto/16 :goto_d

    :cond_14
    iget-object v2, v3, LX/06ku;->A08:LX/06kV;

    iget-object v1, v5, LX/013p;->A05:Ljava/lang/Object;

    iget-object v0, v5, LX/013p;->A02:LX/0aLl;

    invoke-virtual {v2, v0, v1}, LX/06kV;->A01(LX/0aLl;Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    instance-of v0, v5, LX/038M;

    if-eqz v0, :cond_23

    iget-object v8, v5, LX/013p;->A05:Ljava/lang/Object;

    iget-object v2, v5, LX/013p;->A02:LX/0aLl;

    invoke-static {v2, v3, v8}, LX/06ku;->A0D(LX/0aLl;LX/06ku;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v1, v3, LX/06ku;->A09:LX/0Lxx;

    invoke-interface {v1}, LX/0Lxx;->isTracing()Z

    move-result v0

    if-eqz v0, :cond_16

    const-string/jumbo v0, "work:Unprepare"

    invoke-interface {v1, v0}, LX/0Lxx;->AMC(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v0, v3, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0, v2, v8}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    goto :goto_7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_16
    :try_start_6
    iget-object v0, v3, LX/06ku;->A08:LX/06kV;

    invoke-virtual {v0, v2, v8}, LX/06kV;->A02(LX/0aLl;Ljava/lang/Object;)V

    goto :goto_8

    :goto_7
    invoke-interface {v1}, LX/0Lxx;->And()V

    :goto_8
    invoke-static {v2, v3, v8}, LX/06ku;->A04(LX/0aLl;LX/06ku;Ljava/lang/Object;)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v8, v2}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ku;->A0C(Ljava/util/List;)V

    :goto_9
    const/4 v0, 0x1

    goto :goto_a

    :cond_17
    const/4 v0, 0x0

    :goto_a
    monitor-enter v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iput-boolean v0, v5, LX/013p;->A01:Z

    const/4 v9, 0x1

    iput-boolean v9, v5, LX/013p;->A00:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    monitor-exit v4

    monitor-enter v4
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v0, v3, LX/06ku;->A01:LX/013p;

    const/4 v8, 0x0

    if-eq v0, v5, :cond_18

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/00n2;

    invoke-direct {v10, v0, v8}, LX/00n2;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_18
    if-eqz v7, :cond_1c

    iget-boolean v0, v3, LX/06ku;->A06:Z

    if-nez v0, :cond_19

    move-object v2, v5

    check-cast v2, LX/00eN;

    iget-object v1, v2, LX/013p;->A03:LX/06lC;

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    if-eq v1, v0, :cond_1a

    iget-object v1, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    iget-object v0, v2, LX/013p;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/013p;->A02:LX/0aLl;

    if-eq v1, v0, :cond_1a

    :cond_19
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, LX/00n2;

    invoke-direct {v10, v0, v8}, LX/00n2;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_1a
    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    iget-object v10, v2, LX/013p;->A05:Ljava/lang/Object;

    iget-object v8, v2, LX/013p;->A02:LX/0aLl;

    invoke-virtual {v0, v10, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v2, LX/013p;->A04:LX/0GeN;

    instance-of v0, v11, LX/00e9;

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/06ku;->A04:LX/02l7;

    if-eqz v2, :cond_1b

    iget-object v1, v2, LX/02l7;->A04:LX/06lB;

    check-cast v11, LX/00e9;

    iget-object v0, v11, LX/00e9;->A00:LX/00Z7;

    iget-object v0, v0, LX/00Z7;->A01:LX/06lB;

    if-ne v1, v0, :cond_1b

    iget-object v0, v2, LX/02l7;->A06:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1b
    iget-object v1, v3, LX/06ku;->A0C:Ljava/util/LinkedHashMap;

    new-instance v0, LX/00n0;

    invoke-direct {v0, v8, v10}, LX/00n0;-><init>(LX/0aLl;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v10, LX/00n2;

    invoke-direct {v10, v0, v9}, LX/00n2;-><init>(Ljava/lang/Integer;Z)V

    goto :goto_b

    :cond_1c
    instance-of v0, v5, LX/038M;

    if-eqz v0, :cond_22

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v1, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    move-object v0, v5

    check-cast v0, LX/038M;

    iget-object v2, v0, LX/013p;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/013p;->A02:LX/0aLl;

    if-ne v1, v0, :cond_1d

    const/4 v8, 0x1

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v0, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v10, LX/00n2;

    invoke-direct {v10, v0, v8}, LX/00n2;-><init>(Ljava/lang/Integer;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_b
    :try_start_a
    monitor-exit v4

    iget-boolean v2, v10, LX/00n2;->A01:Z

    if-eqz v2, :cond_1e

    iget-boolean v0, v5, LX/013p;->A01:Z

    if-eqz v0, :cond_1e

    if-nez v7, :cond_1e
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    instance-of v0, v5, LX/038M;

    if-nez v0, :cond_1e

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v1

    const-string v0, "Preparation health observer failed"

    invoke-static {v0, v1}, LX/06ku;->A0B(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1e
    iget-object v0, v10, LX/00n2;->A00:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/06ku;->A00(LX/013p;LX/06ku;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_24
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    monitor-enter v4

    :try_start_d
    iget-object v0, v3, LX/06ku;->A01:LX/013p;

    if-eq v0, v5, :cond_1f

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/00n3;

    invoke-direct {v2, v6, v0}, LX/00n3;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    goto :goto_c

    :cond_1f
    if-eqz v2, :cond_21

    if-eqz v7, :cond_21

    iget-object v0, v3, LX/06ku;->A02:LX/06lC;

    iget-object v1, v0, LX/06lC;->A00:Ljava/util/LinkedHashMap;

    move-object v2, v5

    check-cast v2, LX/00eN;

    iget-object v0, v2, LX/013p;->A05:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/013p;->A02:LX/0aLl;

    if-eq v1, v0, :cond_21
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    monitor-exit v4

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v5, v3, v0}, LX/06ku;->A00(LX/013p;LX/06ku;Ljava/lang/Integer;)Ljava/lang/Throwable;

    move-result-object v1

    monitor-enter v4

    :try_start_e
    iget-object v0, v3, LX/06ku;->A01:LX/013p;

    if-ne v0, v5, :cond_20

    iput-object v6, v3, LX/06ku;->A01:LX/013p;

    :cond_20
    invoke-static {v3}, LX/06ku;->A08(LX/06ku;)V

    invoke-static {v3}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/06ku;->A09(LX/06ku;)V

    goto :goto_e

    :cond_21
    iput-object v6, v3, LX/06ku;->A01:LX/013p;

    invoke-static {v3}, LX/06ku;->A08(LX/06ku;)V

    invoke-static {v3}, LX/06ku;->A03(LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3}, LX/06ku;->A09(LX/06ku;)V

    new-instance v2, LX/00n3;

    invoke-direct {v2, v6, v0}, LX/00n3;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :goto_c
    monitor-exit v4

    goto :goto_f

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_22
    :try_start_f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_4
    :try_start_10
    move-exception v0

    monitor-exit v4

    goto :goto_d

    :cond_23
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_d

    :catchall_5
    move-exception v0

    invoke-interface {v1}, LX/0Lxx;->And()V

    :cond_24
    :goto_d
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :cond_25
    monitor-exit v4

    goto :goto_10

    :goto_e
    monitor-exit v4

    new-instance v2, LX/00n3;

    invoke-direct {v2, v1, v0}, LX/00n3;-><init>(Ljava/lang/Throwable;Ljava/util/List;)V

    :goto_f
    iget-object v0, v2, LX/00n3;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    iget-object v1, v2, LX/00n3;->A00:Ljava/lang/Throwable;

    if-nez v1, :cond_27

    :cond_26
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_6
    move-exception v1

    invoke-static {v5, v3}, LX/06ku;->A02(LX/013p;LX/06ku;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v3, v0}, LX/06ku;->A0A(LX/06ku;Ljava/util/List;)V

    :cond_27
    throw v1

    :catchall_7
    move-exception v1

    monitor-exit v4

    throw v1

    :pswitch_f
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/013o;

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/013o;->A05(Ljava/lang/Object;)LX/0aLl;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v4, LX/00YO;

    iget-object v3, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v0, v4, LX/00YO;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, v4, LX/00YO;->A00:I

    iget-object v1, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string/jumbo v0, "total_iris_message_sync_delta_processed"

    invoke-virtual {v4, v1, v0, v2}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/00ZK;Ljava/lang/String;I)V

    iget-object v1, v4, LX/00YO;->A05:LX/00ZN;

    const-string v0, "iris_subscription"

    invoke-static {v4, v3, v0}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/00YO;->A02(LX/00YO;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_11
    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v4, LX/00YO;

    iget-object v3, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v2, v4, LX/00YO;->A05:LX/00ZN;

    const-string v0, "iris_subscription"

    invoke-static {v4, v3, v0}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLoggerImpl;->appMarker:LX/00ZK;

    const-string v1, "delta_sync"

    invoke-static {v4, v3, v1}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    iget-object v0, v4, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/00ZL;

    invoke-virtual {v0}, LX/00ZL;->A00()J

    move-result-wide v8

    invoke-virtual/range {v4 .. v9}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/00ZK;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4, v3, v1}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00ZN;->A01(Ljava/lang/String;)V

    invoke-static {v4}, LX/00YO;->A02(LX/00YO;)V

    invoke-static {v4, v3, v1}, LX/00YO;->A00(LX/00YO;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/00YO;->A03(LX/00YO;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    iget-object v5, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v4

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x1c97650c

    const/4 v1, 0x3

    invoke-virtual {v3, v2, v1}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v1

    invoke-static {v1, v4}, LX/01ug;->A03(LX/0NaO;LX/1aA8;)LX/01uq;

    move-result-object p1

    invoke-static {v5}, LX/012K;->A01(Lcom/instagram/common/session/UserSession;)LX/012K;

    move-result-object v8

    sget-object v1, LX/01xg;->A01:LX/01xm;

    invoke-virtual {v1}, LX/01xm;->A00()LX/01xg;

    move-result-object v6

    const/16 v1, 0x3a

    new-instance v14, LX/08cU;

    invoke-direct {v14, v5, v1}, LX/08cU;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/02ku;->A04:LX/02ku;

    new-instance v9, LX/08dG;

    invoke-direct {v9, v1}, LX/08dG;-><init>(I)V

    const/16 v1, 0x21

    new-instance v10, LX/08cQ;

    invoke-direct {v10, v5, v1}, LX/08cQ;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/06zu;->A01:LX/06zu;

    sget-object v11, LX/012M;->A00:LX/012M;

    sget-object v12, LX/012N;->A00:LX/012N;

    sget-object v13, LX/012Y;->A00:LX/012Y;

    invoke-static {v5}, LX/0Ru5;->A03(Lcom/instagram/common/session/UserSession;)LX/0Nbz;

    move-result-object v7

    iget-object p0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/012p;

    invoke-direct/range {v2 .. v16}, LX/012p;-><init>(LX/06zu;LX/02ku;Lcom/instagram/common/session/UserSession;LX/07Dd;LX/0Nbz;LX/012K;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    return-object v2

    :pswitch_13
    iget-object v5, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v3, LX/02ny;->A06:LX/02ny;

    const-wide v1, 0x8115d000127866L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v1

    invoke-static {}, LX/08vy;->A06()Z

    move-result v9

    invoke-static {}, LX/08vy;->A07()Z

    move-result v7

    if-nez v1, :cond_28

    const/4 v10, 0x0

    if-eqz v9, :cond_29

    :cond_28
    const/4 v10, 0x1

    if-nez v1, :cond_2a

    :cond_29
    const/4 v8, 0x0

    if-eqz v7, :cond_2b

    :cond_2a
    const/4 v8, 0x1

    :cond_2b
    if-nez v10, :cond_2c

    if-nez v8, :cond_2c

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    move-object v6, p0

    invoke-static/range {v5 .. v10}, LX/08gC;->A00(Lcom/instagram/common/session/UserSession;LX/08gC;IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/08AV;

    invoke-direct {v0, v2, v1}, LX/08AV;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_15
    iget-object v2, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v3, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/03fw;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v5

    const-string v4, "impression_store"

    const/4 v6, 0x1

    new-instance v1, LX/03fx;

    invoke-direct/range {v1 .. v6}, LX/03fx;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v0, LX/03fu;

    invoke-direct {v0, v1}, LX/03fu;-><init>(LX/011K;)V

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v1, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v1, :cond_2d

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00qN;

    invoke-interface {v1, v0}, LX/0kgx;->Fnp(LX/0jfu;)V

    :cond_2d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Pd;

    iget-object v5, v1, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v5, :cond_2f

    iget-object v6, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v6, LX/02dR;

    iget v1, v6, LX/02dR;->A0E:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2e

    iget-object v0, v6, LX/02dR;->A0a:LX/02cW;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0kgx;->GbZ(LX/02cW;)V

    :cond_2e
    iget-wide v1, v6, LX/02dR;->A0U:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-nez v0, :cond_30

    iget-object v0, v6, LX/02dR;->A0a:LX/02cW;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0kgx;->Gbj(LX/02cW;)V

    :cond_2f
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    iget-wide v1, v6, LX/02dR;->A0R:J

    cmp-long v0, v1, v3

    if-nez v0, :cond_2f

    iget v0, v6, LX/02dR;->A0B:I

    if-lez v0, :cond_2f

    iget-object v0, v6, LX/02dR;->A0a:LX/02cW;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0kgx;->Gba(LX/02cW;)V

    goto :goto_11

    :pswitch_18
    iget-object v5, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v5, LX/03Pd;

    iget-object v4, v5, LX/03Pd;->A1I:LX/0kgx;

    if-eqz v4, :cond_31

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Ri;

    invoke-virtual {v0}, LX/03Ri;->A00()J

    move-result-wide v2

    iget-wide v0, v0, LX/03Ri;->A0X:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/0kgx;->Gd8(JJ)V

    :cond_31
    iget-object v0, v5, LX/03Pd;->A0D:LX/00zI;

    if-eqz v0, :cond_33

    iget-object v2, v0, LX/00zI;->A0Q:Ljava/lang/String;

    :goto_12
    iget-object v0, v5, LX/03Pd;->A08:LX/03Re;

    iget-object v1, v0, LX/03Re;->A04:Landroid/view/View;

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    if-eqz v2, :cond_32

    invoke-static {v1, v2}, LX/03Uf;->A00(Landroid/view/View;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/03Uf;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05s6;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v2}, LX/05s6;->A04(Ljava/lang/String;)V

    :cond_32
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_33
    const/4 v2, 0x0

    goto :goto_12

    :pswitch_19
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kgx;

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A1I:LX/0kgx;

    if-ne v1, v0, :cond_34

    if-eqz v1, :cond_34

    invoke-interface {v1}, LX/0kgx;->GQd()V

    :cond_34
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kgx;

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Pd;

    iget-object v0, v0, LX/03Pd;->A1I:LX/0kgx;

    if-ne v1, v0, :cond_35

    if-eqz v1, :cond_35

    invoke-interface {v1}, LX/0kgx;->FQm()V

    :cond_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    iget-object v2, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/03sY;

    invoke-direct {v0, v2, v1}, LX/03sY;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    return-object v0

    :pswitch_1c
    iget-object v4, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v1}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v2

    iget-object v5, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v5, LX/10Kz;

    const/4 v3, 0x0

    const/4 v7, 0x1

    new-instance v1, LX/02xr;

    move-object v6, v3

    invoke-direct/range {v1 .. v7}, LX/02xr;-><init>(Landroid/content/Context;LX/05QF;Lcom/instagram/common/session/UserSession;LX/10Kz;Lkotlin/jvm/functions/Function0;Z)V

    new-instance v0, LX/02xd;

    invoke-direct {v0, v4, v5, v1}, LX/02xd;-><init>(Lcom/instagram/common/session/UserSession;LX/10Kz;LX/02xr;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/02gg;

    iget-object v3, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v3, LX/02gl;

    invoke-static {v3, v1}, LX/02gg;->A01(LX/02gl;LX/02gg;)V

    iget-object v0, v3, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A7G:Ljava/lang/String;

    if-nez v2, :cond_36

    iget-object v2, v0, LX/02fj;->A80:Ljava/lang/String;

    :cond_36
    iget-object v1, v1, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-nez v0, :cond_38

    if-nez v2, :cond_37

    :goto_13
    invoke-static {v1, v3}, LX/05fC;->A00(Lcom/instagram/common/session/UserSession;LX/02gl;)V

    :cond_37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_38
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    goto :goto_13

    :pswitch_1e
    iget-object v7, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v7, LX/02fj;

    iget-object v2, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, LX/02gg;

    const/16 v1, 0x3a

    new-instance v0, LX/08dS;

    invoke-direct {v0, v2, v1}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v8, LX/017N;

    invoke-direct {v8, v3, v0}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iget-object v5, v2, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const/16 v0, 0x34

    new-instance v1, LX/08dS;

    invoke-direct {v1, v5, v0}, LX/08dS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02gs;

    invoke-virtual {v5, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/02gs;

    new-instance v2, LX/02gl;

    move-object v4, v3

    invoke-direct/range {v2 .. v9}, LX/02gl;-><init>(Lcom/facebook/pando/NodeViewScope;Lcom/facebook/pando/TreeJNI;Lcom/instagram/common/session/UserSession;LX/02gs;LX/02fj;LX/0VUU;Z)V

    return-object v2

    :pswitch_1f
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/02ih;

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00yC;

    invoke-virtual {v1, v0}, LX/02ih;->A1e(LX/00yC;)LX/02fj;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02pp;->A01(Lcom/instagram/common/session/UserSession;)LX/02pp;

    move-result-object v2

    sget-object v1, LX/02pq;->A2h:LX/02pq;

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02pp;->A09(LX/02pq;Ljava/lang/Class;)LX/0Nbz;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v6, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MdA;

    invoke-interface {v5}, LX/0Lxg;->EsM()I

    move-result v0

    invoke-static {v6, v0}, LX/05a9;->A00(Lcom/instagram/common/session/UserSession;I)I

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v2

    const-class v1, Lcom/instagram/sponsored/asyncads/pool/persistence/SponsoredPoolItemDatabase;

    invoke-static {v6, v5}, LX/05aH;->A00(Lcom/instagram/common/session/UserSession;LX/0MdA;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/05aI;->A00(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)LX/05aK;

    move-result-object v3

    invoke-interface {v5}, LX/0Lxg;->Gp8()I

    move-result v2

    invoke-interface {v5}, LX/0Lxg;->Hrn()I

    move-result v1

    invoke-interface {v5}, LX/0Lxg;->I2e()I

    move-result v0

    invoke-static {v3, v2, v1, v0, v4}, LX/05aR;->A00(LX/05aK;IIII)V

    invoke-interface {v5, v3}, LX/0Lxg;->AW2(LX/05aK;)V

    invoke-interface {v5, v3, v6}, LX/0MdA;->ADk(LX/05aK;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/05aK;->A00()LX/06Pd;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    invoke-virtual {v0, v6}, Lcom/instagram/roomdb/IgRoomDatabase;->A0N(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/ref/Reference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_39

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00C0;

    invoke-virtual {v0}, LX/00C0;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_3c

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3b
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_3b

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_3c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    check-cast v1, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    goto :goto_15

    :cond_3d
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v0, 0x0

    return-object v0

    :cond_3e
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-static {v2}, LX/09Nn;->A0u(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_3f

    const-string v0, "min"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3f
    invoke-static {v2}, LX/09Nn;->A0s(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "max"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_40
    invoke-static {v2}, LX/09Nn;->A0p(Ljava/lang/Iterable;)J

    move-result-wide v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "mean"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "count"

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x5

    if-ge v5, v0, :cond_42

    sget-object v2, LX/02jc;->A00:LX/02jc;

    :cond_41
    :goto_16
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0

    :cond_42
    invoke-static {v2}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    mul-int/lit8 v0, v5, 0x19

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_43

    const-string/jumbo v0, "p25"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    mul-int/lit8 v0, v5, 0x32

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_44

    const-string/jumbo v0, "p50"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_44
    mul-int/lit8 v0, v5, 0x4b

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_45

    const-string/jumbo v0, "p75"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    const/16 v0, 0xa

    if-lt v5, v0, :cond_41

    mul-int/lit8 v0, v5, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v4, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_41

    const-string/jumbo v0, "p90"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :pswitch_24
    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00C0;

    iget-object v2, v0, LX/00C0;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_46

    const/4 v0, 0x0

    return-object v0

    :cond_46
    invoke-static {v2, v0}, LX/09Nn;->A1n(Ljava/util/List;I)Ljava/util/List;

    move-result-object v5

    const-string v1, "\u0001"

    const/16 v0, 0x1e

    new-instance v6, LX/0Irw;

    invoke-direct {v6, v0}, LX/0Irw;-><init>(I)V

    const-string v2, ""

    const-string v4, "..."

    const/4 v7, -0x1

    move-object v3, v2

    invoke-static/range {v1 .. v7}, LX/09Nn;->A1K(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00uR;->A06(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_20
        :pswitch_0
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A0F()Ljava/lang/Float;
    .locals 3

    iget-object v0, p0, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0xc96dacf

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v2, LX/05sN;

    invoke-direct {v2, v0}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v0, p0, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/03t7;

    iget-object v1, v0, LX/03t7;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v6, p0

    iget v0, v6, LX/08gC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v6, v0}, LX/08gC;->A0E(LX/08gC;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v1, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, LX/06oj;

    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00I0;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v0, v0, LX/00I0;->A0B:I

    invoke-static {v1, v0}, LX/06vl;->A0L(LX/06oj;I)LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A00:LX/059g;

    return-object v0

    :pswitch_2
    const-string v1, "Inline surveys are no longer available"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/03cT;

    invoke-virtual {v0}, LX/03cT;->A00()Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_d

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v5, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/timetools/core/reminder/Reminder;

    iget-object v4, v5, Lcom/meta/timetools/core/reminder/Reminder;->jobChannel:LX/01BV;

    iget-object v3, v6, LX/08gC;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AVQ;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0AVQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v4, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_5
    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/03md;

    invoke-static {v1, v0}, LX/0jxf;->A00(Lcom/instagram/common/session/UserSession;LX/03md;)LX/0iU1;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qqD;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    invoke-interface {v1, v0}, LX/0qqD;->CQH(LX/08sx;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qqD;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    invoke-interface {v1, v0}, LX/0qqD;->CQI(LX/08sx;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qqD;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    invoke-interface {v1, v0}, LX/0qqD;->CMF(LX/08sx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qqD;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08sx;

    invoke-interface {v1, v0}, LX/0qqD;->CLp(LX/08sx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {}, LX/08aU;->A07()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;->A0I(Lcom/instagram/wellbeing/timespent/listeners/InstagramTimeSpentManagerImpl;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_b
    iget-object v2, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/swipenavigation/container/SwipeNavigationContainer;

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v2, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0

    :pswitch_c
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Cm;

    iget-object v3, v0, LX/02Cm;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06oj;

    const-string v1, "itas-android"

    const v0, 0x297859f2

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/040f;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v3, LX/0Xk5;->A00:LX/0Xk5;

    iget-object v2, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    invoke-static {v0}, LX/027F;->A00(LX/06oj;)LX/0Nd0;

    move-result-object v0

    invoke-static {v0}, LX/027G;->A00(LX/0Nd0;)LX/0Wm6;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/0Xk5;->A01(Lcom/instagram/common/session/UserSession;LX/0Wm6;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00C0;

    iget-object v1, v0, LX/00C0;->A00:Ljava/util/List;

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v8, :cond_1

    move-object v0, v6

    check-cast v0, LX/017L;

    check-cast v8, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    add-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    move-object v8, v6

    goto :goto_0

    :pswitch_f
    iget-object v8, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v8, LX/00C0;

    iget-object v0, v8, LX/00C0;->A00:Ljava/util/List;

    iget-object v7, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v7, LX/00C5;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v7, LX/00C5;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, -0x1

    :cond_3
    const/4 v7, 0x0

    if-ltz v5, :cond_6

    const/16 v1, 0x1f

    new-instance v0, LX/081z;

    invoke-direct {v0, v1}, LX/081z;-><init>(I)V

    invoke-static {v8, v0, v5}, LX/00C0;->A02(LX/00C0;Lkotlin/jvm/functions/Function1;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/017L;

    if-eqz v3, :cond_6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_6

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v8, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    if-eqz v7, :cond_4

    move-object v0, v6

    check-cast v0, LX/017L;

    check-cast v7, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v0, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    iget-object v0, v7, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    cmp-long v0, v4, v8

    if-lez v0, :cond_4

    add-long/2addr v11, v4

    if-nez v1, :cond_4

    add-long/2addr v13, v4

    :cond_4
    move-object v7, v6

    goto :goto_2

    :cond_5
    iget-object v0, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    new-instance v9, LX/046K;

    invoke-direct/range {v9 .. v16}, LX/046K;-><init>(ZJJJ)V

    return-object v9

    :cond_6
    return-object v7

    :pswitch_10
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00C5;

    iget-object v0, v0, LX/00C5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017L;

    iget-object v2, v0, LX/017L;->A00:Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_7
    check-cast v1, LX/03cA;

    iget v0, v1, LX/03cA;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/03cA;->A00:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.collections.MutableMap.MutableEntry<K of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace, R of kotlin.collections.GroupingKt__GroupingJVMKt.mapValuesInPlace>"

    if-nez v2, :cond_9

    invoke-static {v0}, LX/019I;->A0k(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v2}, LX/019Y;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03cA;

    iget v0, v0, LX/03cA;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/00uR;->A0C(Ljava/util/Collection;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_b
    const-wide/16 v0, 0x0

    goto :goto_5

    :pswitch_11
    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/00C0;

    iget-object v0, v0, LX/00C0;->A00:Ljava/util/List;

    iget-object v8, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v8, LX/00C5;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-wide v1, v8, LX/00C5;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    return-object v7

    :pswitch_12
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/00C5;

    iget-object v0, v0, LX/00C5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_e
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_f

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/017L;

    check-cast v1, LX/017L;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v1, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object v1, v4

    goto :goto_8

    :cond_11
    sget-object v0, LX/00uR;->A8O:Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v0, 0xa

    if-ge v2, v0, :cond_12

    const/4 v0, 0x0

    return-object v0

    :cond_12
    invoke-static {v7}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    mul-int/lit8 v0, v2, 0x5a

    add-int/lit8 v0, v0, 0x63

    div-int/lit8 v0, v0, 0x64

    add-int/lit8 v0, v0, -0x1

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v2, LX/06yA;->A00:LX/06yA;

    iget-object v1, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2, v1, v0}, LX/06yA;->A04(Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;)V

    goto :goto_9

    :pswitch_14
    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01cB;

    iget-object v1, v6, LX/08gC;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/01cB;->A0A:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :pswitch_15
    iget-object v7, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v7, LX/06mQ;

    iget-object v5, v7, LX/06mQ;->A07:LX/04xp;

    iget-object v4, v7, LX/06mQ;->A0B:LX/00D4;

    if-eqz v5, :cond_13

    if-eqz v4, :cond_13

    iget-object v3, v7, LX/06mQ;->A08:LX/06mV;

    iget-object v2, v7, LX/06mQ;->A0I:LX/0Gkn;

    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nM;

    iget-object v1, v0, LX/06nM;->A00:Ljava/util/Map;

    iget-object v0, v7, LX/06mQ;->A1C:LX/0Fin;

    invoke-virtual {v3, v0, v2, v1}, LX/06mV;->A02(LX/0Fin;LX/0Gkn;Ljava/util/Map;)LX/04Hf;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/04xp;->A0A(LX/00D4;LX/04Hf;)V

    :cond_13
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v0, v6, LX/08gC;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/08gC;->A01:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nQ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/06nQ;->A0h:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_14
    sget-object v0, LX/018H;->A00:LX/018H;

    return-object v0

    :pswitch_17
    invoke-static {v6}, LX/08gC;->A01(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {v6}, LX/08gC;->A06(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {v6}, LX/08gC;->A07(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {v6}, LX/08gC;->A08(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {v6}, LX/08gC;->A09(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {v6}, LX/08gC;->A0A(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {v6}, LX/08gC;->A0B(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v6}, LX/08gC;->A0C(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {v6}, LX/08gC;->A0D(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {v6}, LX/08gC;->A02(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {v6}, LX/08gC;->A03(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {v6}, LX/08gC;->A04(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {v6}, LX/08gC;->A05(LX/08gC;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_22
        :pswitch_20
        :pswitch_13
        :pswitch_1b
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_18
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_21
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_23
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method

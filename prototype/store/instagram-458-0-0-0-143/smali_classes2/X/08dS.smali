.class public final LX/08dS;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/08dS;->$t:I

    iput-object p1, p0, LX/08dS;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method

.method public static A00(LX/08dS;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v9

    iget-object v8, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    const-class v0, Lcom/instagram/url/InstagramShortenDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v9, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v7, "Required value was null."

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033d00010cb6L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v6, 0x2

    const/4 v5, 0x1

    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-virtual {v3, v4, v0, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    const-class v0, Lcom/instagram/url/InstagramHelpDeeplinkAliasActivity;

    new-instance v4, Landroid/content/ComponentName;

    invoke-direct {v4, v9, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81033d00050cb8L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v8}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810c5d000046f2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    invoke-virtual {v3, v4, v6, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/08dS;)Ljava/lang/Object;
    .locals 5

    iget-object v3, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81007900000104L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/0SR5;

    invoke-direct {v1, v3, v0}, LX/0SR5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Bc5;

    invoke-static {v3, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bc5;

    iget-object v4, v3, LX/0Bc5;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81114e0000629eL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0, p0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const/16 v0, 0x170

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p0}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0Bc5;->A00(LX/0Bc5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v3, LX/0Bc5;->A00:J

    const/4 v0, 0x4

    new-instance v1, LX/0Jjf;

    invoke-direct {v1, v3, v0}, LX/0Jjf;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Bc5;->A01:LX/0ahm;

    sget-object v0, LX/02ku;->A09:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(LX/08dS;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object p0

    const-wide v0, 0x83054800200243L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/02tn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02tc;->A01()V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(LX/08dS;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/03hb;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wT;

    iget-object p0, v1, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {p0}, LX/02wS;->A02(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, 0x718b23f7

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x5408cd74

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    iget v1, v1, LX/02wT;->A03:I

    if-eqz v1, :cond_0

    const/16 v0, 0xff

    if-eq v1, v0, :cond_0

    :goto_0
    const v0, 0x2070713a

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v1, LX/08an;->A0G:LX/08aU;

    new-instance v0, LX/07L1;

    invoke-direct {v0, v2}, LX/07L1;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p0, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-static {v0, v2}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v2

    :cond_0
    const v0, 0x7f060058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public static A04(LX/08dS;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810548003318b2L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->A00:LX/04qd;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/instagram/traffic/nts/iglib/providers/startup_signals/IGStartupSignalsProviderAppLayerUpcallsImpl;->_startupSignalsProviderAppLayer:Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Lcom/facebook/traffic/nts/providers/startup_signals/StartupSignalsProviderAppLayer;->notifyStartupCompleted(I)V

    :cond_0
    sget-object v0, Lcom/instagram/traffic/nts/igappinit/IGTrafficNTSStartupSignalsDispatcher;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/01wr;->A00:LX/01uh;

    sget-object v1, LX/01wu;->A04:LX/01wu;

    sget-object v3, LX/01wv;->A02:LX/01wv;

    sget-object v2, LX/01wt;->A02:LX/01wt;

    const/16 v0, 0x20

    new-instance p0, LX/0S58;

    invoke-direct {p0, v0}, LX/0S58;-><init>(I)V

    const-string v4, "IGTrafficNTSStartupSignalsDispatcher"

    new-instance v0, LX/01wx;

    invoke-direct/range {v0 .. v5}, LX/01wx;-><init>(LX/01wu;LX/01wt;LX/01wv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    filled-new-array {v0}, [LX/01wx;

    move-result-object v0

    invoke-static {v0}, LX/01wr;->A02([LX/01wx;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(LX/08dS;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const-class v0, Lcom/instagram/ui/widget/profileqrcode/QRCodeAppWidgetProvider;

    new-instance v5, Landroid/content/ComponentName;

    invoke-direct {v5, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ee8000053c4L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v3, v5}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3, v5, v1, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A06(LX/08dS;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v4, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027500350924L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x4013

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v4}, LX/08AU;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string/jumbo v3, "sup:SupAppStartupInitializer"

    invoke-static {v3}, LX/03Co;->A01(Ljava/lang/String;)V

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08AT;

    invoke-static {v0}, LX/08AT;->A00(LX/08AT;)LX/0GUA;

    move-result-object v2

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0Xyl;->A00:LX/0Xyl;

    invoke-virtual {v2, v1, v4, v0, v3}, LX/0GUA;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0aB8;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(LX/08dS;)Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, LX/02wT;

    invoke-static {v1}, LX/02wT;->A0K(LX/02wT;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, v1, LX/02wT;->A1V:Landroid/app/Activity;

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, p0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x9926fdb

    invoke-static {v3, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0x7f060058

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x22323e9f

    invoke-static {v3, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const v0, -0x348bf901    # -1.5992575E7f

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, 0x1020002

    invoke-virtual {p0, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    sget-object v1, LX/08an;->A0G:LX/08aU;

    new-instance v0, LX/0Vil;

    invoke-direct {v0, v3}, LX/0Vil;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, p0, v0}, LX/08aU;->A0A(Landroid/app/Activity;Ljava/lang/Runnable;)V

    invoke-static {v2, v3}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v3

    :cond_0
    const/4 v3, 0x0

    return-object v3
.end method

.method public static A08(LX/08dS;)Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810548000d18a0L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;->Companion:LX/02tp;

    invoke-virtual {v0, p0}, LX/02tp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/traffic/nts/tigonprovider/IGTrafficNTSTigonProvider;

    :cond_0
    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820548001f0c5cL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/02tc;->A00(J)Lcom/facebook/traffic/nts/providers/init/InitOption;

    move-result-object v1

    sget-object v0, Lcom/facebook/traffic/nts/providers/init/InitOption;->ONE_SHOT_TASK:Lcom/facebook/traffic/nts/providers/init/InitOption;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/02tc;->A02()V

    :cond_1
    invoke-static {v0}, LX/02tc;->A03(Lcom/facebook/traffic/nts/providers/init/InitOption;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A09(LX/08dS;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v2

    const-class v1, Lcom/instagram/ui/widget/profileqrcode/QRCodeAppWidgetProvider;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v5, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v4

    const-class v3, LX/08aS;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0M8x;

    invoke-direct {v0, v5, v1}, LX/0M8x;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/04np;->A05(LX/02qn;Ljava/lang/Class;Ljava/util/Set;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0A(LX/08dS;)Ljava/lang/Object;
    .locals 3

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    iget-object p0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/common/session/UserSession;

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106f300002423L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8206f300010f72L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/056g;->A00:LX/056g;

    invoke-virtual {v0, v1}, LX/056g;->A04(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/08dS;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nG;

    iget-object v0, v0, LX/07nG;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08ZA;->A00(LX/07Dc;)LX/0FaX;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_4

    :pswitch_4
    sget-boolean v0, LX/03pU;->A04:Z

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/03pU;->A00(Landroid/content/Context;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v4, LX/08jI;

    invoke-direct {v4, v1, v0}, LX/08jI;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x0

    sget-object v0, LX/03pR;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    new-instance v0, LX/06G6;

    invoke-direct {v0, v4}, LX/06G6;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02vv;

    iget-object v1, v0, LX/02vv;->A0A:Landroid/content/Context;

    const-string/jumbo v0, "power"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/os/PowerManager;

    if-eqz v0, :cond_d

    return-object v7

    :pswitch_7
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/03qE;->A04:Landroid/content/Context;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/08BN;

    invoke-direct {v0, v1}, LX/08BN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    goto/16 :goto_4

    :cond_1
    invoke-static {}, LX/03qE;->A00()V

    goto/16 :goto_4

    :pswitch_8
    sget-object v6, LX/03qE;->A03:LX/03qE;

    iget-object v5, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {v5, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/net/ConnectivityManager;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, -0x1

    if-nez v3, :cond_3

    sput v2, LX/03qE;->A02:I

    sput v0, LX/03qE;->A01:I

    :cond_2
    :goto_0
    sput v0, LX/03qE;->A00:I

    goto :goto_3

    :cond_3
    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v2, 0x2

    goto :goto_1

    :cond_4
    invoke-virtual {v3, v2}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    const/4 v2, 0x4

    if-eqz v1, :cond_5

    const/4 v2, 0x1

    :cond_5
    :goto_1
    sput v2, LX/03qE;->A02:I

    invoke-virtual {v3}, Landroid/net/NetworkCapabilities;->getLinkDownstreamBandwidthKbps()I

    move-result v3

    if-gtz v3, :cond_6

    const/4 v2, -0x1

    goto :goto_2

    :cond_6
    const/16 v1, 0x226

    if-ge v3, v1, :cond_7

    const/4 v2, 0x0

    goto :goto_2

    :cond_7
    const/16 v1, 0x7d0

    if-ge v3, v1, :cond_8

    const/4 v2, 0x1

    goto :goto_2

    :cond_8
    const/16 v1, 0x1f40

    const/4 v2, 0x3

    if-ge v3, v1, :cond_9

    const/4 v2, 0x2

    :cond_9
    :goto_2
    sput v2, LX/03qE;->A01:I

    sget v1, LX/03qE;->A02:I

    if-ne v1, v4, :cond_2

    invoke-virtual {v6, v5}, LX/03qE;->A01(Landroid/content/Context;)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_9
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-nez v1, :cond_a

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    :try_start_1
    const-string v0, "audio"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/media/AudioManager;

    if-eqz v0, :cond_b

    check-cast v1, Landroid/media/AudioManager;

    if-eqz v1, :cond_b

    sput-object v1, LX/03qC;->A02:Landroid/media/AudioManager;

    invoke-static {v1}, LX/03qC;->A01(Landroid/media/AudioManager;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/02iz;->A00:Z

    goto/16 :goto_4

    :pswitch_b
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gl;

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v0, v0, LX/02fj;->A1b:Lcom/instagram/common/typedurl/ImageUrl;

    return-object v0

    :pswitch_c
    sget-object v4, LX/02hc;->A02:LX/02hd;

    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02gg;

    iget-object v3, v0, LX/02gg;->A00:Lcom/instagram/common/session/UserSession;

    monitor-enter v4

    :try_start_2
    const-class v2, LX/02hc;

    const/16 v1, 0xd

    new-instance v0, LX/08fP;

    invoke-direct {v0, v3, v1}, LX/08fP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02hc;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v4

    iget-object v0, v0, LX/02hc;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    iget-object v0, v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->consistencyService:Lcom/facebook/pando/PandoConsistencyServiceJNI;

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :pswitch_d
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02gg;

    invoke-direct {v0, v1}, LX/02gg;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02gs;

    invoke-direct {v0, v1}, LX/02gs;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_f
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/00dS;

    invoke-direct {v0, v1}, LX/00dS;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const-class v2, LX/07xm;

    const/16 v1, 0x35

    new-instance v0, LX/08fX;

    invoke-direct {v0, v3, v1}, LX/08fX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07xm;

    sget-object v1, LX/02gx;->A01:LX/02gx;

    new-instance v0, LX/07wy;

    invoke-direct {v0, v1, v3, v2}, LX/07wy;-><init>(LX/0P5g;Lcom/instagram/common/session/UserSession;LX/07xm;)V

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02q9;

    iget-object v3, v0, LX/02q9;->A01:LX/0tym;

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8115e5001e78ccL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BD4(LX/02ny;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00p2;

    new-instance v2, LX/0AOk;

    invoke-direct {v2, v0}, LX/0AOk;-><init>(LX/00p2;)V

    const/16 v0, 0x113a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0e0u;

    invoke-direct {v1, v0}, LX/06f7;-><init>([Ljava/lang/String;)V

    iput-object v2, v1, LX/0e0u;->A00:LX/0AOk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_13
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00p2;

    iget-object v2, v0, LX/00p2;->A05:LX/06yD;

    iget-boolean v1, v0, LX/00p2;->A0D:Z

    iget-object v0, v0, LX/00p2;->A03:LX/0Qgm;

    invoke-static {v0, v2, v1}, LX/06yE;->A00(LX/0Qgm;LX/06yD;Z)LX/00IS;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00p2;

    invoke-virtual {v0}, LX/00p2;->A03()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/00p2;

    invoke-virtual {v0}, LX/00p2;->A04()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wS;

    invoke-virtual {v0}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    iget-object v1, v0, LX/02wT;->A1V:Landroid/app/Activity;

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    iget-object v0, v0, LX/02wT;->A1V:Landroid/app/Activity;

    invoke-static {v0}, LX/02wS;->A02(Landroid/app/Activity;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02wT;

    iget-object v1, v0, LX/02wT;->A1V:Landroid/app/Activity;

    new-instance v0, LX/0HI9;

    invoke-direct {v0, v1}, LX/0HI9;-><init>(Landroid/app/Activity;)V

    return-object v0

    :pswitch_1a
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    new-instance v0, LX/01kB;

    invoke-direct {v0, v1}, LX/01kB;-><init>(LX/07Dc;)V

    sput-object v0, LX/01kB;->A01:LX/01kB;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sf;

    iget-object v2, v0, LX/02sf;->A00:LX/0tym;

    const-wide v0, 0x8413e5000004f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    invoke-static {v0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->access$initStartupSignalsProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V

    goto :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    invoke-static {v0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->access$initFgBgProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V

    goto :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    invoke-virtual {v0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->initRadioSignalProvider()V

    goto :goto_4

    :pswitch_1f
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    iget-object v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->context:Landroid/content/Context;

    invoke-static {v1, v0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->access$initReachabilityV2Provider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;Landroid/content/Context;)V

    goto :goto_4

    :pswitch_20
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    invoke-static {v0}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->access$initHttpProvider(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)V

    :cond_c
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;

    iget-object v0, v1, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->config:LX/02rl;

    invoke-virtual {v0}, LX/02rl;->getEnableLoggerV2Provider()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;->access$getAndInitLoggerProviderImpl(Lcom/instagram/traffic/nts/iglib/IGTrafficNTSProvidersAppLayerImpl;)Lcom/facebook/traffic/nts/providers/logger/LoggerProviderImpl;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v6, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v6, LX/02sh;

    iget-object v2, v6, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8313e6000e071eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    const/16 v3, 0xa

    invoke-static {v5, v3}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    invoke-static {v2}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, LX/09Nn;->A1b(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_17

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_12
    return-object v7

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_7

    :cond_15
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v6, LX/02sh;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_16

    :cond_17
    :goto_7
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8213e60001212aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8213e600002129L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8213e60002212bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8113e600056f6cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8413e6000704faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8413e6000804fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8413e6000604f9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8413e6000404f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8113e6000a6f6eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8113e600096f6dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8113e6000c6f6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8113e6000d6f70L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8213e60003212cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v1

    long-to-int v0, v1

    int-to-short v0, v0

    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sh;

    iget-object v2, v0, LX/02sh;->A00:LX/0tym;

    const-wide v0, 0x8213e6000b212dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02sg;

    iget-object v2, v0, LX/02sg;->A00:LX/0tym;

    const-wide v0, 0x8413ea000004fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02se;

    iget-object v2, v0, LX/02se;->A00:LX/0tym;

    const-wide v0, 0x8113e700016f71L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02se;

    iget-object v2, v0, LX/02se;->A00:LX/0tym;

    const-wide v0, 0x8213e70000212eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v1, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/02Cz;

    invoke-direct {v0, v1}, LX/02Cz;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v0, LX/08AT;

    iget-object v0, v0, LX/08AT;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0GUA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GUA;->A01:Lcom/instagram/sup/voltron/SUPMediaStreamControllerDownloader;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_36
    iget-object v3, p0, LX/08dS;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ss;->A00()LX/02ss;

    move-result-object v1

    const-string/jumbo v0, "pending_actions"

    iput-object v0, v1, LX/02ss;->A00:Ljava/lang/String;

    new-instance v2, LX/02st;

    invoke-direct {v2, v1}, LX/02st;-><init>(LX/02ss;)V

    sget-object v1, LX/02ku;->A04:LX/02ku;

    new-instance v0, LX/02oJ;

    invoke-direct {v0, v1, v3, v2}, LX/02oJ;-><init>(LX/02ku;Lcom/instagram/common/session/UserSession;LX/0aDn;)V

    return-object v0

    :pswitch_37
    invoke-static {p0}, LX/08dS;->A00(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_38
    invoke-static {p0}, LX/08dS;->A01(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    invoke-static {p0}, LX/08dS;->A03(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    invoke-static {p0}, LX/08dS;->A04(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    invoke-static {p0}, LX/08dS;->A05(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    invoke-static {p0}, LX/08dS;->A06(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    invoke-static {p0}, LX/08dS;->A07(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3e
    invoke-static {p0}, LX/08dS;->A08(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3f
    invoke-static {p0}, LX/08dS;->A09(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_40
    invoke-static {p0}, LX/08dS;->A0A(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_41
    invoke-static {p0}, LX/08dS;->A02(LX/08dS;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_3c
        :pswitch_38
        :pswitch_34
        :pswitch_41
        :pswitch_3a
        :pswitch_3e
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_3d
        :pswitch_39
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_15
        :pswitch_14
        :pswitch_11
        :pswitch_3b
        :pswitch_3f
        :pswitch_10
        :pswitch_f
        :pswitch_37
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_40
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

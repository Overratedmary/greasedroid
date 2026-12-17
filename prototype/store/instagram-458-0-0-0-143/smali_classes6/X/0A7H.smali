.class public final LX/0A7H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ahm;


# static fields
.field public static A00:Landroid/content/Context;

.field public static A01:Lcom/instagram/common/session/UserSession;

.field public static A02:LX/03P7;

.field public static final A03:LX/0A7H;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0A7H;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0A7H;->A03:LX/0A7H;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 8

    sget-object v0, LX/0A7H;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v6, "userSession"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x2081074100092739L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v4, LX/0A7H;->A00:Landroid/content/Context;

    const-string v5, "appContext"

    if-nez v4, :cond_1

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    sget-object v2, LX/0A7H;->A00:Landroid/content/Context;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v1, LX/0A7H;->A01:Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    new-instance v0, LX/05aM;

    invoke-direct {v0, v2, v1}, LX/05aM;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4, v0, v3}, LX/03P7;->A00(Landroid/content/Context;LX/05aM;Lcom/facebook/quicklog/QuickPerformanceLogger;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v7, LX/0A7H;->A02:LX/03P7;

    if-nez v7, :cond_5

    sget-object v4, LX/0A7H;->A00:Landroid/content/Context;

    if-nez v4, :cond_4

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    invoke-static {}, LX/02A1;->A00()LX/02A1;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0JnI;

    invoke-direct {v0, v1}, LX/0JnI;-><init>(I)V

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v7, LX/03P7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/03P7;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/03P7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v2, v7, LX/03P7;->A02:LX/0Qfm;

    iput-object v0, v7, LX/03P7;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    new-instance v1, LX/0QcA;

    invoke-direct {v1, v7, v0}, LX/0QcA;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/03P7;->A01:LX/0pSa;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/03P7;->A04:Ljava/lang/Object;

    invoke-virtual {v2, v1}, LX/02A1;->Gsh(LX/0pSa;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v7, LX/0A7H;->A02:LX/03P7;

    :cond_5
    const/4 v0, 0x1

    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v5, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v6, v7, LX/03P7;->A04:Ljava/lang/Object;

    monitor-enter v6

    :try_start_0
    iget-object v0, v7, LX/03P7;->A06:Landroid/content/ServiceConnection;

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object v1, v7, LX/03P7;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2d72756

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const/4 v0, 0x0

    new-instance v4, LX/0C93;

    invoke-direct {v4, v5, v7, v0}, LX/0C93;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v2, v7, LX/03P7;->A00:Landroid/content/Context;

    const-string v1, "com.facebook.browser.helium.preload.AppZygoteWarmerService"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const/16 v0, 0x231

    invoke-virtual {v2, v3, v4, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_7

    const-string v1, "AppZygoteWarmer"

    const-string v0, "Failed to bind service"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-object v0, v7, LX/03P7;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JnI;

    invoke-virtual {v0}, LX/0JnI;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iput-object v4, v7, LX/03P7;->A06:Landroid/content/ServiceConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_1
    monitor-exit v6

    if-eqz v2, :cond_9

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x2710

    invoke-virtual {v5, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "AppZygoteWarmer"

    const-string v0, "Timed out waiting for zygote warmer service"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "AppZygoteWarmer"

    const-string v0, "Interrupted waiting for zygote warmer service"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :goto_2
    monitor-exit v6

    :cond_9
    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x6c9c94a4

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    sget-object v1, LX/0A7H;->A02:LX/03P7;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/03P7;->A05:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JnI;

    invoke-virtual {v0}, LX/0JnI;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/03P7;->A01()V

    :cond_0
    const v0, -0x5f472bad

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 7

    const v0, -0x9e23118

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v6

    const/4 v5, 0x0

    const v4, 0x2ef2a638

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/08Pj;

    invoke-direct {v0, v1, v5}, LX/08Pj;-><init>(ILX/0NAF;)V

    sget-object v3, LX/01tu;->A00:LX/01tu;

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    invoke-static {v4}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/08Pj;

    invoke-direct {v0, v1, v5}, LX/08Pj;-><init>(ILX/0NAF;)V

    invoke-static {v3, v0, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    const v0, -0x449baea5

    invoke-static {v0, v6}, LX/05Iy;->A0A(II)V

    return-void
.end method

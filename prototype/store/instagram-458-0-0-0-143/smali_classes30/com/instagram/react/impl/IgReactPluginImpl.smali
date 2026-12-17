.class public final Lcom/instagram/react/impl/IgReactPluginImpl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final INSTANCE:Lcom/instagram/react/impl/IgReactPluginImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/react/impl/IgReactPluginImpl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/react/impl/IgReactPluginImpl;->INSTANCE:Lcom/instagram/react/impl/IgReactPluginImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0e9h;Ljava/lang/String;I)Z
    .locals 2

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/0e9h;->A0H()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const-class v0, Lcom/facebook/fbreact/interfaces/SurfaceEntryPointLoader;

    invoke-virtual {p0, v0}, LX/0e9h;->A02(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbreact/interfaces/SurfaceEntryPointLoader;

    invoke-interface {v0, p1, p2}, Lcom/facebook/fbreact/interfaces/SurfaceEntryPointLoader;->preload(Ljava/lang/String;I)V

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public static final synthetic access$preloadRouteIfRunning(Lcom/instagram/react/impl/IgReactPluginImpl;LX/0e9h;Ljava/lang/String;I)Z
    .locals 0

    invoke-static {p1, p2, p3}, Lcom/instagram/react/impl/IgReactPluginImpl;->A00(LX/0e9h;Ljava/lang/String;I)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public getIgReactTTRCInitHelper()LX/0veO;
    .locals 1

    new-instance v0, LX/0veO;

    invoke-direct {v0}, LX/0veO;-><init>()V

    return-object v0
.end method

.method public getPerformanceLogger(LX/01za;)LX/1Adm;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/10NJ;->A02(LX/01za;)LX/1Adm;

    move-result-object v0

    return-object v0
.end method

.method public maybeRequestOverlayPermissions(Landroid/content/Context;Ljava/lang/Integer;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return v0
.end method

.method public newIgReactDelegate(Landroidx/fragment/app/Fragment;)LX/0r4l;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/react/delegate/IgReactDelegate;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0sqY;->A00:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/react/delegate/IgReactDelegate;->A0C:Z

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/react/delegate/IgReactDelegate;->A00:I

    return-object v1
.end method

.method public newReactFragment(Landroid/os/Bundle;)Landroidx/fragment/app/Fragment;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0qc0;

    invoke-direct {v0}, LX/0qc0;-><init>()V

    invoke-virtual {v0, p1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public newReactNativeLauncher(LX/01za;)LX/0wBa;
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/0wBa;

    invoke-direct {v0, p1}, LX/0wBa;-><init>(LX/01za;)V

    return-object v0
.end method

.method public newReactNativeLauncher(LX/01za;Ljava/lang/String;)LX/0wBa;
    .locals 2

    .line 268435456
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    new-instance v1, LX/0wBa;

    .line 268435463
    .line 268435464
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    const/4 v0, -0x1

    .line 268435468
    iput v0, v1, LX/0wBa;->A00:I

    .line 268435469
    .line 268435470
    iput-object p1, v1, LX/0wBa;->A02:LX/01za;

    .line 268435471
    .line 268435472
    iput-object p2, v1, LX/0wBa;->A05:Ljava/lang/String;

    .line 268435473
    .line 268435474
    const/4 v0, 0x0

    .line 268435475
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435476
    .line 268435477
    return-object v1
.end method

.method public preloadRoute(LX/01za;Ljava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p2}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v0, 0xec

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iNI;

    invoke-virtual {v0, p1}, LX/0iNI;->A00(LX/01za;)LX/10IC;

    move-result-object v1

    invoke-virtual {v1}, LX/10IC;->A02()LX/0t2C;

    move-result-object v0

    iget-object v0, v0, LX/0t2C;->A00:LX/0e9h;

    invoke-static {v0, p2, p3}, Lcom/instagram/react/impl/IgReactPluginImpl;->A00(LX/0e9h;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/10IC;->A02()LX/0t2C;

    move-result-object v4

    invoke-static {v6}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v2, LX/0yjJ;

    invoke-direct {v2, v4, p2, v3, p3}, LX/0yjJ;-><init>(LX/0t2C;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    iget-object v0, v4, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/10IC;->A02()LX/0t2C;

    move-result-object v0

    iget-object v1, v0, LX/0t2C;->A00:LX/0e9h;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0e9h;->A0H()Z

    move-result v0

    if-ne v0, v5, :cond_0

    invoke-virtual {v3, v6, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0t2C;->A01:Lcom/facebook/react/runtime/ReactHostImpl;

    iget-object v0, v0, Lcom/facebook/react/runtime/ReactHostImpl;->reactInstanceEventListeners:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1, p2, p3}, Lcom/instagram/react/impl/IgReactPluginImpl;->A00(LX/0e9h;Ljava/lang/String;I)Z

    :cond_0
    return-void
.end method

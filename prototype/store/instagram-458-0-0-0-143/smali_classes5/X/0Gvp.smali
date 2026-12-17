.class public final LX/0Gvp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x1

    if-eqz p0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8107e600222b5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-ne v0, v3, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)LX/0Gfj;
    .locals 7

    const/4 v0, 0x1

    new-instance v3, LX/0S67;

    invoke-direct {v3, v0}, LX/0S67;-><init>(I)V

    move-object v6, p0

    monitor-enter v6

    :try_start_0
    sget-object v2, LX/0Gfj;->A05:LX/0Gfj;

    if-nez v2, :cond_1

    const/16 v1, 0x29

    new-instance v0, LX/0267;

    invoke-direct {v0, v3, v1}, LX/0267;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v5

    const/16 v1, 0xb

    new-instance v0, LX/0HGY;

    invoke-direct {v0, v5, v1}, LX/0HGY;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0Gvp;->A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    new-instance v2, LX/0Gcr;

    invoke-direct {v2}, LX/0Gcr;-><init>()V

    sget-object v0, LX/0HBZ;->A00:LX/06n3;

    new-instance v1, LX/02oN;

    invoke-direct {v1, v3, v0, v2}, LX/02oN;-><init>(Landroid/content/Context;LX/06n3;LX/0PXo;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    if-nez v4, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    new-instance v2, LX/0Gfj;

    invoke-direct {v2, v1, v0, v4}, LX/0Gfj;-><init>(LX/02oN;LX/0aDn;Z)V

    sput-object v2, LX/0Gfj;->A05:LX/0Gfj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    return-object v2

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

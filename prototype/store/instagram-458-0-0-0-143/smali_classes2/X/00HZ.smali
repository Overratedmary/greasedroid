.class public final LX/00HZ;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:LX/01wc;


# direct methods
.method public constructor <init>(LX/01wc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00HZ;->A00:LX/01wc;

    return-void
.end method

.method public static final A00(LX/01za;LX/0SAB;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/04ls;->A0W:LX/04ls;

    filled-new-array {v0}, [LX/04ls;

    move-result-object v0

    new-instance v2, LX/0GGl;

    invoke-direct {v2, v0}, LX/0GGl;-><init>([LX/04ls;)V

    sget-object v0, LX/0Hiq;->A04:LX/0Hiq;

    iput-object v0, v2, LX/0GGl;->A03:LX/0Hiq;

    iput-object p1, v2, LX/0GGl;->A02:LX/0SAB;

    new-instance v1, LX/0Fgw;

    invoke-direct {v1, v2}, LX/0Fgw;-><init>(LX/0GGl;)V

    invoke-static {}, LX/08Bd;->A00()LX/08Bd;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, LX/08Bd;->A02(LX/07Dc;LX/0Fgw;)V

    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "ProxyServiceInitializer"

    return-object v0
.end method

.method public final A06()V
    .locals 15

    const-string v0, "Initialize proxy service."

    const-string/jumbo v5, "proxy_service"

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v14, LX/00II;->A01:LX/00II;

    invoke-static {}, LX/00II;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "User not in allowed region."

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v2, LX/01vc;->A02:LX/0MA5;

    if-nez v2, :cond_1

    sget-object v2, LX/01vc;->A01:LX/01ve;

    :cond_1
    sget-object v9, LX/07Db;->A00:LX/07Da;

    const-class v0, LX/01za;

    new-instance v1, LX/01yb;

    invoke-direct {v1, v0}, LX/01yb;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x5

    invoke-interface {v2, v9, v1, v0}, LX/0MA5;->Aww(LX/07Da;LX/0Nhb;I)LX/01og;

    move-result-object v0

    invoke-interface {v0}, LX/01og;->BC1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01za;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v3

    const v2, 0x4bd109e

    invoke-virtual {v3, v2}, LX/06e3;->markerStart(I)V

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v6

    const-wide v0, 0x2041021100060769L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    const/4 v7, 0x4

    const-string v6, "cancel_reason"

    if-nez v0, :cond_2

    const-string v0, "Proxy service disabled by init killswitch."

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "init_killswitch"

    :goto_0
    invoke-virtual {v3, v2, v6, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v7}, LX/06e3;->markerEnd(IS)V

    return-void

    :cond_2
    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v0, 0x20410211000c076dL    # 2.537039908549406E-153

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Initialize MetaConnectivityProber."

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0hp5;

    invoke-direct {v1, v0, v3}, LX/0hp5;-><init>(Landroid/content/Context;LX/01zy;)V

    new-instance v0, LX/0p0i;

    invoke-direct {v0, v3}, LX/0p0i;-><init>(LX/01zy;)V

    invoke-virtual {v1, v0}, LX/0hp5;->A00(LX/0px7;)V

    :cond_3
    monitor-enter v14

    :try_start_0
    sget-object v8, LX/00II;->A00:LX/017L;

    if-nez v8, :cond_a

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v13

    invoke-static {}, LX/01xd;->A00()LX/0tym;

    move-result-object v8

    const-wide v0, 0x43021100010082L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/0AKp;->A03:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v11

    sget-object v0, LX/0AKp;->A02:LX/06Vx;

    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v8

    const-class v10, LX/00IK;

    monitor-enter v10

    const/4 v1, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v9, 0x1

    invoke-static {v13}, LX/00IK;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00IK;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v0, :cond_5

    const-string v0, "country_check"

    :goto_1
    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const-string v9, "Should proxy traffic: %b (%s)"

    iget-object v1, v8, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v8, LX/017L;->A01:Ljava/lang/Object;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v9, v0}, LX/01oo;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :cond_5
    if-eqz v11, :cond_6

    goto :goto_2

    :cond_6
    if-eqz v8, :cond_8

    const/16 v0, 0x5a5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x1524

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v8, :cond_7

    if-eqz v0, :cond_8

    :cond_7
    const-string/jumbo v0, "system_http_proxy_in_use"

    goto :goto_3

    :cond_8
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, ""

    goto :goto_3

    :goto_2
    invoke-static {v13}, LX/0AAI;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string/jumbo v0, "vpn_in_use"

    :goto_3
    new-instance v8, LX/017L;

    invoke-direct {v8, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v13}, LX/00IK;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "ru"

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0AKp;->A00:LX/06Vx;

    :goto_4
    invoke-static {v0}, LX/07Vl;->A08(LX/06Vx;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "mc"

    goto :goto_1

    :cond_9
    sget-object v0, LX/0AKp;->A01:LX/06Vx;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    monitor-exit v10

    sput-object v8, LX/00II;->A00:LX/017L;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_a
    monitor-exit v14

    iget-object v0, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_b

    const-string v0, "Proxy service disabled."

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_b
    const-string v0, "Downloading ProxyService via Voltron."

    invoke-static {v5, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "download_service"

    invoke-virtual {v3, v2, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const-string v0, "init_reason"

    invoke-virtual {v3, v2, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0olL;

    invoke-direct {v0, v3, v4, p0}, LX/0olL;-><init>(LX/01zy;LX/01za;LX/00HZ;)V

    invoke-static {v4, v0}, LX/00HZ;->A00(LX/01za;LX/0SAB;)V

    return-void

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v14
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method

.class public final LX/00FW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "QpLoginInterstitialInitializer.init"

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x578879c2

    invoke-static {v1, v0}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/16 v0, 0x401d    # 2.3E-41f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FT;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    iget-object v0, p1, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0Gmz;

    invoke-direct {v1, v0, p1}, LX/0Gmz;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A0A:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gmz;->A04(Ljava/util/Set;)V

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Gmz;->A03(Ljava/util/Set;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x149d6683

    invoke-static {v0}, LX/03vj;->A00(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3dced8d0

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final declared-synchronized A01(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    monitor-enter p0

    if-eqz p1, :cond_1

    const/16 v0, 0x401d    # 2.3E-41f

    :try_start_0
    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00FT;

    invoke-static {v0}, LX/02ku;->A01(LX/0rjn;)V

    invoke-static {}, LX/08vs;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/08vs;->A01()LX/08vs;

    move-result-object v0

    invoke-virtual {v0}, LX/08vs;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/06fB;

    invoke-direct {v3, p1, v0}, LX/06fB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    :goto_0
    const/16 v2, 0x1388

    const v1, 0x786cb314

    const/4 v0, 0x3

    invoke-static {v3, v1, v0, v2, v4}, LX/02zn;->A06(LX/0aa8;IIIZ)V

    goto :goto_1

    :cond_0
    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A3e:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v0

    const/4 v4, 0x0

    new-instance v3, LX/06fB;

    invoke-direct {v3, p1, v0}, LX/06fB;-><init>(Lcom/instagram/common/session/UserSession;Ljava/util/Set;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_1
    monitor-exit p0

    return-void
.end method

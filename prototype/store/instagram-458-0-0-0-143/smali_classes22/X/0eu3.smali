.class public final LX/0eu3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0gQi;

.field public A01:LX/0hD4;

.field public A02:LX/02ql;

.field public A03:Ljava/lang/Boolean;


# virtual methods
.method public final A00(Z)V
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_1

    iget-object v0, p0, LX/0eu3;->A00:LX/0gQi;

    iget-object v0, v0, LX/0gQi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8102ea001c0b0aL    # 3.0281267000729244E-306

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0eu3;->A01:LX/0hD4;

    iget-object v0, p0, LX/0eu3;->A02:LX/02ql;

    iget-object v1, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0Hhj;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0nn4;

    invoke-direct {v0, v2, v3, p1}, LX/0nn4;-><init>(Landroid/app/Activity;LX/0hD4;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0eu3;->A03:Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0eu3;->A03:Ljava/lang/Boolean;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0eu3;->A02:LX/02ql;

    iget-object v0, v0, LX/02ql;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0US9;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/03tX;->A07(Landroid/view/Window;Z)V

    invoke-static {v2}, LX/03tX;->A02(Landroid/app/Activity;)V

    return-void
.end method

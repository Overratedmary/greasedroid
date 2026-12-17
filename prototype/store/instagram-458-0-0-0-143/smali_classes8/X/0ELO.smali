.class public final LX/0ELO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/BroadcastReceiver;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/IntentFilter;

.field public A03:Landroid/net/ConnectivityManager$NetworkCallback;

.field public A04:Landroid/net/ConnectivityManager;

.field public A05:LX/0tym;

.field public A06:LX/04fg;

.field public A07:Z

.field public A08:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v2, p0, LX/0ELO;->A05:LX/0tym;

    const-wide v0, 0x8106790007203bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0ELO;->A08:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0ELO;->A05:LX/0tym;

    const-wide v0, 0x81114500106270L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ELO;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/04cc;->A00(Landroid/content/Context;)LX/04cc;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0SS4;

    invoke-direct {v0, p0, v1}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/04cc;->A02(Lkotlin/jvm/functions/Function1;)LX/04fg;

    move-result-object v0

    iput-object v0, p0, LX/0ELO;->A06:LX/04fg;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ELO;->A08:Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0ELO;->A07:Z

    if-nez v0, :cond_0

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v4, p0, LX/0ELO;->A01:Landroid/content/Context;

    const/4 v3, 0x1

    const/16 v0, 0x21

    iget-object v2, p0, LX/0ELO;->A00:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, LX/0ELO;->A02:Landroid/content/IntentFilter;

    if-lt v5, v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v4, v2, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, p0, LX/0ELO;->A07:Z

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v1

    new-instance v0, LX/0Dzs;

    invoke-direct {v0, p0}, LX/0Dzs;-><init>(LX/0ELO;)V

    invoke-interface {v1, v0}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void
.end method

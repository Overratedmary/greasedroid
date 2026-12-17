.class public final LX/11jh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;
.implements LX/0Lsi;
.implements LX/0Rol;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06hS;

.field public A02:LX/0SaM;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/11jh;->A07:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/11jh;->A06:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/07va;->A00()LX/07va;

    iget-object v2, p0, LX/11jh;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/11jh;->A01:LX/06hS;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/07va;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06h8;)Z

    move-result v0

    iput-boolean v0, p0, LX/11jh;->A06:Z

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11jh;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v3, p0, LX/11jh;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/11jh;->A02:LX/0SaM;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11jh;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final CHk()Ljava/util/ArrayList;
    .locals 1

    iget-object v0, p0, LX/11jh;->A05:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final Fxs(LX/0SaL;)V
    .locals 2

    iget-boolean v0, p0, LX/11jh;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11jh;->A06:Z

    iget-object v1, p0, LX/11jh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/11jh;->A01:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final G5y(Landroid/content/Context;Landroid/content/Intent;LX/0Mxv;)V
    .locals 4

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const-string v0, "time-zone"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/11jh;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v3, p0, LX/11jh;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/11jh;->A02:LX/0SaM;

    const/16 v0, 0x306

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/11jh;->A04:Ljava/lang/String;

    invoke-interface {v2, v3, v3, v1, v0}, LX/0SaM;->Ao0(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final GC0(LX/0IB4;)V
    .locals 0

    invoke-virtual {p0}, LX/11jh;->A00()V

    return-void
.end method

.method public final run()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/11jh;->A07:Z

    iget-boolean v0, p0, LX/11jh;->A06:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/11jh;->A06:Z

    iget-object v1, p0, LX/11jh;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/11jh;->A01:LX/06hS;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

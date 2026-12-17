.class public final LX/0YJb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/ServiceConnection;

.field public A02:Landroid/os/IBinder;

.field public A03:LX/00kA;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final A00()V
    .locals 6

    iget-object v3, p0, LX/0YJb;->A03:LX/00kA;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wi2;

    const/4 v1, 0x1

    new-instance v0, LX/0biM;

    invoke-direct {v0, p0, v1}, LX/0biM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    invoke-static {}, LX/0BSC;->A04()Landroid/content/Intent;

    move-result-object v4

    iget-object v2, p0, LX/0YJb;->A04:Ljava/lang/String;

    const-string v1, "com.meta.trusteddevice.service.TrustedDeviceFoundationServiceImpl"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v1, p0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    iget-object v0, p0, LX/0YJb;->A00:Landroid/content/Context;

    invoke-static {v0, v4, v1}, LX/0Fsv;->A05(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YJb;->A02:Landroid/os/IBinder;

    iput-object v0, p0, LX/0YJb;->A01:Landroid/content/ServiceConnection;

    if-nez v5, :cond_0

    sget-object v5, LX/0Wi2;->A05:LX/0Wi2;

    :cond_0
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/0Wi2;->A02:LX/0Wi2;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Wi2;->A04:LX/0Wi2;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Wi2;->A03:LX/0Wi2;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0Wi2;->A06:LX/0Wi2;

    :goto_0
    invoke-virtual {v3, v0}, LX/00ju;->A09(Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

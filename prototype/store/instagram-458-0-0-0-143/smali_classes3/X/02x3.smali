.class public final LX/02x3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/02x2;

.field public final A02:LX/02x1;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/02x2;LX/02x1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02x3;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/02x3;->A02:LX/02x1;

    iput-object p2, p0, LX/02x3;->A01:LX/02x2;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, LX/02x3;->A02:LX/02x1;

    iget-object v0, v0, LX/02x1;->A00:LX/02w8;

    invoke-static {v0}, LX/02w8;->A01(LX/02w8;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02x3;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/07Bg;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/02x3;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/02x3;->A01:LX/02x2;

    iget-boolean v2, v0, LX/02x2;->A03:Z

    iget-boolean v1, v0, LX/02x2;->A01:Z

    iget-boolean v0, v0, LX/02x2;->A02:Z

    new-instance v4, LX/02x2;

    invoke-direct {v4, v2, p1, v1, v0}, LX/02x2;-><init>(ZLjava/lang/String;ZZ)V

    const-string v5, "init"

    move-object v6, v7

    invoke-static {v7}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v6, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_1
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/03Wx;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v7, "com.facebook.rti.pushv2.inapp.InappFbnsService"

    :cond_2
    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v3, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0, v0}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    :cond_3
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, v0, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Orca.START"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v0, "caller"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v2}, LX/02x2;->A00(Landroid/content/Intent;)V

    const-string/jumbo v1, "is_secure_ipc_enabled"

    sget-boolean v0, LX/007W;->A00:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/07Bg;->A00(Landroid/content/Context;Landroid/content/Intent;)V

    return-void
.end method

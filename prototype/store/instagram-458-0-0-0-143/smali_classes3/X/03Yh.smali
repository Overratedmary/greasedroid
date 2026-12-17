.class public final LX/03Yh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lse;


# instance fields
.field public final A00:Landroid/content/Intent;

.field public final A01:LX/03Ye;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/03Ye;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03Yh;->A01:LX/03Ye;

    iput-object p1, p0, LX/03Yh;->A00:Landroid/content/Intent;

    return-void
.end method

.method private A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 5

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v2, p0, LX/03Yh;->A01:LX/03Ye;

    invoke-virtual {v0, p1, v2}, LX/03vO;->A01(Landroid/content/Intent;LX/0DaL;)LX/0thH;

    move-result-object v0

    invoke-interface {v0}, LX/0thH;->EdU()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, v2, LX/03Ye;->A01:LX/03Wy;

    iget-object v0, v2, LX/03Ye;->A00:Landroid/content/Context;

    const-string v4, "RtiGracefulSystemMethodHelper"

    const/4 v3, 0x0

    :try_start_0
    invoke-virtual {v0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/03Wy;->A01:LX/01kq;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "sendBroadcast DeadObjectException"

    goto :goto_0

    :cond_1
    throw v2

    :catch_1
    move-exception v2

    const-string v0, "Failed to sendBroadcast"

    invoke-static {v4, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/03Wy;->A01:LX/01kq;

    if-eqz v1, :cond_2

    const-string/jumbo v0, "sendBroadcast"

    :goto_0
    invoke-interface {v1, v4, v0, v2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    const/4 v3, 0x1

    :cond_2
    :goto_2
    if-eqz v3, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    return-object v0
.end method


# virtual methods
.method public final H7e(Ljava/lang/String;)LX/0lFv;
    .locals 3

    iget-object v0, p0, LX/03Yh;->A01:LX/03Ye;

    iget-object v2, p0, LX/03Yh;->A00:Landroid/content/Intent;

    invoke-virtual {v0, v2}, LX/03Ye;->A04(Landroid/content/Intent;)V

    if-eqz p1, :cond_0

    invoke-direct {p0, v2, p1}, LX/03Yh;->A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0lFv;

    invoke-direct {v0, v1}, LX/0lFv;-><init>(Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    sget-object v0, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v0, LX/03vO;

    iget-object v1, v0, LX/03vO;->A08:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v2, v0}, LX/03Yh;->A00(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final Hm8()V
    .locals 5

    iget-object v4, p0, LX/03Yh;->A00:Landroid/content/Intent;

    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, LX/03Yh;->A01:LX/03Ye;

    iget-object v2, v3, LX/03Ye;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/03Ye;->A01:LX/03Wy;

    invoke-static {v2, v1, v0}, LX/03Wz;->A02(Landroid/content/Context;LX/03Wy;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4}, LX/03Ye;->A04(Landroid/content/Intent;)V

    const-string v3, "RtiGracefulSystemMethodHelper"

    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_3

    :catch_0
    move-exception v2

    const-string v0, "Failed to start service due to NullPointerException from system"

    invoke-static {v3, v2, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/03Wy;->A01:LX/01kq;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "startService NullPointerException"

    goto :goto_0

    :catch_1
    move-exception v1

    const-string v0, "Failed to start service due to IllegalStateException on Android O"

    invoke-static {v3, v1, v0}, LX/01lA;->A02(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catch_2
    move-exception v2

    const-string v0, "Failed to startService"

    invoke-static {v3, v2, v0}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, v1, LX/03Wy;->A01:LX/01kq;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "startService SecurityException"

    goto :goto_0

    :catch_3
    move-exception v2

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v0, v0, Landroid/os/DeadObjectException;

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/03Wy;->A01:LX/01kq;

    if-eqz v1, :cond_1

    const-string/jumbo v0, "startService DeadObjectException"

    :goto_0
    invoke-interface {v1, v3, v0, v2}, LX/01kq;->Hkz(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    throw v2

    :cond_1
    return-void
.end method

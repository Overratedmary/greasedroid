.class public final LX/03Ye;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0DaL;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/03Wy;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0nzL;LX/03Wy;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/03Ye;->A00:Landroid/content/Context;

    if-nez p3, :cond_0

    sget-object p3, LX/03Wy;->A02:LX/03Wy;

    :cond_0
    iput-object p3, p0, LX/03Ye;->A01:LX/03Wy;

    invoke-virtual {p2}, LX/0nzL;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0nzL;->A05()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/03vG;

    invoke-direct {v0, v1}, LX/03vG;-><init>(Ljava/lang/Object;)V

    iput-object v0, p3, LX/03Wy;->A00:LX/03vG;

    :cond_1
    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x6

    if-eq p0, v0, :cond_1

    const/4 v0, 0x7

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0008;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A01(Landroid/content/Intent;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    sget-object v1, LX/0Jcl;->A00:Ljava/lang/ClassLoader;

    invoke-virtual {p0, v1}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :try_start_0
    const-string v0, "auth_bundle"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    goto :goto_0

    :catch_0
    move-object v0, v2

    :cond_0
    :goto_0
    const-string v1, "FbnsSecurityContextHelper"

    if-nez v0, :cond_1

    const-string v0, "Invalid auth bundle"

    :goto_1
    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    invoke-static {v0}, LX/0Jcl;->A00(Landroid/os/Bundle;)Landroid/app/PendingIntent;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "Invalid auth intent"

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/app/PendingIntent;->getCreatorPackage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    return-object v2
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)I
    .locals 5

    const-string v4, "FbnsSecurityContextHelper"

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    const-string v1, "\\."

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    return v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse major version for package: %s"

    invoke-static {v4, v2, v0, v1}, LX/01oo;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v3

    :catch_1
    move-exception v1

    const-string/jumbo v0, "requested package not found on the device"

    invoke-static {v4, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return v3
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/03Ye;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/03uT;->A00:Ljava/lang/Object;

    check-cast v1, LX/03vO;

    iget-object v0, v1, LX/03vO;->A08:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03vO;->A05:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/03vO;->A04:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A1P:Ljava/lang/Integer;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/03Ye;->A01:LX/03Wy;

    const/16 v0, 0x40

    invoke-virtual {v1, v2, p1, v0}, LX/03Wy;->A01(Landroid/content/Context;Ljava/lang/String;I)LX/03Xb;

    move-result-object v0

    invoke-static {v2, v0}, LX/03Wz;->A00(Landroid/content/Context;LX/03Xb;)V

    iget-object v0, v0, LX/03Xb;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/03Ye;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A05:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A04(Landroid/content/Intent;)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    :try_start_0
    iget-object v3, p0, LX/03Ye;->A00:Landroid/content/Context;

    const/4 v2, 0x0

    new-instance v1, LX/08nc;

    invoke-direct {v1}, LX/08nc;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07xe;->A0D:Z

    const/high16 v0, 0x8000000

    invoke-virtual {v1, v3, v2, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v2, 0x0

    :goto_0
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "auth_pending_intent"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "auth_bundle"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    return-void
.end method

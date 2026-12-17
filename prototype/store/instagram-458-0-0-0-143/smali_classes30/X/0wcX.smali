.class public final LX/0wcX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0wnU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/0wl0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "AgeSignalsService"

    new-instance v0, LX/0wnU;

    invoke-direct {v0, v1}, LX/0wnU;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0wcX;->A03:LX/0wnU;

    return-void
.end method

.method public static final A00(LX/0wcX;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    iget-object v0, p0, LX/0wcX;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.android.vending"

    invoke-virtual {v1, v0, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v3, v0

    const-wide/32 v1, 0x5146464

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    return v5
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/0wcX;->A03:LX/0wnU;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v0, "Phonesky not found."

    invoke-virtual {v2, v3, v0, v1}, LX/0wnU;->A03(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return v5
.end method

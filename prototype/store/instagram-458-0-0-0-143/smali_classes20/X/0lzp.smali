.class public final LX/0lzp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lzp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lzp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lzp;->A00:LX/0lzp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/lang/String;)LX/0lxm;
    .locals 2

    const/4 v1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0, p2}, LX/0Ntb;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_1

    sget-object v1, LX/0rYZ;->A09:LX/0rYZ;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0lxm;->A00(LX/0rYZ;I)LX/0lxm;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0rYZ;->A08:LX/0rYZ;

    goto :goto_0

    :catch_1
    sget-object v0, LX/0rYZ;->A09:LX/0rYZ;

    :goto_0
    const/4 v1, 0x1

    :goto_1
    invoke-static {v0, v1}, LX/0lxm;->A00(LX/0rYZ;I)LX/0lxm;

    move-result-object v0

    return-object v0
.end method

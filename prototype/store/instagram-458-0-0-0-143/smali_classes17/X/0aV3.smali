.class public final LX/0aV3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0aV3;->A00:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0aV3;->A00:Z

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    const/4 v3, 0x1

    if-eqz v4, :cond_4

    :try_start_1
    const-string v2, "com.facebook.services"

    const-string v1, "com.facebook.oxygen.services.storage.StorageProvider"

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-gt v0, v3, :cond_3
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    new-instance v0, LX/04ko;

    invoke-direct {v0, p1, v4}, LX/04ko;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    invoke-virtual {v0}, LX/04ko;->A00()LX/03P1;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x4

    iget-boolean v0, v2, LX/03P1;->A05:Z

    if-eqz v0, :cond_2

    iget v0, v2, LX/03P1;->A00:I

    if-lt v0, v1, :cond_2

    sget-object v1, LX/0Jbt;->A00:LX/02gZ;

    sget-object v0, LX/0ZPE;->A00:Landroid/net/Uri;

    invoke-virtual {v1, p1, v0}, LX/02gZ;->A01(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05is;->A00(Ljava/lang/Object;)V

    monitor-enter p0

    :try_start_2
    iput-boolean v3, p0, LX/0aV3;->A00:Z

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v2

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v2

    :cond_1
    :try_start_3
    const-string v1, "Storage provider is not available"

    new-instance v0, LX/0WDQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    throw v2

    :cond_2
    const-string v1, "Storage API is not supported"

    new-instance v0, LX/0WDQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    const-string v1, "Storage provider is disabled"

    new-instance v0, LX/0WDQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_0
    move-exception v1

    const-string v0, "Storage provider component not found"

    new-instance v2, LX/0WDQ;

    invoke-direct {v2, v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_4
    const-string v1, "Package manager is null"

    new-instance v0, LX/0WDQ;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v2

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw v2
.end method

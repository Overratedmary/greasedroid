.class public final LX/0mjW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:Z

.field public static final A02:LX/0mjW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mjW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mjW;->A02:LX/0mjW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Z
    .locals 5

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v4

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.bloks.signatures.frontiergooglepayimpl.FrontierGooglePayCallbacksService"

    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, v1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    :try_start_0
    invoke-virtual {v4, v3}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v0

    if-eqz p1, :cond_1

    if-ne v0, v2, :cond_2

    return v2

    :cond_1
    if-eq v0, v2, :cond_2

    return v2

    :cond_2
    invoke-virtual {v4, v3, v1, v2}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    return v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to update Google Pay callbacks service state"

    const-string v0, "FrontierGooglePayCallbacksServiceComponent"

    invoke-static {v0, v2, v1}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01(Landroid/content/Context;)V
    .locals 2

    const/4 v1, 0x0

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/0mjW;->A01:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sput-boolean v1, LX/0mjW;->A01:Z

    const/4 v0, 0x1

    sput-boolean v0, LX/0mjW;->A00:Z

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-static {p1, v1}, LX/0mjW;->A00(Landroid/content/Context;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-enter p0

    :try_start_2
    sput-boolean v1, LX/0mjW;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-enter p0

    :try_start_3
    sput-boolean v1, LX/0mjW;->A00:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    throw v0

    :cond_1
    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

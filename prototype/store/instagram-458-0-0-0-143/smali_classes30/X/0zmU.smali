.class public final synthetic LX/0zmU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/19zH;


# static fields
.field public static final A00:LX/19zH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zmU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0zmU;->A00:LX/19zH;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aaf(LX/06vz;)Ljava/lang/Object;
    .locals 12

    sget-object v0, LX/0zfn;->A01:LX/08lu;

    const-class v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, LX/06vz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    new-instance v9, LX/0zfn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const-string v11, "FIREBASE_ML_SDK"

    sget-object v1, LX/0vew;->A09:LX/04UX;

    new-instance v0, LX/04Ut;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    new-instance v10, LX/0mc1;

    invoke-direct {v10, v2, v4, v1, v0}, LX/0dVI;-><init>(Landroid/content/Context;LX/0Gx1;LX/04UX;LX/17yC;)V

    sget-object v8, LX/0zNl;->A00:LX/0zNl;

    new-instance v7, LX/0yyB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0yyB;->A00:Landroid/content/Context;

    move-object v3, v2

    sget-object v0, LX/0xOe;->A06:Landroid/content/Context;

    if-nez v0, :cond_2

    sget-object v1, LX/0xOe;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->isDeviceProtectedStorage()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v3, v0

    :cond_0
    sget-object v0, LX/0xOe;->A06:Landroid/content/Context;

    if-eq v0, v3, :cond_1

    sput-object v4, LX/0xOe;->A08:Ljava/lang/Boolean;

    :cond_1
    sput-object v3, LX/0xOe;->A06:Landroid/content/Context;

    monitor-exit v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x1

    new-instance v5, LX/0vew;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v4, LX/0rZ1;->A02:LX/0rZ1;

    iput-object v4, v5, LX/0vew;->A05:LX/0rZ1;

    iput-object v2, v5, LX/0vew;->A01:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0vew;->A06:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_2
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget v3, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_1
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "ClearcutLogger"

    const-string v0, "This can\'t happen."

    invoke-static {v1, v0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    iput v3, v5, LX/0vew;->A00:I

    iput-object v11, v5, LX/0vew;->A07:Ljava/lang/String;

    iput-boolean v6, v5, LX/0vew;->A08:Z

    iput-object v10, v5, LX/0vew;->A03:LX/17xg;

    iput-object v8, v5, LX/0vew;->A04:LX/17yI;

    iput-object v4, v5, LX/0vew;->A05:LX/0rZ1;

    iput-object v7, v5, LX/0vew;->A02:LX/17xf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/0zfn;->A00:LX/0vew;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

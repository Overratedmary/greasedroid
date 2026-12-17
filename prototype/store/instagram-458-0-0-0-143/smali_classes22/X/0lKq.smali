.class public final synthetic LX/0lKq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Supplier;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/content/pm/PackageManager;

.field public final synthetic A02:LX/04ko;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Landroid/content/pm/PackageManager;LX/04ko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lKq;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0lKq;->A01:Landroid/content/pm/PackageManager;

    iput-object p3, p0, LX/0lKq;->A02:LX/04ko;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 9

    iget-object v3, p0, LX/0lKq;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/0lKq;->A01:Landroid/content/pm/PackageManager;

    iget-object v1, p0, LX/0lKq;->A02:LX/04ko;

    const/4 v7, 0x0

    new-instance v2, LX/0dq9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1}, LX/04ko;->A01()LX/04lh;

    iget-object v0, v1, LX/04ko;->A00:LX/04ks;

    invoke-virtual {v0}, LX/04ks;->A00()LX/04ld;

    iget-object v0, v1, LX/04ko;->A01:LX/04kp;

    invoke-virtual {v0}, LX/04kp;->A00()LX/04lg;

    move-result-object v5

    sget-object v1, LX/0gN5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v8, v1, v0}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v4, v6, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    iget-object v1, v6, Landroid/content/pm/PackageItemInfo;->name:Ljava/lang/String;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v4, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-virtual {v6}, Landroid/content/pm/ComponentInfo;->isEnabled()Z

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, LX/0dqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dqJ;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :goto_0
    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const-string v0, "Unexpected component setting: "

    invoke-static {v0, v1}, LX/0S55;->A0e(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v7

    :cond_1
    :goto_1
    new-instance v1, LX/0dqJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0dqJ;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v2, LX/0dq9;->A00:LX/0dqJ;

    if-eqz v5, :cond_2

    iget-boolean v0, v5, LX/04lg;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/04lg;->A04:Ljava/util/Set;

    sget-object v0, LX/04lf;->A03:LX/04lf;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    :cond_2
    invoke-static {v3}, LX/0Gau;->A00(Landroid/content/Context;)LX/0Hkv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

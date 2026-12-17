.class public final LX/03d2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedWebViewProviderFactory;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/04zx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/04zx;)V
    .locals 0

    iput-object p1, p0, LX/03d2;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/03d2;->A01:LX/04zx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create()Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;
    .locals 5

    iget-object v1, p0, LX/03d2;->A01:LX/04zx;

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    const v3, 0x2d72b58

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    :try_start_0
    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    const-string/jumbo v0, "reclaim_address_space_start"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, Lcom/facebook/vmasaver/VmaSaver;->freeWebviewReservedMemory()V

    const-string/jumbo v0, "reclaim_address_space_end"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_0
    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0AYF;->A00(LX/04zx;)Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    sput-boolean v0, LX/05A1;->A01:Z

    invoke-virtual {v4, v3}, LX/06e3;->A0W(I)V

    return-object v1

    :cond_1
    const-string v1, "Helium loading failed"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-virtual {v4, v3}, LX/06e3;->A0X(I)V

    sget-object v1, LX/04zn;->A00:LX/0P5g;

    if-eqz v1, :cond_2

    const/16 v0, 0x360

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_2
    throw v2
.end method

.method public final getPackageInfo()Landroid/content/pm/PackageInfo;
    .locals 3

    iget-object v0, p0, LX/03d2;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

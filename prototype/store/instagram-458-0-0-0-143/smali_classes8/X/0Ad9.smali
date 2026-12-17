.class public final LX/0Ad9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/AppHostedResourcesProvider;


# instance fields
.field public final synthetic A00:LX/04zx;

.field public final synthetic A01:LX/0AcI;


# direct methods
.method public constructor <init>(LX/04zx;LX/0AcI;)V
    .locals 0

    iput-object p1, p0, LX/0Ad9;->A00:LX/04zx;

    iput-object p2, p0, LX/0Ad9;->A01:LX/0AcI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getAssetPathPrefix()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/0Ad9;->A01:LX/0AcI;

    iget-object v0, v0, LX/0AcI;->A00:LX/0AcH;

    iget-object v0, v0, LX/0AcH;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x17c

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "heliumcore/force-store/"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    move-exception v2

    const-string v1, "Failed to access primaryCpuAbi"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final getPathToAssetZip()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ad9;->A01:LX/0AcI;

    iget-object v0, v0, LX/0AcI;->A00:LX/0AcH;

    invoke-virtual {v0}, LX/0AcH;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getResourcesOverride()Landroid/content/res/Resources;
    .locals 1

    invoke-static {}, LX/01uy;->A00()LX/01uy;

    move-result-object v0

    invoke-virtual {v0}, LX/01uy;->A02()LX/04lt;

    move-result-object v0

    return-object v0
.end method

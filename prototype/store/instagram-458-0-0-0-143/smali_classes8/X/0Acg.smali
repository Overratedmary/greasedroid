.class public final LX/0Acg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PXF;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Bundle;

.field public final A05:LX/01lh;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;LX/01lh;LX/09Rd;Ljava/lang/Integer;JZ)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Acg;->A03:Landroid/content/Context;

    iput-object p3, p0, LX/0Acg;->A05:LX/01lh;

    iput-object p5, p0, LX/0Acg;->A06:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Acg;->A09:Z

    iput-object p2, p0, LX/0Acg;->A04:Landroid/os/Bundle;

    iput-wide p6, p0, LX/0Acg;->A00:J

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne p5, v0, :cond_0

    invoke-static {p1}, Lcom/facebook/browser/helium/util/voltron/HeliumVoltronHelper;->getChildDexFd(Landroid/content/Context;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Acg;->A02:J

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Acg;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Landroid/content/res/AssetFileDescriptor;->close()V

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Acg;->A02:J

    iput-wide v0, p0, LX/0Acg;->A01:J

    :goto_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p4, v0}, LX/09Rd;->A01(Landroid/content/pm/PackageManager;)LX/01Dj;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/01Dj;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0Acg;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/01Dj;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/0Acg;->A07:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0284;

    invoke-direct {v0, v2, v1}, LX/0284;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Acg;->A0A:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    const-string v0, "Preloads was disabled after initialization"

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AYG;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    const/16 v0, 0x20b

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/Throwable;

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/0AYG;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final CN3()Lcom/meta/webview/chromium/membrane/AppHostedChildProcessLauncherParams;
    .locals 1

    new-instance v0, LX/0Ai3;

    invoke-direct {v0, p0}, LX/0Ai3;-><init>(LX/0Acg;)V

    return-object v0
.end method

.method public final EZ7()Z
    .locals 2

    iget-object v0, p0, LX/0Acg;->A03:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Acg;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

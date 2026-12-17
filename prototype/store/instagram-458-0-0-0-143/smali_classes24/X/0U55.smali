.class public final LX/0U55;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions$Callback;


# instance fields
.field public final synthetic A00:LX/0AXC;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:Ljava/io/File;


# direct methods
.method public constructor <init>(LX/0AXC;Lcom/google/common/util/concurrent/SettableFuture;Ljava/io/File;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p3, p0, LX/0U55;->A02:Ljava/io/File;

    iput-object p1, p0, LX/0U55;->A00:LX/0AXC;

    iput-object p2, p0, LX/0U55;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Z)V
    .locals 6

    iget-object v0, p0, LX/0U55;->A02:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, p0, LX/0U55;->A00:LX/0AXC;

    iget-object v5, v0, LX/0AXC;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v4, 0x2d72947

    if-eqz v5, :cond_0

    const-string v0, "restore_end"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0U55;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz p1, :cond_2

    const-string v2, "legacy"

    sget-object v0, LX/0G41;->A00:LX/0BN7;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0c4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0c4F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    if-eqz v5, :cond_1

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "Failed to restore cookie store"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    if-eqz v5, :cond_1

    const-string v0, "restore_fail"

    invoke-interface {v5, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_0
.end method

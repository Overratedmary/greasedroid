.class public final LX/0ns6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/webview/chromium/membrane/HeliumCookieManagerExtensions$Callback;


# instance fields
.field public final synthetic A00:LX/0EqX;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A02:LX/01vk;

.field public final synthetic A03:LX/01vk;


# direct methods
.method public constructor <init>(LX/0EqX;Lcom/google/common/util/concurrent/SettableFuture;LX/01vk;LX/01vk;)V
    .locals 0

    iput-object p3, p0, LX/0ns6;->A03:LX/01vk;

    iput-object p1, p0, LX/0ns6;->A00:LX/0EqX;

    iput-object p2, p0, LX/0ns6;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/0ns6;->A02:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Z)V
    .locals 5

    iget-object v0, p0, LX/0ns6;->A03:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0ns6;->A00:LX/0EqX;

    new-instance v2, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v3, LX/0EqX;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0oYU;

    invoke-direct {v0, v3, v2}, LX/0oYU;-><init>(LX/0EqX;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v0, p0, LX/0ns6;->A00:LX/0EqX;

    iget-object v4, v0, LX/0EqX;->A02:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const-string v0, "restore_end"

    const v3, 0x2d72947

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v2, p0, LX/0ns6;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz p1, :cond_1

    sget-object v0, LX/0G41;->A00:LX/0BN7;

    iget-object v0, p0, LX/0ns6;->A02:LX/01vk;

    iget-object v0, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0tlH;

    invoke-interface {v0}, LX/0tlH;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0c4F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0c4F;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    const/4 v0, 0x2

    :goto_0
    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    return-void

    :cond_1
    const-string v0, "Failed to restore IAB cookie store"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    const-string v0, "restore_fail"

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x3

    goto :goto_0
.end method

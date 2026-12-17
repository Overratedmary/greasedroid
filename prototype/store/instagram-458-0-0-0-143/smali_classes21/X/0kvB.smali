.class public final LX/0kvB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dBi;


# instance fields
.field public final synthetic A00:Lcom/google/common/util/concurrent/SettableFuture;

.field public final synthetic A01:LX/0i0J;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/google/common/util/concurrent/SettableFuture;LX/0i0J;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0kvB;->A01:LX/0i0J;

    iput-object p1, p0, LX/0kvB;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p3, p0, LX/0kvB;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GOW(LX/02Qx;)V
    .locals 4

    iget-object v3, p0, LX/0kvB;->A01:LX/0i0J;

    iget-object v2, v3, LX/0i0J;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0i0J;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/0i0J;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, p1, v3, v2}, LX/0i0J;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02Qx;LX/0i0J;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    iget-object v2, p0, LX/0kvB;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    const/4 v0, 0x7

    new-instance v1, LX/0kCc;

    invoke-direct {v1, v2, v0}, LX/0kCc;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/03gA;->A01:LX/03gA;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A05(LX/0aDl;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final onFailure()V
    .locals 5

    iget-object v0, p0, LX/0kvB;->A01:LX/0i0J;

    iget-object v4, v0, LX/0i0J;->A01:LX/0rNh;

    iget-object v0, v0, LX/0i0J;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "error"

    const-string v1, "nonexistent_thread"

    const v0, 0x3702080e

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "StopShareLocationRequestHandler"

    iget-object v1, p0, LX/0kvB;->A02:Ljava/lang/String;

    const-string v0, "Can not find thread for recipient id: "

    invoke-static {v0}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0C4C;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-object v2, p0, LX/0kvB;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sget-object v0, LX/0008;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jEM;->A01(Ljava/lang/Integer;)I

    move-result v1

    const-string v0, "Error stopping live location sharing"

    invoke-static {v1, v0}, LX/0jGg;->A01(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    return-void
.end method

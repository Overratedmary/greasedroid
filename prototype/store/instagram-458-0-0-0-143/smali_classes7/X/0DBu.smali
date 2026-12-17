.class public final synthetic LX/0DBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0DBt;


# direct methods
.method public synthetic constructor <init>(LX/0DBt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0DBu;->A00:LX/0DBt;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0DBu;->A00:LX/0DBt;

    invoke-static {v2}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->getHandler()Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_2

    invoke-static {v2}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v0

    invoke-interface {v0}, LX/0MLn;->CVG()LX/0QNj;

    move-result-object v0

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/0QNj;->ERy(I)Z

    move-result v4

    invoke-interface {v0}, LX/0QNj;->C2w()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    if-eqz v4, :cond_1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0DBt;->A00(LX/0DBt;)LX/0MLn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0MLn;->Gxn(Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v2, LX/0DBt;->A0D:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0DBt;->A0D:Z

    sget-object v1, LX/0V4v;->A00:LX/0KYj;

    iget-object v0, v2, LX/0MC5;->A00:LX/0QJj;

    invoke-interface {v0, v1}, LX/0QJj;->BRx(LX/0KYj;)LX/0pTg;

    move-result-object v2

    check-cast v2, LX/0V4v;

    const-string v0, "BasicVideoProcessorComponent OnFrameAvailableListener IO invalid, isInputSet:"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOutputSet: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    invoke-interface {v2, v1, v0, v5}, LX/0V4v;->Hl3(Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :cond_2
    const-string v1, "handleFrameAvailable must be called at SurfacePipe thread."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

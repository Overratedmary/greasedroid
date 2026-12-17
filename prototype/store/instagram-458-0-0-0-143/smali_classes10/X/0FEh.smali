.class public abstract LX/0FEh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V
    .locals 3

    const/4 v0, 0x2

    new-instance v2, LX/0pM7;

    invoke-direct {v2, v0}, LX/0pM7;-><init>(I)V

    sget-object v0, LX/0ArA;->A0V:LX/0BEC;

    invoke-virtual {v0}, LX/0ApH;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Fwb;->A00:LX/0EEh;

    const-class v1, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    iget-object v0, v0, LX/0EEh;->A00:Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;

    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebkitToCompatConverterBoundaryInterface;->convertWebStorage(Ljava/lang/Object;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v0

    invoke-static {v1, v0}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;

    invoke-interface {v0, v2, p1}, Lorg/chromium/support_lib_boundary/WebStorageBoundaryInterface;->deleteBrowsingData(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/021Q;->A14()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method

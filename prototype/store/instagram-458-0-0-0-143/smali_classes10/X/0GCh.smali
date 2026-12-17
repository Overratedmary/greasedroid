.class public final LX/0GCh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;


# direct methods
.method public static A00(Ljava/lang/reflect/InvocationHandler;)LX/0GCh;
    .locals 2

    const-class v0, Lorg/chromium/support_lib_boundary/WebViewPageBoundaryInterface;

    invoke-static {v0, p0}, LX/0e6u;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;

    const/4 v1, 0x1

    new-instance v0, LX/0N03;

    invoke-direct {v0, p0, v1}, LX/0N03;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, Lorg/chromium/support_lib_boundary/IsomorphicObjectBoundaryInterface;->getOrCreatePeer(Ljava/util/concurrent/Callable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GCh;

    return-object v0
.end method

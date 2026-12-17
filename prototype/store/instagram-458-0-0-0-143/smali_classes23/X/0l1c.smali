.class public final LX/0l1c;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0ube;

.field public A01:LX/0lF6;

.field public A02:Ljava/util/concurrent/Executor;

.field public A03:Ljava/util/concurrent/Executor;


# direct methods
.method public static final A00(LX/0qdK;LX/0li5;LX/0e3J;LX/0kkC;Ljava/util/concurrent/atomic/AtomicReference;LX/02qy;)V
    .locals 2

    invoke-virtual {p5, p1}, LX/01BU;->A0P(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LX/0e3J;->A00()V

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qdK;->A0B:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p0, p3, LX/0kkC;->A01:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    const-string v1, "window.__vncBridge.onClose(1000, \'\')"

    iget v0, p3, LX/0kkC;->A00:I

    invoke-static {p0, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

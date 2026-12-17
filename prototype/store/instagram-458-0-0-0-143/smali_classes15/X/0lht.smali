.class public final LX/0lht;
.super LX/0lhv;
.source ""

# interfaces
.implements LX/0Mru;


# static fields
.field public static final A03:LX/03lx;


# instance fields
.field public A00:LX/01zy;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0eaz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "fx_unified_launcher"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v0

    sput-object v0, LX/0lht;->A03:LX/03lx;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    invoke-super {p0}, LX/0YxZ;->A01()V

    iget-object v2, p0, LX/0lht;->A00:LX/01zy;

    const v1, 0x1a831d00

    const-string v0, "initial_async_controller_request_success"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 3

    invoke-super {p0, p1}, LX/0YxZ;->A03(Ljava/lang/String;)V

    iget-object v2, p0, LX/0lht;->A00:LX/01zy;

    const-string v0, "initial_async_controller_request_failure"

    const v1, 0x1a831d00

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    const/16 v0, 0x57

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerEnd(IS)V

    iget-object v0, p0, LX/0lhv;->A00:Ljava/lang/ref/SoftReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aH9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0aH9;->A01:LX/0aD3;

    iget-boolean v0, v1, LX/0aD3;->A01:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0aD3;->A00:LX/0Vi5;

    sget-object v0, LX/0Vi5;->A05:Ljava/util/List;

    iget-object v0, v1, LX/0Vi5;->A02:LX/0lra;

    invoke-interface {v0}, LX/0lra;->F6P()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "unifiedLauncherFlowConfigRef"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onUserSessionWillEnd(Z)V
    .locals 2

    invoke-virtual {p0}, LX/0lhv;->A06()V

    iget-object v1, p0, LX/0lht;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0lht;

    invoke-virtual {v1, v0}, LX/07Dc;->A03(Ljava/lang/Class;)V

    return-void
.end method

.class public final LX/0xcA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final A02:Ljava/lang/String;


# instance fields
.field public A00:LX/03M0;

.field public A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "RemoteWMgr.Connection"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xcA;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    const-string v1, "Binding died"

    iget-object v0, p0, LX/0xcA;->A00:LX/03M0;

    invoke-static {v0, v1}, LX/0V7t;->A1A(LX/0n8x;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xcA;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01()V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    sget-object v1, LX/0xcA;->A02:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/0xcA;->A00:LX/03M0;

    const-string v0, "Cannot bind to service "

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0V7t;->A1A(LX/0n8x;Ljava/lang/String;)V

    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-static {}, LX/08aq;->A01()V

    if-nez p2, :cond_0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, p0, LX/0xcA;->A00:LX/03M0;

    invoke-virtual {v0, v2}, LX/0n8x;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/work/multiprocess/IWorkManagerImpl;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/work/multiprocess/IWorkManagerImpl;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, -0x67de151b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroidx/work/multiprocess/IWorkManagerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, 0x7525354b

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    const-string v1, "Service disconnected"

    iget-object v0, p0, LX/0xcA;->A00:LX/03M0;

    invoke-static {v0, v1}, LX/0V7t;->A1A(LX/0n8x;Ljava/lang/String;)V

    iget-object v0, p0, LX/0xcA;->A01:Landroidx/work/multiprocess/RemoteWorkManagerClient;

    invoke-virtual {v0}, Landroidx/work/multiprocess/RemoteWorkManagerClient;->A01()V

    return-void
.end method

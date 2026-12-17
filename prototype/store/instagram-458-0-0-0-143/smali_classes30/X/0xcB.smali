.class public final LX/0xcB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# static fields
.field public static final A01:Ljava/lang/String;


# instance fields
.field public final A00:LX/03M0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ListenableWorkerImplSession"

    invoke-static {v0}, LX/08aq;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0xcB;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/03M0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0xcB;->A00:LX/03M0;

    return-void
.end method


# virtual methods
.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, LX/0xcB;->A01:Ljava/lang/String;

    const-string v1, "Binding died"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0xcB;->A00:LX/03M0;

    invoke-static {v0, v1}, LX/0V7t;->A1A(LX/0n8x;Ljava/lang/String;)V

    return-void
.end method

.method public final onNullBinding(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    sget-object v1, LX/0xcB;->A01:Ljava/lang/String;

    const-string v0, "Unable to bind to service"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LX/0xcB;->A00:LX/03M0;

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
    iget-object v0, p0, LX/0xcB;->A00:LX/03M0;

    invoke-virtual {v0, v2}, LX/0n8x;->A04(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, Landroidx/work/multiprocess/IListenableWorkerImpl;->A00:Ljava/lang/String;

    invoke-interface {p2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroidx/work/multiprocess/IListenableWorkerImpl;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance v2, Landroidx/work/multiprocess/IListenableWorkerImpl$Stub$Proxy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v0, 0x6d2ec71e

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iput-object p2, v2, Landroidx/work/multiprocess/IListenableWorkerImpl$Stub$Proxy;->A00:Landroid/os/IBinder;

    const v0, -0x475e868f

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    goto :goto_0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 2

    invoke-static {}, LX/08aq;->A01()V

    sget-object v0, LX/0xcB;->A01:Ljava/lang/String;

    const-string v1, "Service disconnected"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0xcB;->A00:LX/03M0;

    invoke-static {v0, v1}, LX/0V7t;->A1A(LX/0n8x;Ljava/lang/String;)V

    return-void
.end method

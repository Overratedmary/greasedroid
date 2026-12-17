.class public final LX/10JI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qOn;


# instance fields
.field public A00:Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

.field public final A01:Landroid/content/ServiceConnection;

.field public final A02:LX/14zo;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/10JI;->A00:Lcom/instagram/lockscreen/honolulu/logging/IHonoluluCameraLoggingService;

    new-instance v0, LX/14zo;

    invoke-direct {v0}, LX/14zo;-><init>()V

    iput-object v0, p0, LX/10JI;->A02:LX/14zo;

    const/4 v1, 0x3

    new-instance v0, LX/0xbn;

    invoke-direct {v0, p0, v1}, LX/0xbn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/10JI;->A01:Landroid/content/ServiceConnection;

    return-void
.end method

.method public static A00(LX/10JI;I)V
    .locals 3

    new-instance v2, LX/0nUy;

    invoke-direct {v2, p0, p1}, LX/0nUy;-><init>(LX/10JI;I)V

    iget-object v1, p0, LX/10JI;->A02:LX/14zo;

    new-instance v0, LX/10qb;

    invoke-direct {v0, v2}, LX/10qb;-><init>(LX/19zS;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public static A01(LX/10JI;IZ)V
    .locals 3

    new-instance v2, LX/0nVJ;

    invoke-direct {v2, p0, p1, p2}, LX/0nVJ;-><init>(LX/10JI;IZ)V

    iget-object v1, p0, LX/10JI;->A02:LX/14zo;

    new-instance v0, LX/10qb;

    invoke-direct {v0, v2}, LX/10qb;-><init>(LX/19zS;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/AbstractExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method


# virtual methods
.method public final EEk(Landroid/content/Context;)V
    .locals 3

    iget-object v0, p0, LX/10JI;->A02:LX/14zo;

    iget-object v1, v0, LX/14zo;->A02:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, LX/14zo;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {p1, v1}, LX/0V7t;->A12(Landroid/content/Context;Landroid/content/Intent;)V

    iget-object v0, p0, LX/10JI;->A01:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v1, v0, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
.end method

.method public final EiY()V
    .locals 1

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final EiZ()V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eia()V
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eib(Z)V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final Eic()V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eid()V
    .locals 1

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eie(Z)V
    .locals 1

    const/4 v0, 0x4

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final Eif()V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eig()V
    .locals 1

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eih()V
    .locals 1

    const/4 v0, 0x5

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eii()V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Eil()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final EkG()V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final EkH()V
    .locals 1

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final EkI()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final EkJ(Z)V
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final EkK(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final EkL(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final EkM(Z)V
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final EkS()V
    .locals 1

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final ElO()V
    .locals 1

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/10JI;->A00(LX/10JI;I)V

    return-void
.end method

.method public final Em2(Z)V
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, v0, p1}, LX/10JI;->A01(LX/10JI;IZ)V

    return-void
.end method

.method public final GtV(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, LX/10JI;->A01:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    return-void
.end method

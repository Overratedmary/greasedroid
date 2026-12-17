.class public final LX/0WRS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0raI;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/util/SparseArray;

.field public A02:LX/0XF7;

.field public A03:LX/0SXw;

.field public A04:LX/0SXd;

.field public A05:LX/0rkl;

.field public A06:LX/0Co7;

.field public A07:Ljava/util/Map;

.field public A08:Ljava/util/Map;

.field public A09:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0B:Z

.field public volatile A0C:Z


# direct methods
.method public static A00(LX/0WRX;LX/0WRS;)V
    .locals 4

    iget-boolean v0, p1, LX/0WRS;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0WRX;->A01:LX/0SXw;

    const-string v3, "Failed to destroy a component attached after onDestroy"

    invoke-virtual {v0}, LX/0SXw;->A03()LX/02ql;

    move-result-object v2

    :try_start_0
    invoke-virtual {v0}, LX/0SXw;->A04()V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "BloksSurface"

    invoke-static {v2, v0, v3, v1}, LX/04pn;->A00(LX/02ql;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0WRX;->A01:LX/0SXw;

    iget-object v2, p1, LX/0WRS;->A03:LX/0SXw;

    if-eqz v2, :cond_1

    :try_start_1
    invoke-virtual {v2}, LX/0SXw;->A05()V

    :cond_1
    iget-object v0, p1, LX/0WRS;->A04:LX/0SXd;

    if-nez v0, :cond_2

    const/16 v0, 0x8

    invoke-static {p1, v0}, LX/0WRS;->A01(LX/0WRS;I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3, v0}, LX/0SXw;->A07(LX/0SXd;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iput-object v3, p1, LX/0WRS;->A03:LX/0SXw;

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_3

    iget-object v0, p1, LX/0WRS;->A05:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_3
    iget v0, p0, LX/0WRX;->A00:I

    invoke-static {p1, v0}, LX/0WRS;->A01(LX/0WRS;I)V

    return-void

    :catchall_0
    move-exception v1

    iput-object v3, p1, LX/0WRS;->A03:LX/0SXw;

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_4

    iget-object v0, p1, LX/0WRS;->A05:LX/0rkl;

    invoke-interface {v0}, LX/0rkl;->BCC()LX/0P8a;

    :cond_4
    iget v0, p0, LX/0WRX;->A00:I

    invoke-static {p1, v0}, LX/0WRS;->A01(LX/0WRS;I)V

    throw v1
.end method

.method public static A01(LX/0WRS;I)V
    .locals 1

    iget-object v0, p0, LX/0WRS;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0rOA;

    if-eqz p0, :cond_0

    const-string v0, "BloksSurface_notify_on_render_surface_"

    invoke-static {v0, p1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0, p1}, LX/0rOA;->G8r(I)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw p0

    :goto_0
    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    :cond_0
    return-void
.end method

.method public static A02(LX/0WRS;LX/0CoZ;II)V
    .locals 6

    iget-boolean v0, p0, LX/0WRS;->A0C:Z

    if-nez v0, :cond_1

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0WRS;->A01(LX/0WRS;I)V

    new-instance v5, LX/0WRW;

    invoke-direct {v5, p0, p3}, LX/0WRW;-><init>(LX/0WRS;I)V

    const-string v0, "BloksSurface_create_bloks_hosting_component"

    invoke-static {v0}, LX/04pA;->A00(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, p0, LX/0WRS;->A08:Ljava/util/Map;

    iget-object v0, p1, LX/0CoZ;->A02:Ljava/util/Map;

    invoke-interface {v4, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v3, p0, LX/0WRS;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/0CoZ;->A00:Lcom/instagram/common/bloks/BloksParseResult;

    iget-object v0, p0, LX/0WRS;->A05:LX/0rkl;

    new-instance v2, LX/0UWu;

    invoke-direct {v2, v3, v0, v1}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    iput-object v4, v2, LX/0UWu;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0WRS;->A07:Ljava/util/Map;

    iput-object v0, v2, LX/0UWu;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0WRS;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v1

    const v0, 0x7f0b05f0

    invoke-virtual {v1, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v1, v2, LX/0UWu;->A00:Landroid/util/SparseArray;

    invoke-virtual {v2}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    new-instance v1, LX/0WRX;

    invoke-direct {v1, v2, p2}, LX/0WRX;-><init>(LX/0SXw;I)V

    iget-object v2, p0, LX/0WRS;->A02:LX/0XF7;

    const/4 v0, 0x1

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v2, v0}, LX/0BTH;->A1Q(Landroid/os/Handler;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XF7;->A00:Landroid/os/Handler$Callback;

    invoke-interface {v0, v1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    return-void

    :catchall_0
    move-exception v1

    sget-object v0, LX/04pA;->A01:LX/0Lxx;

    invoke-interface {v0}, LX/0Lxx;->And()V

    throw v1

    :cond_1
    return-void
.end method


# virtual methods
.method public final GBF(LX/0Co7;)V
    .locals 5

    iget-boolean v0, p0, LX/0WRS;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, p1, LX/0Co7;->A00:LX/0CoY;

    iget v4, v0, LX/0CoY;->A00:I

    const/4 v2, 0x4

    if-eq v4, v2, :cond_3

    const/4 v0, 0x5

    if-eq v4, v0, :cond_3

    const/4 v1, 0x3

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-ne v4, v1, :cond_0

    const/4 v0, 0x1

    const/4 v2, 0x5

    :cond_0
    invoke-static {p0, v2}, LX/0WRS;->A01(LX/0WRS;I)V

    if-nez v0, :cond_3

    const/4 v0, 0x6

    invoke-static {p0, v0}, LX/0WRS;->A01(LX/0WRS;I)V

    if-eqz v4, :cond_1

    if-eq v4, v3, :cond_1

    const/4 v0, 0x2

    const/4 v2, -0x1

    if-ne v4, v0, :cond_2

    :cond_1
    const/16 v2, 0x9

    :cond_2
    instance-of v0, p1, LX/0CoZ;

    const/4 v1, 0x7

    if-eqz v0, :cond_3

    check-cast p1, LX/0CoZ;

    iget-boolean v0, p0, LX/0WRS;->A0B:Z

    if-nez v0, :cond_3

    invoke-static {p0, p1, v1, v2}, LX/0WRS;->A02(LX/0WRS;LX/0CoZ;II)V

    iput-boolean v3, p0, LX/0WRS;->A0B:Z

    :cond_3
    return-void
.end method

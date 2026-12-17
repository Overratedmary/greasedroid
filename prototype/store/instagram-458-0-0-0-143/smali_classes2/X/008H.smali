.class public final LX/008H;
.super LX/0FtO;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/008H;->A00:Landroid/content/Context;

    return-void
.end method

.method public static final A00(LX/008H;)V
    .locals 7

    sget-object v0, LX/02bn;->A0C:LX/02bo;

    invoke-virtual {v0, p0}, LX/02bo;->A0A(Ljava/lang/Object;)LX/01za;

    move-result-object v3

    const/4 v6, 0x1

    invoke-static {v6}, LX/01qi;->A03(I)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Evl;

    instance-of v0, v3, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1

    move-object v1, v3

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/008H;->A00:Landroid/content/Context;

    invoke-interface {v2, v1, v0}, LX/0Evl;->GHS(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    instance-of v0, v3, LX/02qj;

    if-eqz v0, :cond_0

    move-object v1, v3

    check-cast v1, LX/02qj;

    iget-object v0, p0, LX/008H;->A00:Landroid/content/Context;

    invoke-interface {v2, v0, v1}, LX/0Evl;->GHU(Landroid/content/Context;LX/02qj;)V

    goto :goto_0

    :cond_2
    instance-of v5, v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02tk;->A00(LX/07Dc;)LX/0Rjo;

    move-result-object v4

    sget-object v2, LX/04aD;->A02:LX/04aD;

    monitor-enter v2

    :try_start_0
    iput-boolean v6, v2, LX/04aD;->A00:Z

    :goto_1
    iget-object v1, v2, LX/04aD;->A01:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v1, LX/01rr;

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_3

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_3

    :goto_2
    invoke-interface {v0, v1}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-exit v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iget-object v0, p0, LX/008H;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0H(Landroid/content/Context;)V

    const-wide v0, 0x8116fc00007c4fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4}, LX/00CZ;->A02(LX/0Skm;)V

    invoke-static {v3}, LX/00CZ;->A00(LX/01za;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/00CZ;->A03(LX/02kA;)V

    :cond_5
    invoke-static {}, LX/01zv;->A03()LX/01zv;

    move-result-object v0

    iget-object v0, v0, LX/01zv;->A0Q:LX/04eA;

    if-eqz v0, :cond_6

    iput-boolean v5, v0, LX/04eA;->A0K:Z

    :cond_6
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v1, LX/08eQ;

    invoke-direct {v1, v2, v0}, LX/08eQ;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/00DD;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    sput-object v3, LX/00DE;->A00:LX/07Dc;

    sget-object v0, LX/04fs;->A01:LX/07Dc;

    if-eqz v0, :cond_7

    sput-object v3, LX/04fs;->A01:LX/07Dc;

    :cond_7
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A05()Ljava/lang/String;
    .locals 1

    const-string v0, "DeviceScopedSessionChangedInitializerAndListener"

    return-object v0
.end method

.method public final A06()V
    .locals 3

    invoke-static {p0}, LX/008H;->A00(LX/008H;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/00CY;

    new-instance v0, LX/00DF;

    invoke-direct {v0, p0}, LX/00DF;-><init>(LX/008H;)V

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    return-void
.end method

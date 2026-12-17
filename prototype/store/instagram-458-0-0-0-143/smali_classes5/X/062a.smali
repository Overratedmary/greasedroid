.class public final LX/062a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/MessageQueue$IdleHandler;


# instance fields
.field public final synthetic A00:LX/061y;

.field public final synthetic A01:LX/05JF;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/061y;LX/05JF;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p3, p0, LX/062a;->A02:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/062a;->A01:LX/05JF;

    iput-object p1, p0, LX/062a;->A00:LX/061y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final queueIdle()Z
    .locals 9

    iget-object v0, p0, LX/062a;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v6, p0, LX/062a;->A01:LX/05JF;

    iget-object v5, p0, LX/062a;->A00:LX/061y;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x7f0b06c8

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    iget-boolean v0, v6, LX/05JF;->A07:Z

    if-eqz v0, :cond_0

    iget-object v3, v6, LX/05JF;->A05:Ljava/util/Set;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v4, Landroid/content/res/Configuration;

    invoke-direct {v4, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iget-object v0, v6, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01X8;->A00(LX/01za;)I

    move-result v8

    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v3, LX/0CKk;

    invoke-direct/range {v3 .. v8}, LX/0CKk;-><init>(Landroid/content/res/Configuration;LX/061y;LX/05JF;Ljava/lang/ref/WeakReference;I)V

    invoke-interface {v0, v3}, LX/0aDn;->Ap8(LX/01rr;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v2, v6, v0}, LX/05JF;->A01(Landroid/app/Activity;LX/05JF;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v1, v6}, LX/05JF;->A04(Landroid/view/View;LX/05JF;)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

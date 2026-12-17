.class public final LX/05JF;
.super LX/07Bx;
.source ""

# interfaces
.implements LX/0PVs;


# instance fields
.field public A00:LX/02qn;

.field public A01:LX/02qn;

.field public A02:LX/02qn;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Ljava/util/Set;

.field public A05:Ljava/util/Set;

.field public volatile A06:Z

.field public volatile A07:Z


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/05JF;
    .locals 4

    invoke-static {p0}, LX/05JF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x45

    new-instance v1, LX/09NN;

    invoke-direct {v1, p0, v0}, LX/09NN;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/05JF;

    invoke-virtual {p0, v0, v1}, LX/07Dc;->getScopedLazy(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/05JF;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05JF;->A06:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/05JF;->A07:Z

    if-nez v0, :cond_1

    iget-object v3, p0, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05JF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05JF;->A07:Z

    invoke-static {p0}, LX/01wz;->A08(LX/0Lyt;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/01lZ;

    iget-object v0, p0, LX/05JF;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07fk;

    iget-object v0, p0, LX/05JF;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00CY;

    iget-object v0, p0, LX/05JF;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A01(LX/02qn;Ljava/lang/Class;)V

    iget-boolean v0, p0, LX/05JF;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/05JF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/05JF;->A06(LX/05JF;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/app/Activity;LX/05JF;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p1, LX/05JF;->A05:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, LX/02gx;->A01:LX/02gx;

    const/16 v0, 0x17

    new-instance p0, LX/0SS4;

    invoke-direct {p0, p2, v0}, LX/0SS4;-><init>(Ljava/lang/Object;I)V

    const-string v1, "BottomSheetChromePreparer"

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual {p1, v0, v1, p2, p0}, LX/02gx;->A0J(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/app/Activity;LX/05JF;Z)V
    .locals 5

    iget-boolean v0, p1, LX/05JF;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/05JF;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05JF;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/05JF;->A06(LX/05JF;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Ewl;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/05JF;->A05:Ljava/util/Set;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_0

    const v4, 0x7f0b06c8

    invoke-virtual {v2, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    if-eqz p2, :cond_3

    const v1, 0x7f0b0696

    invoke-virtual {v2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    const v0, 0x7f0b0699

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_2

    const v0, 0x7f0b069a

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    new-instance v3, LX/061y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/061y;->A02:LX/05JF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/05JF;->A04:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    new-instance v0, LX/062a;

    invoke-direct {v0, v3, p1, v2}, LX/062a;-><init>(LX/061y;LX/05JF;Ljava/lang/ref/WeakReference;)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void
.end method

.method public static final A03(Landroid/view/LayoutInflater;Landroid/view/View;)V
    .locals 3

    instance-of v0, p1, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewStub;

    invoke-virtual {p1, p0}, Landroid/view/ViewStub;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/05JF;->A03(Landroid/view/LayoutInflater;Landroid/view/View;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0
.end method

.method public static final A04(Landroid/view/View;LX/05JF;)V
    .locals 2

    const v1, 0x7f0b06c8

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, LX/05JF;->A04:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final A05(LX/05JF;)V
    .locals 7

    iget-object v6, p0, LX/05JF;->A04:Ljava/util/Set;

    invoke-static {v6}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    const v3, 0x7f0b06c8

    invoke-virtual {v4, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/061y;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/061y;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/061y;->A02:LX/05JF;

    if-ne v0, p0, :cond_0

    invoke-virtual {v4, v3, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static final declared-synchronized A06(LX/05JF;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/05JF;->A07:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/05JF;->A07:Z

    invoke-static {p0}, LX/01wz;->A09(LX/0Lyt;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    const-class v1, LX/01lZ;

    iget-object v0, p0, LX/05JF;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/07fk;

    iget-object v0, p0, LX/05JF;->A00:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/00CY;

    iget-object v0, p0, LX/05JF;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/06zu;->A02(LX/02qn;Ljava/lang/Class;)V

    new-instance v0, LX/0Pit;

    invoke-direct {v0, p0}, LX/0Pit;-><init>(LX/05JF;)V

    invoke-static {v3, v0}, LX/01vh;->A07(ZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A07(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-virtual {p0}, Lcom/instagram/common/session/UserSession;->isStopped()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/02bn;->A0C:LX/02bo;

    invoke-static {}, LX/02bo;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/02bo;->A0H(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final F1j(Landroid/app/Activity;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f0b06c8

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, p0}, LX/05JF;->A04(Landroid/view/View;LX/05JF;)V

    :cond_0
    return-void
.end method

.method public final F1w(Landroid/app/Activity;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    invoke-static {p1, p0, v0}, LX/05JF;->A02(Landroid/app/Activity;LX/05JF;Z)V

    :cond_0
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/05JF;->A06:Z

    invoke-static {p0}, LX/05JF;->A06(LX/05JF;)V

    return-void
.end method

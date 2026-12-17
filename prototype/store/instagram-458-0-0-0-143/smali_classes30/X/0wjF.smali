.class public final LX/0wjF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0vdP;

.field public A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0wjF;
    .locals 3

    invoke-static {p0}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const/16 v0, 0x30

    new-instance v1, LX/0Ry9;

    invoke-direct {v1, v2, v0}, LX/0Ry9;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0wjF;

    invoke-static {p0, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0wjF;

    return-object v0
.end method

.method private final A01()V
    .locals 3

    iget-object v2, p0, LX/0wjF;->A01:LX/0vdP;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0vdP;->A00:Landroid/app/Application;

    iget-object v0, v2, LX/0vdP;->A01:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-object v1, v2, LX/0vdP;->A02:LX/00lb;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0vdP;->A03:LX/000E;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_0
    iget-object v2, v2, LX/0vdP;->A04:LX/0wcY;

    iget v0, v2, LX/0wcY;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, LX/0wcY;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/0RsO;

    invoke-direct {v0, v2, v1}, LX/0RsO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019o;->A01(Lkotlin/jvm/functions/Function0;)LX/03sy;

    move-result-object v0

    invoke-virtual {v0}, LX/03sy;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iiy;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Iiy;->A00:Landroid/view/View;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0wjF;->A01:LX/0vdP;

    iput-object v0, p0, LX/0wjF;->A02:Ljava/lang/ref/WeakReference;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, LX/0wjF;->A01()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A03(Landroid/app/Activity;)V
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0wjF;->A02:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    move-object v9, p1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-ne v0, p1, :cond_0

    iget-object v0, p0, LX/0wjF;->A01:LX/0vdP;

    if-eqz v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-direct {p0}, LX/0wjF;->A01()V

    invoke-static {p1}, LX/021Q;->A15(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0wjF;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {p1}, LX/0AtB;->A0O(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    instance-of v0, p1, LX/000X;

    if-eqz v0, :cond_1

    move-object v0, v9

    check-cast v0, LX/000X;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    if-nez v3, :cond_2

    :cond_1
    invoke-static {v1}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v3

    :cond_2
    :goto_0
    sget-object v0, LX/04aW;->A00:LX/00Ck;

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v0}, LX/04aW;->A03(Landroid/view/View;LX/0NaO;)Landroidx/compose/runtime/Recomposer;

    invoke-static {v1, v3}, LX/0DCJ;->A00(Landroid/view/View;LX/00lb;)LX/0DCJ;

    move-result-object v1

    sget-object v0, LX/0wcY;->A04:LX/0uLs;

    new-instance v7, LX/0wcY;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0wcY;->A01:LX/0uLs;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, v7, LX/0wcY;->A02:LX/02xy;

    goto :goto_1

    :cond_3
    move-object v3, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v4, LX/0vdP;

    invoke-direct {v4, v2, v3, v7, p0}, LX/0vdP;-><init>(Landroid/app/Application;LX/00lb;LX/0wcY;LX/0wjF;)V

    iput-object v4, p0, LX/0wjF;->A01:LX/0vdP;

    iget v10, p0, LX/0wjF;->A00:I

    iget-object v6, v1, LX/0DCJ;->A01:Ljava/lang/Object;

    const/16 v0, 0xa34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/04bQ;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v11, v7, LX/0wcY;->A00:I

    new-instance v8, LX/03cA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v12, 0x1

    new-instance v5, LX/0pmt;

    invoke-direct/range {v5 .. v12}, LX/0pmt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    sget-object v1, LX/0wcY;->A03:Landroid/os/MessageQueue;

    new-instance v0, LX/0jKF;

    invoke-direct {v0, v5, v12}, LX/0jKF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    if-eqz v3, :cond_4

    iget-object v0, v4, LX/0vdP;->A03:LX/000E;

    invoke-virtual {v3, v0}, LX/00lb;->A06(LX/000D;)V

    :cond_4
    iget-object v0, v4, LX/0vdP;->A01:Landroid/content/ComponentCallbacks2;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

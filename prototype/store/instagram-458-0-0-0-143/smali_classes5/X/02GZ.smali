.class public final LX/02GZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/04ak;

.field public A02:LX/1aAY;

.field public A03:LX/04bQ;

.field public A04:LX/000X;

.field public A05:LX/000a;

.field public A06:LX/000c;

.field public A07:LX/0Iuz;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, LX/02GZ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic A00(Landroid/content/Context;LX/04bQ;IZ)LX/02GZ;
    .locals 8

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04bQ;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v7, p1, LX/04bQ;->A00:LX/04ak;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v6, p1, LX/04bQ;->A02:LX/000X;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v5, p1, LX/04bQ;->A04:LX/000c;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {p1}, LX/04bQ;->A00(LX/04bQ;)V

    iget-object v4, p1, LX/04bQ;->A03:LX/000a;

    if-eqz v4, :cond_9

    and-int/lit8 v0, p2, 0x40

    if-eqz v0, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-static {p0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0S(Ljava/lang/Object;)V

    const-string v0, "StandaloneCompositionEnvironment:create"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-gt v1, v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/02GZ;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/04eD;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result v1

    new-instance v0, Landroidx/compose/ui/node/LayoutNode;

    invoke-direct {v0, v2, v1}, Landroidx/compose/ui/node/LayoutNode;-><init>(ZI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    :cond_2
    :try_start_2
    iget-object v3, p1, LX/04bQ;->A07:Landroid/view/View;

    const v1, 0x7f0b0e42

    invoke-virtual {v3, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    new-instance v0, LX/03EM;

    invoke-direct {v0, v3}, LX/03EM;-><init>(Landroid/view/View;)V

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_3
    new-instance v2, LX/02GZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/02GZ;->A03:LX/04bQ;

    iput-object v7, v2, LX/02GZ;->A01:LX/04ak;

    iput-object p0, v2, LX/02GZ;->A00:Landroid/content/Context;

    iput-object v6, v2, LX/02GZ;->A04:LX/000X;

    iput-object v5, v2, LX/02GZ;->A06:LX/000c;

    iput-object v4, v2, LX/02GZ;->A05:LX/000a;

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, Landroid/view/ViewGroup;

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_8

    :cond_5
    new-instance v0, LX/04gS;

    invoke-direct {v0, v1}, LX/04gS;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v2, LX/02GZ;->A02:LX/1aAY;

    const/4 v1, 0x0

    new-instance v0, LX/0Iuz;

    invoke-direct {v0, v2, v1}, LX/0Iuz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/02GZ;->A07:LX/0Iuz;

    if-eqz p3, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-boolean v0, v2, LX/02GZ;->A08:Z

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/02GZ;->A09:Z

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/02GZ;->A08:Z

    iget-object v0, v2, LX/02GZ;->A03:LX/04bQ;

    invoke-virtual {v0}, LX/04bQ;->A03()V

    :cond_7
    invoke-static {}, LX/04cg;->A00()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/00vA;->A01()V

    return-object v2

    :cond_8
    :try_start_3
    const-string v1, "StandaloneCompositionEnvironment needs a ComposeViewContext whose view is a ViewGroup or is attached to one"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0

    :cond_9
    const-string v1, "StandaloneComposition requires a ViewModelStoreOwner"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A01(Z)LX/02Gr;
    .locals 1

    const-string v0, "StandaloneComposition:create"

    invoke-static {v0}, LX/00vA;->A03(Ljava/lang/String;)V

    :try_start_0
    new-instance v0, LX/02Gr;

    invoke-direct {v0, p0, p1}, LX/02Gr;-><init>(LX/02GZ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vA;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vA;->A01()V

    throw v0
.end method

.method public final A02(Landroid/content/Context;)LX/0Iiw;
    .locals 3

    iget-object v2, p0, LX/02GZ;->A03:LX/04bQ;

    sget-object v0, LX/0Iiw;->A06:Landroid/view/ViewGroup$LayoutParams;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Iiw;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v2, v1, LX/0Iiw;->A00:LX/04bQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A03()V
    .locals 3

    iget-boolean v0, p0, LX/02GZ;->A09:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/02GZ;->A09:Z

    iget-object v2, p0, LX/02GZ;->A03:LX/04bQ;

    iget-object v1, v2, LX/04bQ;->A07:Landroid/view/View;

    iget-object v0, p0, LX/02GZ;->A07:LX/0Iuz;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-boolean v0, p0, LX/02GZ;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/02GZ;->A08:Z

    iget-object v0, p0, LX/02GZ;->A03:LX/04bQ;

    invoke-virtual {v0}, LX/04bQ;->A02()V

    :cond_0
    sget-object v1, LX/02IX;->A04:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/02IX;->A05:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02IX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/02IX;->A02:LX/03NV;

    invoke-static {v0}, LX/00cM;->A08(LX/0Pzm;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_2
    return-void
.end method

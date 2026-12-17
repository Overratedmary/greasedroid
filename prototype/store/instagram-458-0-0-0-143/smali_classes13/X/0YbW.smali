.class public final LX/0YbW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aFt;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/000X;

.field public A02:LX/00ee;

.field public A03:LX/0PzS;

.field public A04:LX/0Wgr;

.field public A05:LX/08kT;

.field public A06:LX/01cE;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/0HXS;

.field public A09:LX/0Scy;

.field public A0A:Ljava/lang/ref/WeakReference;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Z

.field public A0F:LX/0YbV;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method private final A00()V
    .locals 2

    iget-object v1, p0, LX/0YbW;->A0F:LX/0YbV;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    iput-object v0, p0, LX/0YbW;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0YbV;->A0C:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0YbV;->A0C:Z

    invoke-static {v1}, LX/0YbV;->A01(LX/0YbV;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0YbW;)V
    .locals 4

    invoke-direct {p0}, LX/0YbW;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbW;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8113d700016f30L    # 3.0398957969058E-306

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0YbW;->A02(LX/0YbW;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0YbW;->A0H:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0YbW;->A0H:Z

    iget-object v0, p0, LX/0YbW;->A09:LX/0Scy;

    iget-object v2, v0, LX/0Sci;->A0A:LX/00ju;

    iget-object v1, p0, LX/0YbW;->A01:LX/000X;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0YbW;->A02:LX/00ee;

    invoke-virtual {v2, v1, v0}, LX/00ju;->A04(LX/000X;LX/00ee;)V

    :cond_2
    iget-object v0, p0, LX/0YbW;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    iget-object v0, p0, LX/0YbW;->A09:LX/0Scy;

    invoke-virtual {v0}, LX/0Scy;->A1E()LX/0Tne;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0YbW;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v2, v1, LX/0Tne;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0YbW;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    invoke-direct {p0}, LX/0YbW;->A00()V

    iget-object v0, p0, LX/0YbW;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YbV;

    iput-object v1, p0, LX/0YbW;->A0F:LX/0YbV;

    iput-object v2, p0, LX/0YbW;->A0G:Ljava/lang/String;

    iget-boolean v0, v1, LX/0YbV;->A0C:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0YbV;->A0C:Z

    :cond_4
    iget-object v0, p0, LX/0YbW;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-direct {p0}, LX/0YbW;->A00()V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0YbW;)V
    .locals 2

    iget-boolean v0, p0, LX/0YbW;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0YbW;->A0H:Z

    iget-object v0, p0, LX/0YbW;->A09:LX/0Scy;

    iget-object v1, v0, LX/0Sci;->A0A:LX/00ju;

    iget-object v0, p0, LX/0YbW;->A02:LX/00ee;

    invoke-virtual {v1, v0}, LX/00ju;->A06(LX/00ee;)V

    :cond_0
    invoke-direct {p0}, LX/0YbW;->A00()V

    return-void
.end method

.method private final A03()Z
    .locals 2

    iget-boolean v0, p0, LX/0YbW;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0YbW;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbW;->A01:LX/000X;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00la;->A05:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 4

    iget-object v3, p0, LX/0YbW;->A01:LX/000X;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0YbW;->A01:LX/000X;

    iput-object v2, p0, LX/0YbW;->A0A:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0YbW;->A06:LX/01cE;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbW;->A04:LX/0Wgr;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/01cE;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iput-object v2, p0, LX/0YbW;->A06:LX/01cE;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0YbW;->A05:LX/08kT;

    invoke-virtual {v1, v0}, LX/00lb;->A07(LX/000D;)V

    :cond_1
    iget-object v1, p0, LX/0YbW;->A00:Landroid/view/View;

    iget-object v0, p0, LX/0YbW;->A03:LX/0PzS;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {p0}, LX/0YbW;->A02(LX/0YbW;)V

    iget-object v1, p0, LX/0YbW;->A08:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A08:LX/0aFt;

    if-ne v0, p0, :cond_2

    sget-object v0, LX/0YbT;->A00:LX/0YbT;

    iput-object v0, v1, LX/0HXS;->A08:LX/0aFt;

    :cond_2
    return-void
.end method

.method public final ARm(Lkotlin/jvm/functions/Function0;)LX/0aBL;
    .locals 1

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YbV;->ARm(Lkotlin/jvm/functions/Function0;)LX/0aBL;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0YbS;->A00:LX/0YbS;

    return-object v0
.end method

.method public final AV3(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YbV;->AV3(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final Avg()V
    .locals 0

    invoke-static {p0}, LX/0YbW;->A02(LX/0YbW;)V

    return-void
.end method

.method public final F5F(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0YbW;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbW;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0YbV;->F5F(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)V

    return-void
.end method

.method public final F87(Landroid/view/View;LX/0aFM;)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0YbW;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0YbW;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/03sE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/0YbV;->F87(Landroid/view/View;LX/0aFM;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0YbW;->A01(LX/0YbW;)V

    return-void
.end method

.method public final GXU(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/0YbW;->A0F:LX/0YbV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0YbV;->GXU(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.class public final LX/0DkB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aHq;


# instance fields
.field public A00:LX/0Mrx;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/Set;

.field public A03:LX/0ECU;


# virtual methods
.method public final ACO(LX/0Mrx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DkB;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final GE0()V
    .locals 1

    iget-object v0, p0, LX/0DkB;->A03:LX/0ECU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ECU;->A01:LX/0Ffc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Ffc;->GE0()V

    :cond_0
    return-void
.end method

.method public final GLR(Landroid/app/Activity;)V
    .locals 5

    iget-object v0, p0, LX/0DkB;->A03:LX/0ECU;

    if-nez v0, :cond_3

    instance-of v0, p1, LX/000X;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/000X;

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v1, v0, :cond_3

    iget-object v2, p0, LX/0DkB;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v1, LX/0ECU;->A04:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0ECU;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0ECU;->A00:LX/00lb;

    iput-object v2, v4, LX/0ECU;->A02:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v4, LX/0ECU;->A03:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/00lb;->A06(LX/000D;)V

    invoke-virtual {v1, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v4, LX/0ECU;

    iget-object v3, p0, LX/0DkB;->A00:LX/0Mrx;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0ECU;->A01:LX/0Ffc;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0ECU;->A02:Ljava/lang/String;

    new-instance v1, LX/0Ffc;

    invoke-direct {v1, v0, v2}, LX/0Ffc;-><init>(Ljava/lang/String;Z)V

    iput-object v1, v4, LX/0ECU;->A01:LX/0Ffc;

    :cond_1
    iget-object v0, v4, LX/0ECU;->A03:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Ffc;->A0H:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Ffc;->A0G:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0Ffc;->A05:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_2
    invoke-virtual {v1, p1}, LX/0Ffc;->GLR(Landroid/app/Activity;)V

    iput-object v4, p0, LX/0DkB;->A03:LX/0ECU;

    :cond_3
    return-void
.end method

.method public final Gwr(LX/0Mrx;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0DkB;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final HYL()V
    .locals 0

    return-void
.end method

.method public final Hpm(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    invoke-virtual {p0}, LX/0DkB;->onStop()V

    iget-object v0, p0, LX/0DkB;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final onStop()V
    .locals 4

    iget-object v3, p0, LX/0DkB;->A03:LX/0ECU;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0DkB;->A00:LX/0Mrx;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0ECU;->A03:Ljava/util/HashSet;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0ECU;->A01:LX/0Ffc;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0Ffc;->Gwr(LX/0Mrx;)V

    :cond_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0ECU;->A00:LX/00lb;

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    sget-object v0, LX/00la;->A06:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0ECU;->A01:LX/0Ffc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Ffc;->onStop()V

    invoke-virtual {v0}, LX/0Ffc;->onDestroy()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0ECU;->A01:LX/0Ffc;

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, LX/0DkB;->A03:LX/0ECU;

    return-void
.end method

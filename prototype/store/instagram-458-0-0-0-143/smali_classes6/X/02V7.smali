.class public final LX/02V7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0axn;
.implements LX/0axl;


# instance fields
.field public A00:LX/029L;

.field public A01:LX/0PiK;

.field public A02:Ljava/lang/String;

.field public A03:LX/0QKA;

.field public A04:Ljava/lang/ref/WeakReference;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/02V7;->A04:Ljava/lang/ref/WeakReference;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/02V7;->A01:LX/0PiK;

    iget-object v2, p0, LX/02V7;->A03:LX/0QKA;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0PiK;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_0
    iput-object v4, p0, LX/02V7;->A04:Ljava/lang/ref/WeakReference;

    iput-object v4, p0, LX/02V7;->A03:LX/0QKA;

    return-void
.end method


# virtual methods
.method public final AMN(Landroid/view/View;)V
    .locals 11

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/02V7;->A00()V

    iget-object v3, p0, LX/02V7;->A00:LX/029L;

    invoke-virtual {v3, p1}, LX/029L;->AMN(Landroid/view/View;)V

    iget-object v5, p0, LX/02V7;->A01:LX/0PiK;

    iget-object v0, p0, LX/02V7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {}, LX/00vA;->A08()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v3, LX/029L;->A0A:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iget-object v1, v5, LX/0PiK;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QKA;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iget-boolean v9, v3, LX/029L;->A0L:Z

    iget-object v7, v3, LX/029L;->A09:Ljava/lang/Integer;

    iget-boolean v10, v3, LX/029L;->A0M:Z

    new-instance v8, Ljava/lang/ref/WeakReference;

    invoke-direct {v8, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0QKA;

    invoke-direct/range {v4 .. v10}, LX/0QKA;-><init>(LX/0PiK;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/ref/WeakReference;ZZ)V

    invoke-virtual {v1, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/029L;->A03:LX/02Gr;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Gr;->A00:LX/0Iis;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    invoke-virtual {v4, p1}, LX/0QKA;->A00(Landroid/view/View;)V

    :cond_2
    :goto_0
    iput-object v2, p0, LX/02V7;->A03:LX/0QKA;

    if-eqz v2, :cond_3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/02V7;->A04:Ljava/lang/ref/WeakReference;

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p1, v4}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object v2, v4

    goto :goto_0
.end method

.method public final APS(Landroid/view/View;)Z
    .locals 1

    instance-of v0, p1, LX/0Iiw;

    return v0
.end method

.method public final CLc()V
    .locals 2

    iget-object v0, p0, LX/02V7;->A00:LX/029L;

    iget-object v0, v0, LX/029L;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    return-void
.end method

.method public final Glj(LX/06kV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02V7;->A00:LX/029L;

    invoke-virtual {v0, p1}, LX/029L;->Glj(LX/06kV;)V

    return-void
.end method

.method public final Ht8(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, LX/02V7;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    invoke-direct {p0}, LX/02V7;->A00()V

    :cond_0
    iget-object v0, p0, LX/02V7;->A00:LX/029L;

    invoke-virtual {v0, p1}, LX/029L;->A02(Landroid/view/View;)V

    return-void
.end method

.method public final Htf(LX/06kV;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02V7;->A00:LX/029L;

    invoke-virtual {v0, p1}, LX/029L;->Htf(LX/06kV;)V

    return-void
.end method

.method public final unbind()V
    .locals 1

    invoke-direct {p0}, LX/02V7;->A00()V

    iget-object v0, p0, LX/02V7;->A00:LX/029L;

    invoke-virtual {v0}, LX/029L;->unbind()V

    return-void
.end method

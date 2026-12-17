.class public final LX/0HCO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0atl;


# instance fields
.field public A00:Ljava/lang/ref/WeakReference;

.field public A01:Ljava/lang/ref/WeakReference;

.field public A02:Z

.field public A03:Z

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/0Jt7;

.field public final A08:Ljava/lang/Runnable;

.field public final A09:Ljava/util/Set;

.field public final A0A:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0HCO;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0HCO;->A06:Landroid/os/Handler;

    new-instance v0, LX/0HCP;

    invoke-direct {v0, p0}, LX/0HCP;-><init>(LX/0HCO;)V

    iput-object v0, p0, LX/0HCO;->A08:Ljava/lang/Runnable;

    const/4 v1, 0x5

    new-instance v0, LX/0Jt7;

    invoke-direct {v0, p0, v1}, LX/0Jt7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HCO;->A07:LX/0Jt7;

    return-void
.end method

.method public static final A00(LX/0S5s;LX/0HCO;)V
    .locals 5

    iget-object v2, p0, LX/0S5s;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S5s;

    if-ne p0, v4, :cond_3

    iget-boolean v0, p1, LX/0HCO;->A02:Z

    if-eqz v0, :cond_4

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    if-eqz v4, :cond_2

    :cond_4
    if-eq v4, p0, :cond_2

    iget-object v1, v4, LX/0S5s;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0HCO;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, p1, LX/0HCO;->A02:Z

    if-eqz v0, :cond_2

    :cond_5
    const/4 v3, 0x1

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, p1, LX/0HCO;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v1, p0

    iget-object v0, p1, LX/0HCO;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual {p0}, LX/0S5s;->A02()V

    return-void

    :goto_1
    if-eqz v1, :cond_6

    :cond_7
    if-eq v1, v2, :cond_8

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/View;

    goto :goto_1

    :cond_8
    if-nez v3, :cond_6

    if-eq v4, p0, :cond_a

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/0S5s;->A02()V

    :cond_9
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    :cond_a
    iget-boolean v0, p0, LX/0S5s;->A0E:Z

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5s;->A0E:Z

    const-wide/16 v0, 0x0

    invoke-static {p0, v0, v1}, LX/0S5s;->A00(LX/0S5s;J)V

    :cond_b
    iget-object v0, p1, LX/0HCO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1, v1}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, LX/0S5s;->setMuted(Z)V

    iget-boolean v0, p1, LX/0HCO;->A03:Z

    if-eqz v0, :cond_c

    iput-boolean v1, p0, LX/0S5s;->A0I:Z

    iget-object v0, p0, LX/0S5s;->A03:LX/0DML;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DML;->Gis()V

    return-void

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S5s;->A0I:Z

    iget-object v1, p0, LX/0S5s;->A03:LX/0DML;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0DML;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0DML;->Gjv()V

    return-void
.end method


# virtual methods
.method public final A01(LX/0S5s;)V
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0HCO;->A07:LX/0Jt7;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-boolean v1, p0, LX/0HCO;->A02:Z

    iget-object v1, p0, LX/0HCO;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0HCO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v2, p0, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    :cond_0
    invoke-virtual {p1}, LX/0S5s;->A02()V

    return-void
.end method

.method public final bridge Cet()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DHZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DLs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EYp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FKj(Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0awo;LX/0FdX;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    iget-object v0, p0, LX/0HCO;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p0, LX/0HCO;->A04:Ljava/lang/String;

    iput-boolean v2, p0, LX/0HCO;->A03:Z

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A1o()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/instagram/model/reels/ReelItem;->A0J()LX/04y1;

    move-result-object v0

    check-cast v0, LX/0Bpu;

    iget-object v0, v0, LX/0Bpu;->A00:LX/05iG;

    iget-object v0, v0, LX/05iG;->A5E:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/0HCO;->A05:Ljava/lang/String;

    invoke-interface {p3}, LX/0awo;->D5q()Landroid/view/ViewGroup;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, LX/0HCO;->A01:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, p0}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_1

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final bridge FhP(LX/04nw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fim(I)V
    .locals 0

    return-void
.end method

.method public final bridge Fkk(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Fks()V
    .locals 0

    return-void
.end method

.method public final bridge Fkt()V
    .locals 0

    return-void
.end method

.method public final bridge Fm8(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fmg()V
    .locals 0

    return-void
.end method

.method public final bridge Fvv()V
    .locals 0

    return-void
.end method

.method public final Fxx(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HCO;->A03:Z

    iget-object v0, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, p0}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final GC2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HCO;->A03:Z

    iget-object v0, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S5s;

    invoke-static {v0, p0}, LX/0HCO;->A00(LX/0S5s;LX/0HCO;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge GDq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GDr()V
    .locals 0

    return-void
.end method

.method public final bridge GDs(F)V
    .locals 0

    return-void
.end method

.method public final bridge GFs(I)V
    .locals 0

    return-void
.end method

.method public final bridge GFt(II)V
    .locals 0

    return-void
.end method

.method public final bridge GFy(II)V
    .locals 0

    return-void
.end method

.method public final bridge GG0()V
    .locals 0

    return-void
.end method

.method public final bridge GQf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GQy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GRw()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GbQ()V
    .locals 0

    return-void
.end method

.method public final bridge GbT()V
    .locals 0

    return-void
.end method

.method public final bridge Gbc()V
    .locals 0

    return-void
.end method

.method public final bridge Gd2(Lcom/instagram/model/reels/ReelItem;LX/0aa3;)V
    .locals 0

    return-void
.end method

.method public final bridge GeF()V
    .locals 0

    return-void
.end method

.method public final bridge onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final bridge onDestroy()V
    .locals 0

    return-void
.end method

.method public final onDestroyView()V
    .locals 5

    const/4 v4, 0x0

    iput-boolean v4, p0, LX/0HCO;->A02:Z

    iget-object v1, p0, LX/0HCO;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/0HCO;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0HCO;->A09:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0S5s;

    iget-object v0, p0, LX/0HCO;->A07:LX/0Jt7;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v1}, LX/0S5s;->A03()V

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HCO;->A00:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0HCO;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0HCO;->A01:Ljava/lang/ref/WeakReference;

    iput-object v0, p0, LX/0HCO;->A04:Ljava/lang/String;

    iput-boolean v4, p0, LX/0HCO;->A03:Z

    return-void
.end method

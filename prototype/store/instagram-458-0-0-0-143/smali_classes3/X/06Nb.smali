.class public abstract LX/06Nb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzc;


# instance fields
.field public A00:LX/04y3;

.field public A01:Landroid/os/Looper;

.field public A02:Landroidx/media3/common/Timeline;

.field public final A03:LX/05Zw;

.field public final A04:LX/05Zv;

.field public final A05:Ljava/util/ArrayList;

.field public final A06:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, LX/06Nb;->A05:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    iput-object v0, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    new-instance v0, LX/05Zv;

    invoke-direct {v0}, LX/05Zv;-><init>()V

    iput-object v0, p0, LX/06Nb;->A04:LX/05Zv;

    new-instance v0, LX/05Zw;

    invoke-direct {v0}, LX/05Zw;-><init>()V

    iput-object v0, p0, LX/06Nb;->A03:LX/05Zw;

    return-void
.end method


# virtual methods
.method public final A09(LX/05Vg;)LX/05Zv;
    .locals 3

    iget-object v0, p0, LX/06Nb;->A04:LX/05Zv;

    const/4 v2, 0x0

    iget-object v1, v0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05Zv;

    invoke-direct {v0, p1, v1, v2}, LX/05Zv;-><init>(LX/05Vg;Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    return-object v0
.end method

.method public final A0A()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    instance-of v0, p0, LX/06Nc;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nc;

    iget-object v0, v0, LX/06Nc;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dM;

    iget-object v1, v0, LX/05dM;->A02:LX/0Lzc;

    iget-object v0, v0, LX/05dM;->A01:LX/0Lka;

    invoke-interface {v1, v0}, LX/0Lzc;->Alv(LX/0Lka;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A0B(Landroidx/media3/common/Timeline;)V
    .locals 2

    iput-object p1, p0, LX/06Nb;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lka;

    invoke-interface {v0, p1, p0}, LX/0Lka;->GKw(Landroidx/media3/common/Timeline;LX/0Lzc;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0C()V
.end method

.method public abstract A0D(LX/0Lvu;)V
.end method

.method public final AB4(Landroid/os/Handler;LX/0Lxm;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/06Nb;->A04:LX/05Zv;

    iget-object v1, v0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05c1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, LX/05c1;->A00:Landroid/os/Handler;

    iput-object p2, v0, LX/05c1;->A01:LX/0Lxm;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Ai9(LX/0Lka;)V
    .locals 3

    iget-object v1, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, p0

    instance-of v0, p0, LX/06Nc;

    if-eqz v0, :cond_0

    check-cast v1, LX/06Nc;

    iget-object v0, v1, LX/06Nc;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dM;

    iget-object v1, v0, LX/05dM;->A02:LX/0Lzc;

    iget-object v0, v0, LX/05dM;->A01:LX/0Lka;

    invoke-interface {v1, v0}, LX/0Lzc;->Ai9(LX/0Lka;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Alv(LX/0Lka;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Nb;->A01:Landroid/os/Looper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/06Nb;->A0A()V

    :cond_0
    return-void
.end method

.method public final synthetic CFj()Landroidx/media3/common/Timeline;
    .locals 1

    instance-of v0, p0, LX/06Nf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->CFj()Landroidx/media3/common/Timeline;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EaG()Z
    .locals 1

    instance-of v0, p0, LX/06Nf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06Nf;

    iget-object v0, v0, LX/06Nf;->A00:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->EaG()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GmL(LX/0Lvu;LX/04y3;LX/0Lka;)V
    .locals 3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    iget-object v0, p0, LX/06Nb;->A01:Landroid/os/Looper;

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_0
    iput-object p2, p0, LX/06Nb;->A00:LX/04y3;

    iget-object v1, p0, LX/06Nb;->A02:Landroidx/media3/common/Timeline;

    iget-object v0, p0, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/06Nb;->A01:Landroid/os/Looper;

    if-nez v0, :cond_2

    iput-object v2, p0, LX/06Nb;->A01:Landroid/os/Looper;

    iget-object v0, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LX/06Nb;->A0D(LX/0Lvu;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    invoke-virtual {p0, p3}, LX/06Nb;->Alv(LX/0Lka;)V

    invoke-interface {p3, v1, p0}, LX/0Lka;->GKw(Landroidx/media3/common/Timeline;LX/0Lzc;)V

    return-void
.end method

.method public final GuF(LX/0Lka;)V
    .locals 1

    iget-object v0, p0, LX/06Nb;->A05:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/06Nb;->A01:Landroid/os/Looper;

    iput-object v0, p0, LX/06Nb;->A02:Landroidx/media3/common/Timeline;

    iput-object v0, p0, LX/06Nb;->A00:LX/04y3;

    iget-object v0, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {p0}, LX/06Nb;->A0C()V

    return-void

    :cond_0
    invoke-virtual {p0, p1}, LX/06Nb;->Ai9(LX/0Lka;)V

    return-void
.end method

.method public final Gve(LX/0Lww;)V
    .locals 4

    iget-object v0, p0, LX/06Nb;->A03:LX/05Zw;

    iget-object v3, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05d7;

    iget-object v0, v1, LX/05d7;->A01:LX/0Lww;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final Gvt(LX/0Lxm;)V
    .locals 4

    iget-object v0, p0, LX/06Nb;->A04:LX/05Zv;

    iget-object v3, v0, LX/05Zv;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05c1;

    iget-object v0, v1, LX/05c1;->A01:LX/0Lxm;

    if-ne v0, p1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

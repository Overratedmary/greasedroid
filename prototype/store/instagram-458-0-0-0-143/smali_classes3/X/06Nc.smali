.class public abstract LX/06Nc;
.super LX/06Nb;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0Lvu;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Nb;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/06Nc;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public A0C()V
    .locals 5

    iget-object v4, p0, LX/06Nc;->A02:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05dM;

    iget-object v1, v2, LX/05dM;->A02:LX/0Lzc;

    iget-object v0, v2, LX/05dM;->A01:LX/0Lka;

    invoke-interface {v1, v0}, LX/0Lzc;->GuF(LX/0Lka;)V

    iget-object v0, v2, LX/05dM;->A00:LX/05dF;

    invoke-interface {v1, v0}, LX/0Lzc;->Gvt(LX/0Lxm;)V

    invoke-interface {v1, v0}, LX/0Lzc;->Gve(LX/0Lww;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V

    return-void
.end method

.method public A0D(LX/0Lvu;)V
    .locals 1

    iput-object p1, p0, LX/06Nc;->A01:LX/0Lvu;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0M(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/06Nc;->A00:Landroid/os/Handler;

    return-void
.end method

.method public A0E(LX/05Vg;Ljava/lang/Object;)LX/05Vg;
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Nf;

    invoke-virtual {v0, p1}, LX/06Nf;->A0H(LX/05Vg;)LX/05Vg;

    move-result-object v0

    return-object v0
.end method

.method public A0F(Landroidx/media3/common/Timeline;LX/0Lzc;Ljava/lang/Object;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/06Nf;

    invoke-virtual {v0, p1}, LX/06Nf;->A0J(Landroidx/media3/common/Timeline;)V

    return-void
.end method

.method public final A0G(LX/0Lzc;Ljava/lang/Object;)V
    .locals 5

    iget-object v1, p0, LX/06Nc;->A02:Ljava/util/HashMap;

    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LX/02dJ;->A04(Z)V

    new-instance v3, LX/05d8;

    invoke-direct {v3, p0, p2}, LX/05d8;-><init>(LX/06Nc;Ljava/lang/Object;)V

    new-instance v4, LX/05dF;

    invoke-direct {v4, p0, p2}, LX/05dF;-><init>(LX/06Nc;Ljava/lang/Object;)V

    new-instance v0, LX/05dM;

    invoke-direct {v0, v4, v3, p1}, LX/05dM;-><init>(LX/05dF;LX/0Lka;LX/0Lzc;)V

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/06Nc;->A00:Landroid/os/Handler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, v0, v4}, LX/0Lzc;->AB4(Landroid/os/Handler;LX/0Lxm;)V

    iget-object v2, p0, LX/06Nc;->A00:Landroid/os/Handler;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LX/06Nb;

    iget-object v0, v0, LX/06Nb;->A03:LX/05Zw;

    iget-object v1, v0, LX/05Zw;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, LX/05d7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/05d7;->A00:Landroid/os/Handler;

    iput-object v4, v0, LX/05d7;->A01:LX/0Lww;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/06Nc;->A01:LX/0Lvu;

    iget-object v0, p0, LX/06Nb;->A00:LX/04y3;

    if-eqz v0, :cond_1

    invoke-interface {p1, v1, v0, v3}, LX/0Lzc;->GmL(LX/0Lvu;LX/04y3;LX/0Lka;)V

    iget-object v0, p0, LX/06Nb;->A06:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v3}, LX/0Lzc;->Ai9(LX/0Lka;)V

    :cond_0
    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method

.method public EuT()V
    .locals 2

    iget-object v0, p0, LX/06Nc;->A02:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05dM;

    iget-object v0, v0, LX/05dM;->A02:LX/0Lzc;

    invoke-interface {v0}, LX/0Lzc;->EuT()V

    goto :goto_0

    :cond_0
    return-void
.end method

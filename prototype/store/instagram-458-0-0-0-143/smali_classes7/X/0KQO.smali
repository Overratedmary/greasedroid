.class public final LX/0KQO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qGF;
.implements LX/0PyH;


# instance fields
.field public final A00:LX/0KQP;

.field public final A01:LX/0KQZ;

.field public final A02:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0KQP;

    invoke-direct {v0}, LX/0KQP;-><init>()V

    iput-object v0, p0, LX/0KQO;->A00:LX/0KQP;

    new-instance v0, LX/0KQZ;

    invoke-direct {v0}, LX/0KQZ;-><init>()V

    iput-object v0, p0, LX/0KQO;->A01:LX/0KQZ;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/0KQO;->A02:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final GnD(LX/0PyB;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LX/0KQO;->GnE(LX/0PyB;LX/1A2p;)V

    return-void
.end method

.method public final GnE(LX/0PyB;LX/1A2p;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    iget-boolean v0, v0, LX/0KQa;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KQO;->A02:Ljava/util/HashMap;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0KQO;->A00:LX/0KQP;

    iget-object v0, v1, LX/0KQP;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0KQP;->A00:LX/0GcR;

    iget-object v5, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_3

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Eo7;

    if-eqz p2, :cond_2

    iget-object v0, v2, LX/0Eo7;->A00:LX/1A2p;

    if-eq p2, v0, :cond_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v1, v2, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-interface {p1}, LX/0PyB;->Doj()LX/0KQa;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0Eo7;->A00:LX/1A2p;

    invoke-interface {v0, p1}, LX/1A2p;->G8v(LX/0PyB;)V

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final GsX(LX/1A2p;LX/0KQa;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/0KQO;->A00:LX/0KQP;

    invoke-static {v0, p1}, LX/0KQP;->A00(LX/0KQP;LX/1A2p;)LX/0Eo7;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0Eo7;

    invoke-direct {v1, p1}, LX/0Eo7;-><init>(LX/1A2p;)V

    iget-object v0, v0, LX/0KQP;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A02(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LX/0KQO;->A01:LX/0KQZ;

    iget-boolean v0, p2, LX/0KQa;->A02:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, v2, LX/0KQZ;->A02:[Z

    aput-boolean v3, v0, v1

    iget-object v0, v2, LX/0KQZ;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0KQZ;->A01:[LX/0KQb;

    aget-object v0, v0, v1

    if-eqz v0, :cond_1

    check-cast v0, LX/0KRJ;

    iget-object v0, v0, LX/0KRJ;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0J:LX/0KQf;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0KQf;->A02()V

    :cond_1
    iget-object v0, p0, LX/0KQO;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PyB;

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/1A2p;->G8v(LX/0PyB;)V

    :cond_2
    return-void
.end method

.method public final Htu(LX/1A2p;)V
    .locals 7

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0KQO;->A00:LX/0KQP;

    invoke-static {v6, p1}, LX/0KQP;->A00(LX/0KQP;LX/1A2p;)LX/0Eo7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v6, LX/0KQP;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, LX/0KQa;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0KQa;

    iget-object v0, v6, LX/0KQP;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eo7;

    iget-object v0, v0, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0KQO;->A01:LX/0KQZ;

    invoke-virtual {v0, v4}, LX/0KQZ;->A01(LX/0KQa;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final Htv(LX/1A2p;LX/0KQa;)V
    .locals 4

    iget-object v2, p0, LX/0KQO;->A00:LX/0KQP;

    invoke-static {v2, p1}, LX/0KQP;->A00(LX/0KQP;LX/1A2p;)LX/0Eo7;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0KQP;->A00:LX/0GcR;

    invoke-virtual {v0, v1}, LX/0GcR;->A03(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v2, LX/0KQP;->A00:LX/0GcR;

    iget-object v3, v0, LX/0GcR;->A00:Ljava/util/List;

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eo7;

    iget-object v0, v0, LX/0Eo7;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0KQO;->A01:LX/0KQZ;

    invoke-virtual {v0, p2}, LX/0KQZ;->A01(LX/0KQa;)V

    :cond_2
    return-void
.end method

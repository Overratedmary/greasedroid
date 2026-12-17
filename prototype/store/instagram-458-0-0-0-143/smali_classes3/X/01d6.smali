.class public abstract LX/01d6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/00r0;LX/00cj;)V
    .locals 4

    if-eqz p1, :cond_2

    iget-object v3, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v3, :cond_4

    iget-object v2, v3, LX/0Igp;->A04:LX/01d7;

    :goto_0
    if-nez v2, :cond_0

    new-instance v2, LX/01d7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    iget-object v0, v0, LX/02or;->A02:LX/06Ty;

    invoke-static {p1, v0}, LX/01d8;->A02(LX/00cj;Ljava/lang/Object;)V

    iget-object v1, v2, LX/01d7;->A02:Ljava/util/List;

    if-nez v1, :cond_1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v2, LX/01d7;->A02:Ljava/util/List;

    :cond_1
    instance-of v0, p1, LX/06Ub;

    if-eqz v0, :cond_3

    check-cast p1, LX/06Ub;

    invoke-virtual {p1}, LX/06Ub;->A00()V

    iget-object v0, p1, LX/06Ub;->A06:Ljava/util/ArrayList;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    if-eqz v3, :cond_5

    iput-object v2, v3, LX/0Igp;->A04:LX/01d7;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/00r0;->A05:LX/01d7;

    goto :goto_0

    :cond_5
    iput-object v2, p0, LX/00r0;->A05:LX/01d7;

    return-void
.end method

.method public static final A01(LX/00r0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V
    .locals 5

    iget-object v4, p0, LX/00r0;->A02:LX/0Igp;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/0Igp;->A04:LX/01d7;

    :goto_0
    if-nez v3, :cond_0

    new-instance v3, LX/01d7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :cond_0
    iget-object v0, p0, LX/00r0;->A0G:LX/02or;

    invoke-virtual {v0}, LX/02or;->A0I()LX/06Ty;

    move-result-object v2

    iget-object v0, v3, LX/01d7;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_1
    new-instance v0, LX/0Cdr;

    invoke-direct {v0, v2, v1}, LX/0Cdr;-><init>(LX/06Ty;I)V

    new-instance v2, LX/0Cds;

    invoke-direct {v2, v0, p1, p2}, LX/0Cds;-><init>(LX/0Cdr;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, LX/0Igp;->A03:LX/00qG;

    :goto_2
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/00qG;->A02:LX/00f0;

    iget-object v1, v2, LX/0Cds;->A01:LX/0Cdr;

    iget-object v0, v0, LX/00f0;->A04:LX/00YC;

    iget-object v0, v0, LX/00YC;->A01:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHM;

    :goto_3
    iget-object v0, v3, LX/01d7;->A01:Ljava/util/List;

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/01d7;->A01:Ljava/util/List;

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/0Cds;->A00(LX/0FHM;)LX/00cj;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/01d7;->A00:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v3, LX/01d7;->A00:Ljava/util/List;

    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-eqz v4, :cond_8

    iput-object v3, v4, LX/0Igp;->A04:LX/01d7;

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    iget-object v0, p0, LX/00r0;->A04:LX/00qG;

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    iget-object v3, p0, LX/00r0;->A05:LX/01d7;

    goto :goto_0

    :cond_8
    iput-object v3, p0, LX/00r0;->A05:LX/01d7;

    return-void

    :cond_9
    const-string v1, "ResolveContext not found in scope. Did you forget to call ComponentScope.withResolveContext?"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

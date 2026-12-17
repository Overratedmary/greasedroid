.class public abstract LX/0eCh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;

    invoke-direct {v2, v0, v0}, Lcom/instagram/casting/tvsetup/plugins/FireTvBrandPlugin;-><init>(LX/0nmp;Lcom/instagram/casting/tv/launch/TvFireOpenOnTv;)V

    const/4 v1, 0x1

    sget-object v0, LX/0ehE;->A01:LX/0qlp;

    new-instance v3, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;

    invoke-direct {v3, p0, v0, v1}, Lcom/instagram/casting/tvsetup/plugins/GoogleTvBrandPlugin;-><init>(Landroid/content/Context;LX/0qlp;Z)V

    new-instance v4, LX/0hHl;

    invoke-direct {v4}, LX/0hHl;-><init>()V

    new-instance v5, LX/0hHp;

    invoke-direct {v5}, LX/0hHp;-><init>()V

    new-instance v6, LX/0hHn;

    invoke-direct {v6}, LX/0hHn;-><init>()V

    new-instance v7, LX/0hHm;

    invoke-direct {v7}, LX/0hHm;-><init>()V

    filled-new-array/range {v2 .. v7}, [LX/10jz;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0xaF;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0xaF;

    invoke-interface {v0}, LX/0xaF;->BE9()LX/0bti;

    move-result-object v1

    invoke-interface {v4}, LX/0xaF;->BE9()LX/0bti;

    move-result-object v0

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    move-object v4, v2

    :cond_1
    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0xaF;

    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0xaF;

    invoke-interface {v0}, LX/0xaF;->BE9()LX/0bti;

    move-result-object v1

    invoke-interface {v3}, LX/0xaF;->BE9()LX/0bti;

    move-result-object v0

    if-ne v1, v0, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {v6, v7}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

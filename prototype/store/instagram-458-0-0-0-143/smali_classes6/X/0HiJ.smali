.class public abstract LX/0HiJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    new-instance v4, LX/01vk;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/02oQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02oQ;

    move-result-object v3

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/02qO;->A03(LX/02gl;)LX/02fm;

    move-result-object v1

    invoke-virtual {v5}, LX/02gl;->A04()LX/02fl;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v2}, LX/02oQ;->A0V(LX/02fl;LX/02fm;Ljava/lang/String;)LX/02fl;

    move-result-object v1

    iput-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/02fl;->A07:LX/02fl;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/02fl;->A05:LX/02fl;

    iput-object v0, v4, LX/01vk;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/069X;

    invoke-direct {v0, v4, v5, v1}, LX/069X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/02QF;->A00(LX/02gl;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    iget-object v1, v4, LX/01vk;->A00:Ljava/lang/Object;

    sget-object v0, LX/02fl;->A05:LX/02fl;

    if-ne v1, v0, :cond_0

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v6
.end method

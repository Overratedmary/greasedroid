.class public abstract LX/0iNr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/0vka;
    .locals 4

    const-string v0, "i.instagram.com"

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "prod.instagram.com"

    invoke-static {p0, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, ".od"

    invoke-static {p0, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0eFZ;->A03:LX/0eFZ;

    :goto_0
    const-string v1, ""

    new-instance v0, LX/0vka;

    invoke-direct {v0, v2, p0, v1, v3}, LX/0vka;-><init>(LX/0eFZ;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const-string v0, ".devvm"

    invoke-static {p0, v0, v3}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0eFZ;->A02:LX/0eFZ;

    goto :goto_0

    :cond_1
    sget-object v2, LX/0eFZ;->A04:LX/0eFZ;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0eFZ;->A05:LX/0eFZ;

    goto :goto_0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/List;)LX/02bQ;
    .locals 10

    const-string v6, "i.instagram.com"

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    sget-object v5, LX/0eFZ;->A05:LX/0eFZ;

    const-string v2, "Routes to prod - will pick a random routing pool"

    const/4 v1, 0x1

    new-instance v0, LX/0vka;

    invoke-direct {v0, v5, v6, v2, v1}, LX/0vka;-><init>(LX/0eFZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0iHr;

    iget-object v1, v6, LX/0iHr;->A03:Ljava/lang/String;

    iget-object v8, v6, LX/0iHr;->A02:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x63d9ed14

    if-eq v7, v0, :cond_1

    const v0, 0x369a14aa

    if-eq v7, v0, :cond_0

    const v0, 0x66ea62ea

    if-ne v7, v0, :cond_2

    const-string v0, "On Demand Instances"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0eFZ;->A03:LX/0eFZ;

    :goto_1
    iget-object v7, v6, LX/0iHr;->A01:Ljava/lang/String;

    iget-boolean v6, v6, LX/0iHr;->A04:Z

    new-instance v0, LX/0vka;

    invoke-direct {v0, v8, v1, v7, v6}, LX/0vka;-><init>(LX/0eFZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "Production Tiers"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v8, v5

    goto :goto_1

    :cond_1
    const-string v0, "Dedicated Devservers"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0eFZ;->A02:LX/0eFZ;

    goto :goto_1

    :cond_2
    sget-object v8, LX/0eFZ;->A04:LX/0eFZ;

    goto :goto_1

    :cond_3
    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/0TV3;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz p0, :cond_5

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    sget-object v2, LX/0eFZ;->A04:LX/0eFZ;

    const-string v1, ""

    new-instance v0, LX/0vka;

    invoke-direct {v0, v2, p0, v1, v4}, LX/0vka;-><init>(LX/0eFZ;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iHr;

    iget-object v0, v0, LX/0iHr;->A03:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2
.end method

.class public final LX/0YbQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGf;


# instance fields
.field public A00:LX/0lEm;

.field public A01:LX/0YbO;

.field public A02:LX/0HXS;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v4, p0, LX/0YbQ;->A00:LX/0lEm;

    iget-wide v5, v4, LX/0lEm;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_3

    invoke-static {v4}, LX/0lEm;->A00(LX/0lEm;)V

    iget-object v0, v4, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v0, v1}, LX/0HXS;->A0h(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/0lEm;->A00(LX/0lEm;)V

    invoke-static {v6}, LX/09Nn;->A1s(Ljava/lang/Iterable;)LX/00nL;

    move-result-object v0

    invoke-virtual {v0}, LX/00nL;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00nO;

    iget v3, v0, LX/00nO;->A00:I

    iget-object v0, v0, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v2, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v2, v0}, LX/0HXS;->A0h(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v3

    add-int/lit8 v0, v0, -0x1

    if-eq v1, v0, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/0HXS;->A0p(Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    return-void
.end method


# virtual methods
.method public final AAb(LX/0aFM;)V
    .locals 13

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0YbQ;->A00:LX/0lEm;

    iget-wide v1, v4, LX/0lEm;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v0, v1, v11

    if-lez v0, :cond_9

    instance-of v3, p1, LX/0YbC;

    if-eqz v3, :cond_6

    move-object v10, p1

    check-cast v10, LX/0YbC;

    iget-object v7, p0, LX/0YbQ;->A02:LX/0HXS;

    iget-object v5, v10, LX/0YbC;->A08:Ljava/lang/String;

    invoke-virtual {v7, v5}, LX/0HXS;->A0j(Ljava/lang/String;)LX/0aFM;

    move-result-object v1

    instance-of v0, v1, LX/0YbC;

    if-eqz v0, :cond_5

    check-cast v1, LX/0YbC;

    if-eqz v1, :cond_5

    iget-wide v3, v10, LX/0YbC;->A02:J

    iget-wide v1, v1, LX/0YbC;->A02:J

    const/4 v8, 0x1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    invoke-virtual {v7, v5}, LX/0HXS;->A0h(Ljava/lang/String;)I

    move-result v0

    const/4 v6, 0x0

    if-ltz v0, :cond_0

    const/4 v6, 0x1

    :cond_0
    invoke-virtual {v7, v10, v8}, LX/0HXS;->A0r(LX/0aFM;Z)Z

    invoke-virtual {v7, v10}, LX/0HXS;->A0q(LX/0aFM;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0YbQ;->A00:LX/0lEm;

    iget-object v0, v0, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-direct {p0}, LX/0YbQ;->A00()V

    :cond_2
    return-void

    :cond_3
    cmp-long v0, v3, v11

    if-lez v0, :cond_4

    cmp-long v0, v3, v1

    if-lez v0, :cond_4

    invoke-virtual {v7, v5, v9}, LX/0HXS;->A0p(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0YbQ;->A00:LX/0lEm;

    invoke-virtual {v0, v5}, LX/0lEm;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez v6, :cond_1

    iget-object v0, p0, LX/0YbQ;->A00:LX/0lEm;

    invoke-static {v0}, LX/0lEm;->A00(LX/0lEm;)V

    iget-object v0, v0, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v7, v5, v0}, LX/0HXS;->A0p(Ljava/lang/String;I)V

    goto :goto_0

    :cond_5
    const/4 v5, 0x0

    iget-wide v0, v10, LX/0YbC;->A02:J

    cmp-long v2, v0, v11

    const/4 v8, 0x1

    if-gtz v2, :cond_7

    :cond_6
    const/4 v8, 0x0

    invoke-static {v4}, LX/0lEm;->A00(LX/0lEm;)V

    iget-object v0, v4, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v5

    :cond_7
    iget-object v7, p0, LX/0YbQ;->A02:LX/0HXS;

    const/4 v0, 0x2

    new-instance v6, LX/0A7g;

    invoke-direct {v6, p0, v0}, LX/0A7g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, p1}, LX/0HXS;->A0q(LX/0aFM;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v7, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v1, 0x1f4

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v0, v1, :cond_8

    invoke-static {v2}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aFM;

    invoke-static {v0, v7}, LX/0HXS;->A04(LX/0aFM;LX/0HXS;)V

    invoke-virtual {v6, v0}, LX/0A7g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    invoke-virtual {v7}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-static {v5, v9, v0}, LX/019l;->A08(III)I

    move-result v0

    invoke-static {p1, v7, v0}, LX/0HXS;->A05(LX/0aFM;LX/0HXS;I)V

    invoke-virtual {v7, v0}, LX/06Og;->A0M(I)V

    if-eqz v3, :cond_1

    if-eqz v8, :cond_1

    check-cast p1, LX/0YbC;

    iget-object v0, p1, LX/0YbC;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/0lEm;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    iget-object v0, p0, LX/0YbQ;->A01:LX/0YbO;

    invoke-virtual {v0, p1}, LX/0YbO;->AAb(LX/0aFM;)V

    return-void
.end method

.method public final GvU(LX/0aFM;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0m(LX/0aFM;)V

    invoke-direct {p0}, LX/0YbQ;->A00()V

    return-void
.end method

.method public final GvV(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0n(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0YbQ;->A00()V

    return-void
.end method

.method public final GvW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0o(Ljava/lang/String;)V

    invoke-direct {p0}, LX/0YbQ;->A00()V

    return-void
.end method

.method public final GwA()V
    .locals 2

    iget-object v1, p0, LX/0YbQ;->A02:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YbQ;->GvU(LX/0aFM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    return-void
.end method

.method public final HT0(LX/0YbD;)V
    .locals 2

    iget-object v1, p0, LX/0YbQ;->A02:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A03:LX/0YbD;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0HXS;->A03:LX/0YbD;

    invoke-virtual {v1}, LX/0HXS;->A0k()V

    :cond_0
    invoke-direct {p0}, LX/0YbQ;->A00()V

    return-void
.end method

.method public final HdD(LX/0Yb8;)V
    .locals 2

    iget-object v1, p0, LX/0YbQ;->A02:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YbQ;->GvU(LX/0aFM;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0YbQ;->AAb(LX/0aFM;)V

    iput-object p1, v1, LX/0HXS;->A04:LX/0Yb8;

    return-void
.end method

.method public final Hx2()V
    .locals 1

    iget-object v0, p0, LX/0YbQ;->A02:LX/0HXS;

    invoke-virtual {v0}, LX/0HXS;->A0k()V

    invoke-direct {p0}, LX/0YbQ;->A00()V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v0, p0, LX/0YbQ;->A00:LX/0lEm;

    iget-object v0, v0, LX/0lEm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v1, p0, LX/0YbQ;->A02:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0HXS;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0HXS;->A0k()V

    return-void
.end method

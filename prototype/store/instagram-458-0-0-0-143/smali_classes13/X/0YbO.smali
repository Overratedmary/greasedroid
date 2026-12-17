.class public final LX/0YbO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aGf;


# instance fields
.field public A00:LX/0HXS;


# virtual methods
.method public final AAb(LX/0aFM;)V
    .locals 14

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0YbC;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0YbO;->A00:LX/0HXS;

    invoke-virtual {v0, p1, v4}, LX/0HXS;->A0r(LX/0aFM;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0YbO;->A00:LX/0HXS;

    iget-object v5, v3, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v5, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, p1}, LX/0HXS;->A0q(LX/0aFM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0HXS;->A01(LX/0HXS;)LX/0Unh;

    move-result-object v1

    instance-of v0, v1, LX/0STk;

    if-eqz v0, :cond_5

    check-cast v1, LX/0STk;

    const/4 v9, 0x1

    iget-object v8, v1, LX/0STk;->A00:LX/0HXS;

    const/16 v6, 0x1f4

    iget-object v2, v8, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v0

    const/4 v7, 0x0

    if-ge v6, v9, :cond_4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    sub-int v0, v9, v6

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    iget-object v0, v8, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    if-ge v7, v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-ne v6, v9, :cond_4

    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v8, v0}, LX/06Og;->A0N(I)V

    :cond_4
    sget-object v2, LX/0YbS;->A00:LX/0YbS;

    goto :goto_3

    :cond_5
    check-cast v1, LX/0SSl;

    const/4 v6, 0x1

    iget-object v8, v1, LX/0SSl;->A00:LX/0HXS;

    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v10

    const/16 v2, 0x1f4

    iget-object v1, v8, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v2, v0

    if-ge v2, v6, :cond_8

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v6, v2

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v12}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v12, :cond_9

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/Iterator;->remove()V

    iget-object v6, v8, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_7

    if-ltz v1, :cond_6

    invoke-interface {v6, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_8
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_9
    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v0

    sub-int/2addr v10, v0

    if-lez v10, :cond_a

    invoke-virtual {v8}, LX/06Og;->getItemCount()I

    move-result v0

    invoke-virtual {v8, v0, v10}, LX/06Og;->A0R(II)V

    :cond_a
    const/16 v0, 0x8

    new-instance v1, LX/0qct;

    invoke-direct {v1, v8, v7, v0}, LX/0qct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0HXS;->A08:LX/0aFt;

    invoke-interface {v0, v1}, LX/0aFt;->ARm(Lkotlin/jvm/functions/Function0;)LX/0aBL;

    move-result-object v2

    :goto_3
    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    iget-object v0, v3, LX/0HXS;->A0C:Ljava/util/List;

    invoke-interface {v0, v1, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, LX/06Og;->A0M(I)V

    const/16 v0, 0x19

    invoke-static {v3, v0}, LX/081P;->A11(Ljava/lang/Object;I)LX/0BRF;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0aBL;->AVY(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GvU(LX/0aFM;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbO;->A00:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0m(LX/0aFM;)V

    return-void
.end method

.method public final GvV(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbO;->A00:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0n(Ljava/lang/String;)V

    return-void
.end method

.method public final GvW(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YbO;->A00:LX/0HXS;

    invoke-virtual {v0, p1}, LX/0HXS;->A0o(Ljava/lang/String;)V

    return-void
.end method

.method public final GwA()V
    .locals 2

    iget-object v1, p0, LX/0YbO;->A00:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YbO;->GvU(LX/0aFM;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    return-void
.end method

.method public final HT0(LX/0YbD;)V
    .locals 2

    iget-object v1, p0, LX/0YbO;->A00:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A03:LX/0YbD;

    invoke-static {v0, p1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/0HXS;->A03:LX/0YbD;

    invoke-virtual {v1}, LX/0HXS;->A0k()V

    :cond_0
    return-void
.end method

.method public final HdD(LX/0Yb8;)V
    .locals 2

    iget-object v1, p0, LX/0YbO;->A00:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A04:LX/0Yb8;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0YbO;->GvU(LX/0aFM;)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0YbO;->AAb(LX/0aFM;)V

    iput-object p1, v1, LX/0HXS;->A04:LX/0Yb8;

    return-void
.end method

.method public final Hx2()V
    .locals 1

    iget-object v0, p0, LX/0YbO;->A00:LX/0HXS;

    invoke-virtual {v0}, LX/0HXS;->A0k()V

    return-void
.end method

.method public final reset()V
    .locals 2

    iget-object v1, p0, LX/0YbO;->A00:LX/0HXS;

    iget-object v0, v1, LX/0HXS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0HXS;->A0E:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v1}, LX/0HXS;->A0k()V

    return-void
.end method

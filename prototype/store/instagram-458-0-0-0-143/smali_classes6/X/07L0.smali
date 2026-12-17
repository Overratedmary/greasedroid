.class public abstract LX/07L0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0NSx;)LX/0PpB;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/06Si;->A01:LX/08lS;

    const v0, -0x637c7a3e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/0NSx;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MGZ;

    new-instance v0, LX/0PiY;

    invoke-direct {v0, v1}, LX/0PiY;-><init>(LX/0MGZ;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, LX/0PpB;

    invoke-direct {v0, v3, v4}, LX/0PpB;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0

    :cond_1
    return-object v4
.end method

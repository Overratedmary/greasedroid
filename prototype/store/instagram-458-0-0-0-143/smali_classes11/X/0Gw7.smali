.class public final LX/0Gw7;
.super LX/07B4;
.source ""

# interfaces
.implements LX/0aDe;


# instance fields
.field public A00:LX/0k8k;

.field public A01:LX/0Puf;

.field public A02:LX/07Dz;

.field public A03:Ljava/util/List;


# direct methods
.method public static final A00(LX/0Gw7;)V
    .locals 8

    invoke-virtual {p0}, LX/07B4;->A0q()V

    iget-object v1, p0, LX/0Gw7;->A01:LX/0Puf;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Gw7;->A02:LX/07Dz;

    invoke-virtual {p0, v0, v1}, LX/07B4;->A0x(LX/0Lzf;Ljava/lang/Object;)V

    :cond_0
    iget-object v7, p0, LX/0Gw7;->A03:Ljava/util/List;

    if-eqz v7, :cond_2

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-virtual {p0}, LX/07B3;->getCount()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int v0, v3, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Gw7;->A00:LX/0k8k;

    invoke-virtual {p0, v0, v2, v1}, LX/07B4;->A0l(LX/0Lzf;Ljava/lang/Object;Ljava/lang/Object;)I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Azv()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.class public final LX/067Y;
.super LX/07p6;
.source ""


# instance fields
.field public A00:LX/068C;

.field public A01:LX/067m;

.field public A02:LX/0q8D;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public final A0O(Ljava/util/Collection;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v5, p0, LX/067Y;->A00:LX/068C;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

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

    iget-object v0, p0, LX/067Y;->A01:LX/067m;

    invoke-virtual {v0, v1}, LX/067m;->A00(Ljava/lang/String;)LX/0OsT;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v4}, LX/068C;->A04(Ljava/util/Collection;)V

    return-void
.end method

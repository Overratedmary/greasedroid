.class public final LX/0B72;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PVH;


# virtual methods
.method public final A00(LX/0BIx;Ljava/util/List;)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ND1;

    new-instance v0, LX/0NKU;

    invoke-direct {v0, v1}, LX/0NKU;-><init>(LX/0ND1;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_1
    new-instance v1, LX/0BJZ;

    invoke-direct {v1, p1}, LX/0BJZ;-><init>(LX/0BIx;)V

    iget-object v0, p0, LX/0B72;->A00:LX/0PVH;

    invoke-interface {v0, v1, v3}, LX/0PVH;->G4w(LX/0Pv5;Ljava/util/List;)V

    return-void
.end method

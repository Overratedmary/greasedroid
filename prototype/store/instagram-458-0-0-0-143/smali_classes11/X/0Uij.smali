.class public final LX/0Uij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wza;


# instance fields
.field public A00:LX/0QTL;

.field public A01:LX/0N1r;


# virtual methods
.method public final getItems()Ljava/util/List;
    .locals 4

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/0Uij;->A01:LX/0N1r;

    iget-object v2, v0, LX/0N1r;->A04:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f133465

    invoke-static {v0}, LX/0AxB;->A00(I)LX/0AxB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f133466

    new-instance v0, LX/0QZG;

    invoke-direct {v0, v1}, LX/0QZG;-><init>(I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-object v3
.end method

.method public final isEnabled()Z
    .locals 2

    iget-object v0, p0, LX/0Uij;->A00:LX/0QTL;

    if-eqz v0, :cond_1

    iget v1, v0, LX/0QTL;->A09:I

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    const/16 v0, 0x3d

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

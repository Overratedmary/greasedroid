.class public final LX/0emw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;
.implements LX/0kAc;


# instance fields
.field public A00:LX/0AZl;

.field public A01:LX/0Aim;

.field public A02:LX/05iG;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/HashSet;

.field public A05:LX/1aXn;


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Czv()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0emw;->A03:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 1

    iget-object v0, p0, LX/0emw;->A01:LX/0Aim;

    return-object v0
.end method

.method public final bridge Dhw()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3t()V
    .locals 2

    iget-object v0, p0, LX/0emw;->A04:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/021Q;->A0r(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OA;

    invoke-virtual {v0, p0}, LX/04OA;->A0J(LX/0Fdo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0emw;->A05:LX/1aXn;

    iget-object v0, p0, LX/0emw;->A02:LX/05iG;

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emw;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0emw;->A04:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

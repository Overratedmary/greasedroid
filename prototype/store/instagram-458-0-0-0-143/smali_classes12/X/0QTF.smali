.class public final LX/0QTF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fdo;
.implements LX/0kAc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0AZl;

.field public A02:Lcom/instagram/model/mediatype/MediaType;

.field public A03:LX/05iG;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashSet;


# virtual methods
.method public final CX8()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0QTF;->A02:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final Czv()I
    .locals 3

    iget-object v0, p0, LX/0QTF;->A03:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DVf()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0QTF;->A03:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0QTF;->A03:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DVm()LX/0Aim;
    .locals 16

    const/4 v1, 0x0

    const v14, 0x7f13695b

    const/4 v15, 0x0

    new-instance v0, LX/0Aim;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    invoke-direct/range {v0 .. v15}, LX/0Aim;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v0
.end method

.method public final Dhw()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-object v0, p0, LX/0QTF;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0QTF;->A00:Landroid/content/Context;

    const v0, 0x7f08092f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dhy()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QTF;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge DiB()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final G3t()V
    .locals 3

    iget-object v0, p0, LX/0QTF;->A05:Ljava/util/HashSet;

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
    iget-object v1, p0, LX/0QTF;->A03:LX/05iG;

    invoke-virtual {v1}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A00:I

    const/16 v0, 0x193

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0QTF;->A03:LX/05iG;

    invoke-virtual {v0, p0}, LX/05iG;->A0c(LX/0kAc;)V

    sget-object v2, LX/06zu;->A01:LX/06zu;

    iget-object v1, p0, LX/0QTF;->A01:LX/0AZl;

    new-instance v0, LX/03sK;

    invoke-direct {v0, v1}, LX/03sK;-><init>(LX/0AZl;)V

    invoke-virtual {v2, v0}, LX/06zu;->A00(LX/0PSr;)V

    :cond_2
    return-void
.end method

.method public final GC7()V
    .locals 0

    return-void
.end method

.method public final Gt7(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTF;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Hu9(LX/04OA;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QTF;->A05:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void
.end method

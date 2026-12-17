.class public final LX/0E9D;
.super LX/00gt;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;


# virtual methods
.method public final A05(I)Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0E9D;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final A06()I
    .locals 1

    iget-object v0, p0, LX/0E9D;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final A0J(I)Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0E9D;->A01:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    return-object v0
.end method

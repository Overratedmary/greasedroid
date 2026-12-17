.class public abstract LX/0ham;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lod;


# instance fields
.field public A00:I

.field public A01:LX/0lod;


# virtual methods
.method public final A00(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    iget-object v0, p0, LX/0ham;->A01:LX/0lod;

    iget v2, p0, LX/0ham;->A00:I

    check-cast v0, LX/0han;

    iget-object v1, v0, LX/0han;->A00:Landroid/view/LayoutInflater;

    const/4 v0, 0x0

    invoke-static {v1, p1, v2, v0}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0ham;->A01:LX/0lod;

    invoke-interface {v0}, LX/0lod;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

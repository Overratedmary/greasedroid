.class public final LX/0mum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cgo;


# instance fields
.field public A00:Landroid/graphics/Rect;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final EVS(Landroidx/recyclerview/widget/RecyclerView;FF)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0mum;->A01:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0mum;->A00:Landroid/graphics/Rect;

    invoke-virtual {v0, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    float-to-int v1, p2

    float-to-int v0, p3

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Rect;->contains(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

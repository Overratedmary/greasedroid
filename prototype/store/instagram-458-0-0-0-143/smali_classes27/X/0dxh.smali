.class public final LX/0dxh;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 7

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    invoke-static {p4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    const/4 v0, -0x1

    if-eq v4, v0, :cond_1

    rem-int/lit8 v0, v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget v2, p0, LX/0dxh;->A01:I

    iget v1, p0, LX/0dxh;->A02:I

    :goto_0
    invoke-virtual {p4}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_2

    iput v2, p1, Landroid/graphics/Rect;->right:I

    iput v1, p1, Landroid/graphics/Rect;->left:I

    :goto_1
    if-lt v4, v5, :cond_0

    iget v3, p0, LX/0dxh;->A03:I

    :cond_0
    iput v3, p1, Landroid/graphics/Rect;->top:I

    :cond_1
    return-void

    :cond_2
    iput v2, p1, Landroid/graphics/Rect;->left:I

    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_3
    iget v2, p0, LX/0dxh;->A02:I

    iget v1, p0, LX/0dxh;->A00:I

    goto :goto_0
.end method

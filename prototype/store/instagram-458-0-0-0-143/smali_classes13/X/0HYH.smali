.class public final LX/0HYH;
.super LX/06Ok;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 4

    invoke-static {p1, p2, p4, p3}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p1}, LX/0AqB;->A1B(Landroid/view/View;Landroid/graphics/Rect;)V

    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_2

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v3

    iget v0, p0, LX/0HYH;->A00:I

    move v2, v0

    if-nez v3, :cond_0

    mul-int/lit8 v0, v0, 0x2

    :cond_0
    iput v0, p1, Landroid/graphics/Rect;->left:I

    invoke-virtual {p3}, LX/01pI;->A00()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    mul-int/lit8 v0, v2, 0x2

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->right:I

    :cond_2
    return-void
.end method

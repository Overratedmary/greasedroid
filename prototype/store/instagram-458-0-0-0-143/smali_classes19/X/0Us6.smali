.class public final LX/0Us6;
.super LX/06Ok;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Us6;->$t:I

    iput-object p1, p0, LX/0Us6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    iget v1, p0, LX/0Us6;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Us6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YVf;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0E6d;->A1W(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v2

    invoke-static {v3}, Lcom/instagram/direct/fragment/cardgallery/model/DirectCardGalleryViewModel;->A00(LX/0YVf;)LX/0feg;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0feg;->A00()I

    move-result v0

    :goto_0
    sub-int/2addr v2, v0

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070021

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v0, v0

    iput v0, p1, Landroid/graphics/Rect;->bottom:I

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    invoke-static {v3}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p1, Landroid/graphics/Rect;->left:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v3, 0x2

    invoke-static {p4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v0

    rem-int/lit8 v2, v0, 0x3

    iget-object v0, p0, LX/0Us6;->A00:Ljava/lang/Object;

    check-cast v0, LX/10Iq;

    iget v4, v0, LX/10Iq;->A00:I

    div-int v1, v4, v3

    move v0, v1

    if-nez v2, :cond_4

    const/4 v0, 0x0

    :cond_4
    iput v0, p1, Landroid/graphics/Rect;->left:I

    if-ne v2, v3, :cond_5

    const/4 v1, 0x0

    :cond_5
    iput v1, p1, Landroid/graphics/Rect;->right:I

    goto :goto_2

    :cond_6
    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v1

    iget-object v0, p4, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/06Og;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06Og;->getItemCount()I

    move-result v0

    :goto_1
    add-int/lit8 v0, v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0Us6;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v4

    :goto_2
    iput v4, p1, Landroid/graphics/Rect;->bottom:I

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    const/4 v5, 0x0

    invoke-static {v5, p1, p2, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Landroidx/recyclerview/widget/RecyclerView;->A06(Landroid/view/View;)I

    move-result v4

    iget-object v1, p0, LX/0Us6;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v2

    if-nez v4, :cond_9

    invoke-virtual {p1, v5, v5, v5, v5}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_9
    rem-int/lit8 v1, v4, 0x3

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    invoke-virtual {p1, v5, v5, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_a
    invoke-virtual {p1, v2, v5, v5, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void

    :cond_b
    invoke-virtual {p1, v5, v5, v2, v3}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

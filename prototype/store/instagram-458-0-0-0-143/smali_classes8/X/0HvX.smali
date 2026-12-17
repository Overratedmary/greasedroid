.class public final LX/0HvX;
.super LX/06Ok;
.source ""

# interfaces
.implements LX/0riw;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(Landroid/graphics/Rect;Landroid/view/View;LX/01pI;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {v8, p1, p2, p4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-lez v2, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v7, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v7, :cond_2

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, LX/0IUM;

    if-eqz v0, :cond_2

    check-cast v1, LX/0IUM;

    if-eqz v1, :cond_2

    iget v9, v1, LX/0IUM;->A00:I

    invoke-virtual {p4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v5, v0, Landroid/util/DisplayMetrics;->density:F

    invoke-virtual {p4}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p4}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {p4}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v6, v1, 0x2

    int-to-float v4, v2

    const/high16 v3, 0x3fa00000    # 1.25f

    mul-float/2addr v3, v4

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr v0, v5

    add-float/2addr v3, v0

    int-to-float v1, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    const/4 v0, 0x1

    if-nez v9, :cond_0

    const/4 v0, -0x1

    :cond_0
    int-to-float v0, v0

    mul-float/2addr v0, v3

    div-float/2addr v0, v2

    add-float/2addr v1, v0

    div-float/2addr v4, v2

    sub-float/2addr v1, v4

    mul-int/2addr v9, v6

    int-to-float v0, v9

    sub-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v8, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, p1, Landroid/graphics/Rect;->left:I

    const/high16 v1, 0x3e800000    # 0.25f

    int-to-float v0, v7

    mul-float/2addr v0, v1

    div-float/2addr v0, v2

    float-to-int v1, v0

    iput v1, p1, Landroid/graphics/Rect;->top:I

    const/high16 v0, 0x42200000    # 40.0f

    mul-float/2addr v5, v0

    float-to-int v0, v5

    add-int/2addr v1, v0

    iput v1, p1, Landroid/graphics/Rect;->bottom:I

    :cond_2
    return-void
.end method

.method public final FDN(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x10e3bf0a

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x759e803e

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

.method public final FDO(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x6d1b5972

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0xf922c54

    invoke-static {p1, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    return-void
.end method

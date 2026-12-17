.class public abstract LX/0YZ6;
.super Landroidx/fragment/app/Fragment;
.source ""


# instance fields
.field public A00:LX/0qOb;


# direct methods
.method public static A01(Landroid/graphics/Rect;)Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    move-result v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v0, p0, Landroid/graphics/Rect;->left:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, p0, Landroid/graphics/Rect;->top:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    return-object v1
.end method


# virtual methods
.method public onAttach(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onAttach(Landroid/content/Context;)V

    instance-of v0, p1, LX/0pXG;

    if-eqz v0, :cond_0

    check-cast p1, LX/0pXG;

    invoke-interface {p1}, LX/0pXG;->Bjt()LX/0qOb;

    move-result-object v0

    iput-object v0, p0, LX/0YZ6;->A00:LX/0qOb;

    :cond_0
    return-void
.end method

.method public final onDetach()V
    .locals 2

    const v0, 0x5292301

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDetach()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0YZ6;->A00:LX/0qOb;

    const v0, 0x1b306367

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

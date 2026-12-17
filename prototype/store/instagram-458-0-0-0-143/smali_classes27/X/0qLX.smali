.class public final LX/0qLX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0qRp;

.field public A01:LX/0o4r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0qLX;)V
    .locals 10

    iget-object v4, p0, LX/0qLX;->A00:LX/0qRp;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0qRp;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    iget-object v0, v4, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    if-ne v1, v0, :cond_1

    iget-object v6, v4, LX/0qRp;->A06:LX/0pXo;

    iget-object v7, p0, LX/0qLX;->A01:LX/0o4r;

    iget-object v3, v6, LX/0pXo;->A05:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v8, v6, LX/0pXo;->A06:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-ne v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v5, v6, LX/0pXo;->A03:Landroid/graphics/Matrix;

    invoke-virtual {v5}, Landroid/graphics/Matrix;->reset()V

    iget-object v2, v6, LX/0pXo;->A00:Landroid/graphics/Matrix;

    invoke-virtual {v2}, Landroid/graphics/Matrix;->reset()V

    invoke-static {v5, v8, v1, v6}, LX/0pXo;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;LX/0pXo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3, v1, v6}, LX/0pXo;->A00(Landroid/graphics/Matrix;Landroid/view/View;Landroid/view/View;LX/0pXo;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/0pXo;->A01:Landroid/graphics/Matrix;

    invoke-virtual {v2, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/0pXo;->A02:Landroid/graphics/Matrix;

    invoke-virtual {v3, v1, v5}, Landroid/graphics/Matrix;->setConcat(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)Z

    iget-object v6, v6, LX/0pXo;->A04:Landroid/graphics/RectF;

    invoke-static {v8}, LX/0066;->A05(Landroid/view/View;)F

    move-result v2

    invoke-static {v8}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v0, v2, v1}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v3, v6}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    iget v0, v6, Landroid/graphics/RectF;->left:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v5

    iget v0, v6, Landroid/graphics/RectF;->top:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    iget v0, v6, Landroid/graphics/RectF;->right:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    iget v0, v6, Landroid/graphics/RectF;->bottom:F

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    if-eqz v7, :cond_2

    iget v0, v7, LX/0o4r;->A01:I

    if-ne v0, v5, :cond_2

    iget v0, v7, LX/0o4r;->A03:I

    if-ne v0, v3, :cond_2

    iget v0, v7, LX/0o4r;->A02:I

    if-ne v0, v2, :cond_2

    iget v0, v7, LX/0o4r;->A00:I

    if-ne v0, v1, :cond_2

    :goto_0
    iget-object v6, v4, LX/0qRp;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v0, v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v9, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v9, :cond_1

    iget-object v8, v4, LX/0qRp;->A02:Landroid/widget/FrameLayout$LayoutParams;

    iget v5, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v4, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, v8, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/16 v0, 0x30

    if-ltz v1, :cond_0

    and-int/lit8 v0, v1, 0x70

    :cond_0
    or-int/lit8 v3, v0, 0x3

    iget-object v0, p0, LX/0qLX;->A01:LX/0o4r;

    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v2, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v0, v7, LX/0o4r;->A02:I

    iget v1, v7, LX/0o4r;->A01:I

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v0, v5, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-ne v0, v1, :cond_3

    iget v0, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v0, v4, :cond_3

    iget v0, v9, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v0, v3, :cond_3

    :cond_1
    return-void

    :cond_2
    new-instance v7, LX/0o4r;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v5, v7, LX/0o4r;->A01:I

    iput v3, v7, LX/0o4r;->A03:I

    iput v2, v7, LX/0o4r;->A02:I

    iput v1, v7, LX/0o4r;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_3
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iget v1, v7, LX/0o4r;->A02:I

    iget v0, v7, LX/0o4r;->A01:I

    sub-int/2addr v1, v0

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v6, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v7, p0, LX/0qLX;->A01:LX/0o4r;

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-object v4, p0, LX/0qLX;->A00:LX/0qRp;

    if-eqz v4, :cond_1

    const/4 v3, 0x0

    iput-object v3, p0, LX/0qLX;->A00:LX/0qRp;

    iget-object v1, v4, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v4, LX/0qRp;->A05:LX/0m3p;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v4}, LX/0qRp;->A01(LX/0qRp;)V

    iget-object v2, v4, LX/0qRp;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v1, v4, LX/0qRp;->A02:Landroid/widget/FrameLayout$LayoutParams;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    iput-object v3, p0, LX/0qLX;->A01:LX/0o4r;

    :cond_1
    return-void
.end method

.method public final A02(Landroid/view/View;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 7

    move-object v6, p3

    invoke-virtual {p3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    move-object v5, p2

    if-eq v0, p2, :cond_1

    invoke-virtual {p0}, LX/0qLX;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0qLX;->A00:LX/0qRp;

    move-object v3, p1

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    if-ne v0, p2, :cond_2

    iget-object v0, v1, LX/0qRp;->A01:Landroid/view/View;

    if-ne v0, p1, :cond_2

    iget-object v0, v1, LX/0qRp;->A04:Landroid/widget/FrameLayout;

    if-ne v0, p3, :cond_2

    :goto_0
    invoke-static {p0}, LX/0qLX;->A00(LX/0qLX;)V

    return-void

    :cond_2
    invoke-virtual {p0}, LX/0qLX;->A01()V

    invoke-virtual {p3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_0

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    iget v1, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    if-nez v0, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    if-nez v0, :cond_0

    iget v0, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-gez v0, :cond_0

    new-instance v2, LX/0qRp;

    invoke-direct/range {v2 .. v7}, LX/0qRp;-><init>(Landroid/view/View;Landroid/widget/FrameLayout$LayoutParams;Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;LX/0qLX;)V

    iput-object v2, p0, LX/0qLX;->A00:LX/0qRp;

    iget-object v1, v2, LX/0qRp;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v2, LX/0qRp;->A05:LX/0m3p;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-static {v2}, LX/0qRp;->A00(LX/0qRp;)V

    goto :goto_0
.end method

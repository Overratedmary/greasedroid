.class public final LX/0ROb;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0aDP;

.field public A01:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x7f0e0c17

    invoke-static {p1, p2, v0, v3}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0IOC;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2dc5    # 1.8500034E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v1, LX/0IOC;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    const v0, 0x7f0b2dc7    # 1.8500038E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v1, LX/0IOC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2dc6    # 1.8500036E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v0, v1, LX/0IOC;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b2dcb    # 1.8500046E38f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0IOC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2dca    # 1.8500044E38f

    invoke-static {v2, v0, v3}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v1, LX/0IOC;->A05:LX/0Nbn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0BY8;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 18

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0BY8;

    check-cast v4, LX/0IOC;

    const/4 v15, 0x0

    invoke-static {v15, v3, v4}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v6, v4, LX/0IOC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v3, LX/0BY8;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/06Ox;->A0A()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v2

    iget-object v1, v4, LX/0IOC;->A05:LX/0Nbn;

    move-object/from16 v5, p0

    iget-boolean v0, v5, LX/0ROb;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    if-nez v2, :cond_1

    :cond_0
    const/16 v0, 0x8

    :cond_1
    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v4, LX/0IOC;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v0, :cond_2

    invoke-static {v6, v0}, LX/0066;->A1B(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    const/4 v0, 0x2

    new-instance v1, LX/0C3Y;

    invoke-direct {v1, v0, v4, v3, v5}, LX/0C3Y;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0IOC;->A00:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, v3, LX/0BY8;->A0C:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0IOC;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    const-string v0, "mid_scroll_pivot_media_card"

    invoke-static {v0}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v9

    sget-object v12, LX/04wq;->A06:LX/04wq;

    new-instance v6, LX/02qP;

    move-object v8, v7

    move-object v10, v7

    move-object v13, v7

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v6 .. v17}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v6}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v0, v4, LX/0IOC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05()V

    const v0, -0x2a3fdf7c

    invoke-static {v7, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, -0x5c68cdcb

    invoke-static {v1, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    invoke-static {v4}, LX/081P;->A0A(LX/06Ox;)Landroid/view/View;

    move-result-object v0

    new-instance v1, LX/03iY;

    invoke-direct {v1, v0}, LX/03iY;-><init>(Landroid/view/View;)V

    new-instance v0, LX/0GU8;

    invoke-direct {v0, v3, v5, v15}, LX/0GU8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/03iY;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    iget-object v1, v5, LX/0ROb;->A00:LX/0aDP;

    iget-object v0, v4, LX/0IOC;->A02:Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-interface {v1, v0, v3}, LX/0aDP;->GtE(Landroid/view/View;LX/0BY8;)V

    return-void

    :cond_3
    iget-object v2, v4, LX/0IOC;->A04:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x7cec0ce6

    invoke-static {v2, v15, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, 0x7f081a96

    const v0, -0x3f8d5356

    invoke-static {v2, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    iget-object v0, v4, LX/0IOC;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A06()V

    goto :goto_0
.end method

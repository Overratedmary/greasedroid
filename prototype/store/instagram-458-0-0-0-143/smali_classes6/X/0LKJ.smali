.class public final LX/0LKJ;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/LayoutInflater;

.field public A04:LX/06kJ;

.field public A05:LX/0dYc;

.field public A06:LX/0PkR;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    if-eq p2, v5, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    iget-object v1, p0, LX/0LKJ;->A03:Landroid/view/LayoutInflater;

    iget v0, p0, LX/0LKJ;->A01:I

    invoke-virtual {v1, v0, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    iget v2, p0, LX/0LKJ;->A02:I

    if-lez v2, :cond_0

    iget v1, p0, LX/0LKJ;->A00:I

    if-lez v1, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0LLF;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0LLF;->A00:Landroid/view/View;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0LLD;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0LLD;->A00:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    new-instance v4, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v4, v6}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/03Zu;

    invoke-direct {v1}, LX/03Zu;-><init>()V

    iget-object v0, v1, LX/06i7;->A00:LX/03Zv;

    iput-boolean v5, v0, LX/03Zv;->A0H:Z

    invoke-virtual {v1}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    new-instance v3, Landroid/view/View;

    invoke-direct {v3, v6}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const v0, 0x33ffffff

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x4aebf636    # 7731995.0f

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v0, 0x1fcd183d

    invoke-static {v3, v0, v5}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    const/4 v2, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget v1, p0, LX/0LKJ;->A02:I

    if-gtz v1, :cond_3

    const/4 v1, -0x1

    :cond_3
    iget v0, p0, LX/0LKJ;->A00:I

    if-lez v0, :cond_4

    move v2, v0

    :cond_4
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0LLE;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v4, v1, LX/0LLE;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    goto/16 :goto_0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 21

    move-object/from16 v2, p1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0LLD;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0LKJ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0LLD;

    iget-object v0, v2, LX/0LLD;->A00:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0LLF;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0LKJ;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    move/from16 v1, p2

    invoke-static {v0, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09FT;

    if-eqz v5, :cond_0

    iget-object v6, v3, LX/0LKJ;->A06:LX/0PkR;

    check-cast v2, LX/0LLF;

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    iget-object v4, v2, LX/0LLF;->A00:Landroid/view/View;

    const v0, 0x7f0b140c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v9, v5, LX/09FT;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v9, :cond_5

    iget-object v0, v6, LX/0PkR;->A00:LX/09G0;

    iget v8, v0, LX/09G0;->A04:I

    iget v2, v0, LX/09G0;->A03:I

    iget-object v1, v0, LX/09G0;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/09G0;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v9, v1, v8, v2, v0}, LX/092H;->A00(Ljava/lang/String;Ljava/lang/String;IIZ)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    if-eqz v14, :cond_5

    if-eqz v3, :cond_2

    iget-object v0, v6, LX/0PkR;->A02:LX/0OdK;

    iget-object v12, v0, LX/0OdK;->A05:LX/0C6e;

    sget-object v15, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move/from16 v19, v7

    move/from16 v20, v7

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_2
    :goto_1
    iget-object v0, v6, LX/0PkR;->A01:LX/0Plw;

    iget-object v2, v0, LX/0Plw;->A08:LX/01yc;

    if-eqz v2, :cond_0

    if-nez v3, :cond_3

    move-object v3, v4

    :cond_3
    iget-object v1, v5, LX/09FT;->A01:Ljava/lang/String;

    iget v0, v5, LX/09FT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v3, v4, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    if-eqz v3, :cond_2

    invoke-virtual {v3, v10}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_1
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x7e3e3013

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0LKJ;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/0LKJ;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    const v0, -0x12053fb5

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x6b175ec2

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0LKJ;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0LKJ;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const v0, 0x79bc3f06

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    const/4 v1, 0x2

    return v1

    :cond_0
    iget-object v0, p0, LX/0LKJ;->A04:LX/06kJ;

    iget-object v0, v0, LX/06kJ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09FT;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const v0, 0x52e6e0a2

    :goto_0
    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    iget v0, v0, LX/09FT;->A00:I

    if-ltz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const v0, 0x5010e61

    goto :goto_0
.end method

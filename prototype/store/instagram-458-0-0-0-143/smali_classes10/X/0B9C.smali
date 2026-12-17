.class public final LX/0B9C;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public A07:LX/0C6e;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/1aXn;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object v1, p0, LX/0B9C;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0B9C;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, p0, LX/0B9C;->A06:Z

    iput-object v1, p0, LX/0B9C;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, LX/0B9C;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0B9C;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    if-eq p2, v7, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_4

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1359

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const v0, 0x7f0b0d4f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const v1, 0x33ffffff

    const v0, -0x4abc027e

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/03Zu;

    invoke-direct {v1}, LX/03Zu;-><init>()V

    iget-object v0, v1, LX/06i7;->A00:LX/03Zv;

    iput-boolean v7, v0, LX/03Zv;->A0H:Z

    invoke-virtual {v1}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A04(LX/03Zv;)V

    const/4 v0, -0x1

    invoke-static {v2, v4, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0B9F;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    return-object v1

    :cond_0
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v1, LX/0B9b;

    invoke-direct {v1, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0d4f

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v1, LX/0B9b;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ce6

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    invoke-static {v2}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v6, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    :goto_0
    if-lez v4, :cond_2

    mul-int/2addr v3, v6

    div-int/2addr v3, v4

    :goto_1
    const/4 v1, -0x1

    new-instance v0, LX/04a8;

    invoke-direct {v0, v1, v3}, LX/04a8;-><init>(II)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    check-cast v5, Landroid/widget/FrameLayout;

    const v0, 0x7f0b0d20

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setId(I)V

    const v0, 0x7f0b0d1f

    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v6, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x51541b37

    const/4 v1, 0x0

    invoke-static {v3, v1, v0}, LX/05ja;->A08(Landroid/view/View;FI)V

    const v0, 0x1ddeb6cf

    invoke-static {v3, v1, v0}, LX/05ja;->A09(Landroid/view/View;FI)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/high16 v0, 0x41700000    # 15.0f

    mul-float/2addr v2, v0

    const/16 v0, 0x1d

    new-instance v1, LX/0G6R;

    invoke-direct {v1, v2, v0}, LX/0G6R;-><init>(FI)V

    const v0, 0x4b54d10c    # 1.3947148E7f

    invoke-static {v5, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    const v0, -0x772069e0

    invoke-static {v5, v0, v7}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v2, LX/0mex;

    invoke-direct/range {v2 .. v7}, LX/0mex;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v5, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7f0b0d1e

    invoke-static {v5, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0BD4;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0BD4;->A01:Landroid/widget/FrameLayout;

    iput-object v0, v1, LX/0BD4;->A00:Landroid/widget/FrameLayout;

    iput-object v3, v1, LX/0BD4;->A02:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    goto :goto_2

    :cond_2
    move v3, v6

    goto :goto_1

    :cond_3
    move v3, v4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, LX/04a8;

    invoke-direct {v0, v2, v1}, LX/04a8;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0B9T;

    invoke-direct {v1, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0B9T;->A00:Landroid/widget/FrameLayout;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0d(LX/06Ox;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0BD4;

    if-eqz v0, :cond_0

    check-cast p1, LX/0BD4;

    iput-boolean v1, p1, LX/0BD4;->A03:Z

    :cond_0
    return-void
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 17

    move-object/from16 v2, p1

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0B9T;

    move-object/from16 v3, p0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0B9C;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    check-cast v2, LX/0B9T;

    iget-object v0, v2, LX/0B9T;->A00:Landroid/widget/FrameLayout;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    instance-of v0, v2, LX/0BD4;

    if-eqz v0, :cond_5

    check-cast v2, LX/0BD4;

    iget-boolean v0, v2, LX/0BD4;->A03:Z

    if-nez v0, :cond_4

    iget-boolean v0, v3, LX/0B9C;->A06:Z

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0B9C;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0BD4;->A00:Landroid/widget/FrameLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v1, v3, LX/0B9C;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0BD4;->A02:Linstagram/features/stories/viewer/sponsored/spillover/destinationcard/AdDestinationCardDragInterceptLayout;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BD4;->A03:Z

    :cond_4
    iget-object v1, v3, LX/0B9C;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0BD4;->A01:Landroid/widget/FrameLayout;

    goto :goto_0

    :cond_5
    instance-of v0, v2, LX/0B9b;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0B9C;->A01:Ljava/util/List;

    move/from16 v4, p2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    check-cast v2, LX/0B9b;

    iget-object v2, v2, LX/0B9b;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v1, v3, LX/0B9C;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04zY;

    :goto_1
    iput-object v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v8, v3, LX/0B9C;->A07:LX/0C6e;

    if-eqz v8, :cond_6

    const/4 v6, 0x0

    sget-object v11, LX/04wq;->A06:LX/04wq;

    const/4 v13, 0x1

    new-instance v5, LX/02qP;

    move-object v7, v6

    move-object v9, v6

    move-object v12, v6

    move v15, v14

    move/from16 v16, v14

    invoke-direct/range {v5 .. v16}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v2, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_6
    iget-object v0, v3, LX/0B9C;->A09:LX/1aXn;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v4}, LX/00M7;->A0f(Ljava/lang/Object;LX/1aXn;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final A0h(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0B9C;->A07:LX/0C6e;

    iput-object p4, p0, LX/0B9C;->A09:LX/1aXn;

    iput-object p3, p0, LX/0B9C;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0B9C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-ge p5, v1, :cond_0

    const/4 p5, 0x0

    :cond_0
    iput p5, p0, LX/0B9C;->A00:I

    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 4

    const v0, 0x7fb2c580

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0B9C;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v0, p0, LX/0B9C;->A00:I

    add-int/2addr v2, v0

    iget-object v0, p0, LX/0B9C;->A02:Lkotlin/jvm/functions/Function1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0B9C;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    add-int/2addr v2, v1

    const v0, 0xa5bfe70

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return v2
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x67c37f6a

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0B9C;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const v0, 0x366da45f

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0B9C;->A00:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_2

    const/4 v1, 0x2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0B9C;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    goto :goto_0
.end method

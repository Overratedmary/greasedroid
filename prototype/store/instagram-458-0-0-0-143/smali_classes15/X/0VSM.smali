.class public final LX/0VSM;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/08tr;

.field public A01:LX/0igE;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 13

    const/4 v8, 0x0

    invoke-static {p2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    new-instance v5, LX/0E69;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0E69;->A0A:Ljava/util/List;

    new-instance v10, Landroid/widget/LinearLayout;

    invoke-direct {v10, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/16 v0, 0x10

    invoke-virtual {v10, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v10, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v10, v5, LX/0E69;->A04:Landroid/widget/LinearLayout;

    new-instance v7, Landroid/widget/LinearLayout;

    invoke-direct {v7, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v7, v5, LX/0E69;->A03:Landroid/widget/LinearLayout;

    new-instance v6, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v6, v9}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v6, v5, LX/0E69;->A07:Lcom/facebook/shimmer/ShimmerFrameLayout;

    iget-object v0, v6, Lcom/facebook/shimmer/ShimmerFrameLayout;->A02:LX/03Zr;

    iget-object v0, v0, LX/03Zr;->A02:LX/03Zv;

    if-eqz v0, :cond_0

    iput-object v0, v5, LX/0E69;->A05:LX/03Zv;

    new-instance v1, LX/03Zu;

    invoke-direct {v1}, LX/03Zu;-><init>()V

    invoke-virtual {v1, v0}, LX/06i7;->A0F(LX/03Zv;)V

    iget-object v0, v1, LX/06i7;->A00:LX/03Zv;

    iput-boolean v8, v0, LX/03Zv;->A0H:Z

    invoke-virtual {v1}, LX/06i7;->A00()LX/03Zv;

    move-result-object v0

    iput-object v0, v5, LX/0E69;->A06:LX/03Zv;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0E69;->A09:Ljava/util/List;

    invoke-static {v9}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v11

    iput v11, v5, LX/0E69;->A00:I

    invoke-static {v9}, LX/01mC;->A04(Landroid/content/Context;)I

    move-result v0

    iput v0, v5, LX/0E69;->A01:I

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v1, 0x42cc0000    # 102.0f

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v12, v0

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v0, v1

    float-to-int v4, v0

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v5, v12, v4, v2, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v9}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1363c8

    invoke-static {v9, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v2, v11}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v3, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v8, v3, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v10, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, -0x1

    invoke-static {v10, v5, v0, v3}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/HorizontalScrollView;

    invoke-direct {v2, v9}, Landroid/widget/HorizontalScrollView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v5}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0G2f;

    invoke-direct {v1, v5}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v5, v1, LX/0G2f;->A00:LX/0E69;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Rk7;

    return-object v0
.end method

.method public final bridge synthetic A0k(LX/06Ox;)V
    .locals 4

    check-cast p1, LX/0G2f;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0VSM;->A01:LX/0igE;

    iget-object v1, p1, LX/0G2f;->A00:LX/0E69;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0E69;->A02()V

    iget-object v0, v3, LX/0igE;->A06:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v3, LX/0igE;->A04:LX/0D4S;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0D4S;->A05:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0igE;->A07:LX/017L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 8

    check-cast p2, LX/0Rk7;

    check-cast p1, LX/0G2f;

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0G2f;->A00:LX/0E69;

    iget-object v0, p0, LX/0VSM;->A00:LX/08tr;

    invoke-virtual {v2, v0}, LX/0E69;->setViewpointManager(LX/08tr;)V

    iget-object v4, p0, LX/0VSM;->A01:LX/0igE;

    const/4 v3, 0x0

    iget-object v7, p2, LX/0Rk7;->A01:Ljava/lang/String;

    iget-object v6, p2, LX/0Rk7;->A02:Ljava/lang/String;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v4, LX/0igE;->A07:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v3, v4, LX/0igE;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v4, LX/0igE;->A05:Ljava/util/List;

    :cond_0
    iput-object p2, v4, LX/0igE;->A03:LX/0Rk7;

    iget-object v0, v4, LX/0igE;->A06:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v1, v4, LX/0igE;->A07:LX/017L;

    iget-object v5, v4, LX/0igE;->A04:LX/0D4S;

    const/4 v0, 0x4

    new-instance v2, LX/0lga;

    invoke-direct {v2, p2, v4, v0}, LX/0lga;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0D4S;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v6}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    iget-object v0, v5, LX/0D4S;->A04:LX/017L;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0D4S;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0lga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, v5, LX/0D4S;->A01:LX/0llh;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0llh;->cancel()V

    :cond_2
    iput-object v1, v5, LX/0D4S;->A04:LX/017L;

    iget v0, v5, LX/0D4S;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v5, LX/0D4S;->A00:I

    const/4 v0, 0x0

    iput-object v0, v5, LX/0D4S;->A03:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0lga;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0D4S;->A06:LX/01yc;

    iget-object v2, v5, LX/0D4S;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x20

    new-instance v0, LX/0T5G;

    invoke-direct {v0, v5, v4, v1}, LX/0T5G;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v7, v6, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llh;

    iput-object v0, v5, LX/0D4S;->A01:LX/0llh;

    return-void
.end method

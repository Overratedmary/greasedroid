.class public final LX/0fYO;
.super LX/07B6;
.source ""


# instance fields
.field public A00:LX/0PYF;

.field public A01:LX/0rgv;


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    const v0, 0x624f1ace

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.ReelDashboardSearchBarBinderGroup.Holder"

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0id3;

    iget-boolean v0, v8, LX/0id3;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v8, LX/0id3;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v7, v8, LX/0id3;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v6, 0x0

    iput-object v6, v7, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    iget-object v1, v8, LX/0id3;->A02:Lcom/instagram/model/reels/ReelItem;

    const-string v0, "null cannot be cast to non-null type instagram.features.stories.dashboard.ReelDashboardSearchBarBinderGroup.SearchBarModel"

    invoke-static {p3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, LX/0id4;

    iget-object v5, p3, LX/0id4;->A00:Lcom/instagram/model/reels/ReelItem;

    invoke-static {v1, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7}, Landroid/view/View;->clearFocus()V

    :cond_1
    iget-object v3, p3, LX/0id4;->A02:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v4, 0x0

    iget-object v0, v7, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    if-lez v1, :cond_c

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v0, p0, LX/0fYO;->A00:LX/0PYF;

    iput-object v0, v7, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    iput-object v5, v8, LX/0id3;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v10, p3, LX/0id4;->A01:LX/0iMA;

    const/4 v3, 0x1

    if-eqz v10, :cond_9

    const v0, 0x7f0b39d0

    invoke-static {v7, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v11

    if-eqz v11, :cond_3

    iget-object v0, v10, LX/0iMA;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    int-to-float v1, v1

    invoke-static {v11}, LX/0225;->A02(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_8

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_1
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget v0, v10, LX/0iMA;->A00:I

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3
    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget v0, v10, LX/0iMA;->A01:I

    invoke-static {v1, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    iput-boolean v2, v8, LX/0id3;->A03:Z

    :cond_4
    :goto_2
    iget-boolean v0, p3, LX/0id4;->A03:Z

    if-eqz v0, :cond_6

    const v0, 0x322936a4

    invoke-static {p2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    iget-boolean v0, p3, LX/0id4;->A04:Z

    if-eqz v0, :cond_5

    iget-object v6, v8, LX/0id3;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v5

    const v0, 0x7f0403a3

    invoke-static {v6, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v3

    const/16 v2, 0x30

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v1, LX/0GRp;

    invoke-direct {v1, v6, v0, v3, v2}, LX/0GRp;-><init>(Landroid/content/Context;FII)V

    invoke-virtual {v1, v5, v4, v5, v4}, LX/0GRp;->A00(IIII)V

    const v0, 0x623e20ab

    invoke-static {v1, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    const v0, 0x5085b944

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-void

    :cond_5
    const v0, 0x33104eee

    invoke-static {v6, v7, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_4

    :cond_6
    const v0, 0x5abcb536

    invoke-static {p2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {p2}, LX/0E7E;->A14(Landroid/view/View;)V

    sget-object v0, LX/0eTo;->A00:LX/0ngF;

    invoke-static {v0, v5}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v0

    iget-object v1, p0, LX/0fYO;->A01:LX/0rgv;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v5, v0, v3}, LX/0rgv;->GF1(Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    const/4 v3, 0x0

    move-object v0, v6

    goto :goto_5

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    iget-boolean v0, v8, LX/0id3;->A03:Z

    if-eqz v0, :cond_4

    const v0, 0x7f0b39d0

    invoke-static {v7, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_b

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408f8

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2}, Landroid/widget/ImageView;->clearColorFilter()V

    :cond_a
    iput-boolean v4, v8, LX/0id3;->A03:Z

    goto/16 :goto_2

    :cond_b
    const/4 v1, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, -0x69bfd7c1

    move-object v7, p2

    invoke-static {p2, v0}, LX/0233;->A00(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1544

    const/4 v10, 0x0

    invoke-virtual {v1, v0, p2, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    const v0, 0x7f0b39dc

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0fYO;->A00:LX/0PYF;

    iget-object v8, p0, LX/0fYO;->A01:LX/0rgv;

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v9, LX/0id3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0id3;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v2, v9, LX/0id3;->A00:Landroid/content/Context;

    iput-object v0, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A02:LX/0PYF;

    invoke-static {p2}, LX/07qK;->A00(Landroid/view/ViewGroup;)LX/0aGx;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0gGj;

    invoke-direct {v0, v9, v1}, LX/0gGj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0aGx;->ADE(LX/07Rh;)V

    instance-of v0, p2, Landroid/widget/ListView;

    if-nez v0, :cond_0

    instance-of v0, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v10, 0x1

    :cond_0
    new-instance v5, LX/0mem;

    invoke-direct/range {v5 .. v10}, LX/0mem;-><init>(Landroid/view/View;Landroid/view/ViewGroup;LX/0rgv;LX/0id3;I)V

    iput-object v5, v4, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A00:Landroid/view/View$OnFocusChangeListener;

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5f524c83

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-object v6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

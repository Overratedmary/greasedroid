.class public final LX/0F8h;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

.field public A04:Ljava/util/List;

.field public A05:LX/0VUU;


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0F8h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0F8h;->A01:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e078c

    invoke-static {v1, p1, v0, v4}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, LX/0F8h;->A03:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0G3v;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v1, LX/0G3v;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0G3v;->A01:Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 40

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    instance-of v0, v8, LX/0G3v;

    if-eqz v0, :cond_5

    move-object v6, v8

    check-cast v6, LX/0G3v;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0F8h;->A04:Ljava/util/List;

    move/from16 v15, p2

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0aVJ;

    iget v0, v1, LX/0F8h;->A00:I

    div-int/lit8 v12, v0, 0x2

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v6, LX/06Ox;->A0I:Landroid/view/View;

    const v0, 0x7f0b1b3e

    invoke-static {v14, v0}, LX/0BSC;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    const v0, 0x7f0b05ae

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b3bc7

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const v0, 0x7f0b2499

    invoke-virtual {v14, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1465

    invoke-static {v14, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    sget-object v2, LX/0Evv;->A00:LX/0Evv;

    iget v0, v5, LX/0aVJ;->A00:I

    invoke-virtual {v2, v0}, LX/0Evv;->A02(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v11, v5, LX/0aVJ;->A02:LX/050o;

    iget v2, v11, LX/050o;->A01:F

    iget v0, v11, LX/050o;->A00:F

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    const/16 v18, 0x0

    const/4 v0, -0x1

    invoke-static {v2, v12, v7, v0}, LX/0IEM;->A00(FIII)LX/0IEM;

    move-result-object v2

    iget-object v0, v5, LX/0aVJ;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-eqz v12, :cond_2

    const/4 v0, 0x1

    if-eq v12, v0, :cond_4

    const/4 v0, 0x2

    if-eq v12, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1
    const v0, -0x6bb6b080

    invoke-static {v10, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x44ab2582

    invoke-static {v1, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0x172ce1f0

    invoke-static {v4, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0xe1c849

    invoke-static {v9, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_2
    const/4 v13, 0x1

    const v0, 0x64c438cb

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x4a7310bd    # 3982383.2f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x225a66f5

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v12, v2, LX/0IEM;->A02:I

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v1, v2, LX/0IEM;->A00:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x762dffa3

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, 0x74fe2aed

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-static {v14}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-object v12, v6, LX/0G3v;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v11, LX/050o;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_3

    iget-object v14, v5, LX/0aVJ;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0BTa;->A00(Landroid/content/Context;)F

    move-result v34

    const v11, 0x7f0600ad

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v35

    const v11, 0x7f060056

    invoke-virtual {v1, v11}, Landroid/content/Context;->getColor(I)I

    move-result v36

    sget-object v27, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v11, LX/0dzx;

    invoke-direct {v11, v4, v9, v10, v6}, LX/0dzx;-><init>(Landroid/widget/ImageView;Landroid/widget/TextView;Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0G3v;)V

    invoke-static {v12, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06ru;->A00(Lcom/instagram/common/typedurl/ImageUrl;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/0IEn;->A0h:LX/0IEn;

    new-instance v0, LX/0Ddb;

    move-object/from16 v19, v18

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v18

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move-object/from16 v29, v14

    move-object/from16 v30, v18

    move-object/from16 v31, v18

    move-object/from16 v32, v18

    move-object/from16 v33, v18

    move/from16 v37, v7

    move/from16 v38, v13

    move/from16 v39, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v16 .. v39}, LX/0Ddb;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/0IEo;Lcom/instagram/common/session/UserSession;LX/0PXp;LX/0HlT;LX/0IEM;LX/0aaH;LX/0IEn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/0E4g;

    invoke-direct {v0, v4, v5, v6, v15}, LX/0E4g;-><init>(Landroid/widget/ImageView;LX/0aVJ;LX/0G3v;I)V

    new-instance v2, Landroid/view/GestureDetector;

    invoke-direct {v2, v1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v1, 0x5

    new-instance v0, LX/0cCI;

    invoke-direct {v0, v3, v2, v1}, LX/0cCI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0x6a3f773b

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x7a77839d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, 0x4df9ebdc    # 5.24123E8f

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/0IEM;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v2, LX/0IEM;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v0, -0x7407e453

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_0
    iget-object v0, v8, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0222;->A1G(Landroid/view/View;)V

    :cond_5
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0xb3bd040

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0F8h;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x31cd4e1c

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

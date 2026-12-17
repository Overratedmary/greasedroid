.class public final LX/0lD8;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/app/Activity;

.field public A03:LX/0KDt;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/095X;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 7

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0lD8;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0lD8;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const v0, 0x7f0e0740

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    new-instance v3, LX/0fXt;

    invoke-direct {v3, v4}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0fXt;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0fXt;->A02:Landroid/view/View;

    iput-object v2, v3, LX/0fXt;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v2, 0x7f070016

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0fXt;->A01:I

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, LX/0fXt;->A00:I

    invoke-static {v6}, LX/07ca;->A00(LX/07Dc;)LX/1aA8;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A0H:LX/1aA8;

    const v0, 0x7f0b1a6c

    invoke-static {v4, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A03:Landroid/widget/ImageView;

    const v0, 0x7f0b1a73    # 1.8490002E38f

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b1a72    # 1.849E38f

    invoke-static {v4, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b1a6e    # 1.8489992E38f

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A0A:LX/0Nbn;

    const v0, 0x7f0b1a63

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A09:LX/0Nbn;

    const v0, 0x7f0b1a6f    # 1.8489994E38f

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A0B:LX/0Nbn;

    const v0, 0x7f0b1a70    # 1.8489996E38f

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, v3, LX/0fXt;->A0C:LX/0Nbn;

    const v0, 0x7f0b1a71    # 1.8489998E38f

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A0D:LX/0Nbn;

    const v0, 0x7f0b1a6b

    invoke-static {v4, v0, v1}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v3, LX/0fXt;->A08:LX/0Nbn;

    const v0, 0x7f07003c

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f07017b

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v4, v1, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const/4 v1, 0x2

    new-instance v0, LX/0hiU;

    invoke-direct {v0, v3, v1}, LX/0hiU;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0rQW;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 34

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    check-cast v3, LX/0rQW;

    check-cast v1, LX/0fXt;

    invoke-static {v3, v1}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0lD8;->A02:Landroid/app/Activity;

    move-object/from16 v33, v0

    iget-object v5, v2, LX/0lD8;->A04:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/0lD8;->A01:F

    move/from16 v18, v0

    iget v0, v2, LX/0lD8;->A00:F

    move/from16 v17, v0

    iget-object v0, v2, LX/0lD8;->A03:LX/0KDt;

    move-object/from16 v16, v0

    iget-object v12, v2, LX/0lD8;->A05:LX/095X;

    const/4 v0, 0x0

    const/4 v11, 0x2

    move-object/from16 v2, v33

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v6, 0x3

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0fXt;->A0H:LX/1aA8;

    invoke-interface {v2}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v2

    const/4 v10, 0x0

    invoke-static {v2}, LX/02rf;->A04(LX/0NaO;)V

    iget-object v2, v1, LX/0fXt;->A0A:LX/0Nbn;

    const/16 v7, 0x8

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0fXt;->A0B:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0fXt;->A0C:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0fXt;->A09:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0fXt;->A0D:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v2, v1, LX/0fXt;->A08:LX/0Nbn;

    invoke-interface {v2, v7}, LX/0Nbn;->setVisibility(I)V

    iget-object v4, v1, LX/0fXt;->A04:Landroid/widget/TextView;

    const v2, 0x4cfaee74

    invoke-static {v4, v7, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v4, v1, LX/0fXt;->A07:LX/0c84;

    if-eqz v4, :cond_1

    iget-boolean v2, v4, LX/0c84;->A0B:Z

    if-eqz v2, :cond_0

    iput-boolean v0, v4, LX/0c84;->A0B:Z

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    iget-object v2, v4, LX/0c84;->A07:LX/0qTS;

    invoke-virtual {v2}, LX/0qTS;->A01()V

    iget-object v2, v4, LX/0c84;->A08:LX/0qTS;

    invoke-virtual {v2}, LX/0qTS;->A01()V

    :cond_1
    iput-object v10, v1, LX/0fXt;->A07:LX/0c84;

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    move-object/from16 v32, v2

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v3, LX/0rQW;->A01:Ljava/lang/Integer;

    move-object/from16 v31, v2

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2

    const/16 v28, 0x0

    :goto_0
    iget-object v2, v3, LX/0rQW;->A03:Ljava/util/List;

    move-object/from16 v30, v2

    iget-object v2, v3, LX/0rQW;->A00:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;

    move-object/from16 v29, v2

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v15, :cond_5

    if-eq v3, v11, :cond_4

    if-eq v3, v0, :cond_3

    if-eq v3, v6, :cond_b

    const/4 v2, 0x4

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v28, 0x1

    goto :goto_0

    :cond_3
    invoke-static/range {v18 .. v18}, LX/03if;->A01(F)I

    move-result v19

    invoke-static/range {v17 .. v17}, LX/03if;->A01(F)I

    move-result v20

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810986002e3732L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    xor-int/lit8 v27, v2, 0x1

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x820986000314c6L

    invoke-static {v6, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v21

    invoke-static {v5, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v2, 0x820986000214c5L

    invoke-static {v6, v2, v3}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v23

    sget-object v17, LX/0lXS;->A00:LX/0lXS;

    const-wide/16 v25, 0x0

    new-instance v2, LX/0JSg;

    move-object/from16 v18, v30

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v27}, LX/0JSg;-><init>(LX/0QLg;Ljava/util/List;IIJJJZ)V

    iget v7, v2, LX/0JSg;->A01:I

    iget v6, v2, LX/0JSg;->A00:I

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;

    move-object v8, v3

    move-object v9, v5

    move-object v10, v2

    move v11, v7

    move v12, v6

    move v13, v0

    move v14, v0

    invoke-direct/range {v8 .. v14}, Lcom/instagram/creation/capture/assetpicker/drawable/collage/AnimatedCollageDrawable;-><init>(Lcom/instagram/common/session/UserSession;LX/0JSg;IIZZ)V

    iget-object v2, v1, LX/0fXt;->A0A:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_4
    iget-object v2, v1, LX/0fXt;->A0D:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    const v2, -0x696408ae

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->setSegments(I)V

    invoke-virtual {v3}, Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;->A0C()V

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object/from16 v2, v30

    invoke-static {v4, v1, v2}, LX/0oz1;->A00(Landroid/content/Context;LX/0fXt;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x6

    if-le v8, v2, :cond_7

    const/4 v8, 0x6

    :cond_6
    sget-object v2, LX/0KMr;->A00:[LX/0KGw;

    invoke-static {v5}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v6

    const-wide v2, 0x810f21000154e1L

    invoke-static {v6, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    invoke-static {v8, v2}, LX/0KMr;->A00(IZ)[LX/0KGw;

    move-result-object v2

    invoke-static {v2}, LX/017v;->A0D([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0KGw;

    :goto_1
    const/4 v13, 0x0

    :goto_2
    if-ge v13, v8, :cond_9

    move-object/from16 v2, v30

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v12, v14, v13}, LX/095X;->A01(LX/0KGw;I)LX/01oO;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v12, v14, v13}, LX/095X;->A02(LX/0KGw;I)LX/0N4Y;

    move-result-object v3

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OHG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0OHG;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object v6, v2, LX/0OHG;->A01:LX/01oO;

    iput-object v3, v2, LX/0OHG;->A03:LX/0N4Y;

    iput-object v10, v2, LX/0OHG;->A00:Landroid/graphics/Bitmap;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_7
    if-ne v8, v15, :cond_6

    sget-object v14, LX/0KGw;->A0J:LX/0KGw;

    goto :goto_1

    :cond_8
    const-string v0, "Missing layout params for config="

    invoke-static {v14, v0}, LX/000H;->A0l(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " index="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Ensure initAllConfigurations() in LayoutConfigurationController includes this config."

    invoke-static {v0, v1}, LX/0229;->A0e(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v2, v1, LX/0fXt;->A0B:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b1a67

    invoke-static {v3, v2}, LX/0222;->A07(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    move/from16 v2, v18

    float-to-int v7, v2

    move/from16 v2, v17

    float-to-int v2, v2

    new-instance v3, LX/095W;

    move-object/from16 v17, v16

    move-object/from16 v18, v5

    move-object/from16 v19, v10

    move/from16 v20, v7

    move/from16 v21, v2

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v21}, LX/095W;-><init>(LX/0KDt;Lcom/instagram/common/session/UserSession;LX/0Pl6;II)V

    iget-object v2, v3, LX/095W;->A06:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, LX/06Og;->notifyDataSetChanged()V

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    iget v2, v14, LX/0KGw;->A00:I

    new-instance v3, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v3, v4, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    iget-object v2, v14, LX/0KGw;->A04:LX/0JB1;

    if-nez v2, :cond_a

    new-instance v2, LX/09G1;

    invoke-direct {v2}, LX/0JB1;-><init>()V

    :cond_a
    iput-object v2, v3, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    invoke-virtual {v6, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {v6, v15}, Landroidx/recyclerview/widget/RecyclerView;->suppressLayout(Z)V

    goto :goto_3

    :cond_b
    new-instance v20, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v20 .. v20}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v7, v1, LX/0fXt;->A0H:LX/1aA8;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const v2, 0x7fff4130

    invoke-virtual {v3, v2, v6}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v3

    const/16 v22, 0x7

    new-instance v2, LX/0G76;

    move-object/from16 v16, v2

    move-object/from16 v17, v33

    move-object/from16 v18, v1

    move-object/from16 v19, v30

    move-object/from16 v21, v10

    invoke-direct/range {v16 .. v22}, LX/0G76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v3, v2, v7}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    :goto_3
    move-object/from16 v2, v29

    iget v3, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A02:I

    move-object/from16 v2, v32

    invoke-virtual {v2, v3}, Landroid/view/View;->setId(I)V

    iget-object v6, v1, LX/0fXt;->A05:Landroid/widget/TextView;

    move-object/from16 v2, v29

    iget v2, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A01:I

    invoke-static {v4, v6, v2}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v3, v1, LX/0fXt;->A03:Landroid/widget/ImageView;

    move-object/from16 v2, v29

    iget v2, v2, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;->A00:I

    invoke-static {v4, v3, v2}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    new-instance v3, LX/03iY;

    move-object/from16 v2, v32

    invoke-direct {v3, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v15, v3, LX/03iY;->A07:Z

    new-instance v2, LX/0lWi;

    move-object/from16 v22, v2

    move-object/from16 v23, v33

    move-object/from16 v24, v5

    move-object/from16 v25, v29

    move-object/from16 v26, v1

    move-object/from16 v27, v31

    invoke-direct/range {v22 .. v28}, LX/0lWi;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/formats/viewmodel/GalleryGridFormat;LX/0fXt;Ljava/lang/Integer;Z)V

    iput-object v2, v3, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v3}, LX/03iY;->A00()LX/03it;

    if-nez v28, :cond_c

    invoke-static {v6, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v3, v1, LX/0fXt;->A04:Landroid/widget/TextView;

    const v2, 0x6f82c414

    invoke-static {v3, v0, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Number;->intValue()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    const v2, 0x7f134262

    :goto_4
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, v1, LX/0fXt;->A08:LX/0Nbn;

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    return-void

    :pswitch_0
    const v2, 0x7f13426c

    goto :goto_4

    :pswitch_1
    const v2, 0x7f134267

    goto :goto_4

    :pswitch_2
    const v2, 0x7f134265

    goto :goto_4

    :pswitch_3
    const v2, 0x7f13426a

    goto :goto_4

    :pswitch_4
    const v2, 0x7f13425e

    goto :goto_4

    :pswitch_5
    const v2, 0x7f134260

    goto :goto_4

    :pswitch_6
    const/4 v2, -0x1

    goto :goto_4

    :cond_c
    iget v0, v1, LX/0fXt;->A00:I

    invoke-static {v6, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.class public abstract LX/0PxP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XNi;)LX/017L;
    .locals 6

    iget-object v0, p2, LX/0XNi;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v0, p2, LX/0XNi;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v3, v0

    iget v1, p2, LX/0XNi;->A00:I

    iget-boolean v0, p2, LX/0XNi;->A0A:Z

    if-nez v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    :cond_0
    rem-int/lit8 v0, v3, 0x2

    sub-int/2addr v3, v0

    iget-object v0, p2, LX/0XNi;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x57759f7d

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {p0, p1, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/0XNi;->A04:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x72581c69

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00G6;

    invoke-direct {v0, v1}, LX/00G6;-><init>(LX/08lS;)V

    invoke-static {p0, p1, v0}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v4, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v3}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v3, v0

    const/4 v0, 0x0

    if-ge v3, v0, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0bbw;
    .locals 5

    iget-object v4, p2, LX/0FdX;->A0r:LX/0PpN;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    new-instance v2, LX/0OoY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0OoY;->A00:J

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0OoY;->A04:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0OoY;->A03:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, v2, LX/0OoY;->A02:Ljava/util/HashSet;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p2, LX/0FdX;->A0q:LX/0OoY;

    const/16 v1, 0xe

    new-instance v0, LX/0bbw;

    move-object v3, p0

    move-object p0, p1

    invoke-direct/range {v0 .. v5}, LX/0bbw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0OqL;IIZZZ)V
    .locals 9

    if-eqz p6, :cond_0

    iget v0, p2, LX/0OqL;->A05:I

    invoke-static {p1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v0, p2, LX/0OqL;->A06:I

    invoke-static {p1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    return-void

    :cond_0
    div-int/lit8 v7, p3, 0x2

    const/4 v8, 0x2

    const/4 v6, 0x0

    invoke-static {p0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    invoke-static {p0}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v4

    div-int v0, v5, v8

    int-to-float v2, v0

    const v0, 0x3f553f7d    # 0.833f

    mul-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    const v0, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    invoke-static {v2}, LX/03if;->A01(F)I

    move-result v0

    mul-int/lit8 v3, v1, 0x2

    add-int/2addr v3, v0

    sub-int/2addr v5, v3

    div-int/2addr v5, v8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070015

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    sub-int/2addr v3, v2

    div-int/2addr v3, v8

    if-eqz p5, :cond_1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v3, v0

    :cond_1
    mul-int/2addr v3, v7

    add-int/lit8 v0, v7, -0x1

    mul-int/2addr v2, v0

    add-int/2addr v3, v2

    if-eqz p7, :cond_4

    invoke-static {p0, v4, v3, v7}, LX/0Pqx;->A00(Landroid/content/Context;III)I

    move-result v0

    :goto_0
    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    if-ge v4, v6, :cond_2

    const/4 v4, 0x0

    :cond_2
    if-eqz p7, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-static {p1, v5}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {p1, v5}, LX/07sq;->A0h(Landroid/view/View;I)V

    sub-int/2addr v0, p4

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    add-int/2addr v4, p4

    invoke-static {p1, v4}, LX/07sq;->A0g(Landroid/view/View;I)V

    return-void

    :cond_4
    sub-int v0, v4, v3

    div-int/2addr v0, v8

    goto :goto_0
.end method

.method public static final A03(Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OqL;LX/0dAH;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZZZZZ)V
    .locals 60

    move-object/from16 v11, p4

    iget-object v10, v11, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v10, :cond_16

    invoke-static {v10}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v0

    move-object/from16 v12, p2

    move/from16 v13, p11

    if-ge v0, v13, :cond_1

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "AD_NEED_MORE_THUMBNAIL_COUNT"

    invoke-virtual {v1, v0}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v11, v12}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Need at least "

    invoke-static {v13, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " thumbnails for a collection ad "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but had "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " thumbnails"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/0Pt7;->report()V

    :cond_0
    return-void

    :cond_1
    move-object/from16 v14, p8

    iget-object v0, v14, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v17

    const v0, 0x392c9b68

    const/4 v9, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v9, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v51, p6

    move/from16 v53, p12

    move/from16 v54, p14

    move/from16 v31, p15

    move/from16 v56, p19

    move-object/from16 v49, v17

    move-object/from16 v50, v1

    move/from16 v52, v13

    move/from16 v55, v31

    invoke-static/range {v49 .. v56}, LX/0PxP;->A02(Landroid/content/Context;Landroid/view/ViewGroup;LX/0OqL;IIZZZ)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v56, 0x2f

    new-instance v55, LX/0T0T;

    move-object/from16 v57, p9

    move-object/from16 v58, p10

    move-object/from16 v59, v12

    move/from16 p0, v31

    invoke-direct/range {v55 .. v60}, LX/0T0T;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static/range {v55 .. v55}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v16

    const/4 v0, 0x0

    :cond_2
    :goto_0
    move-object/from16 v35, p1

    move-object/from16 v24, p5

    if-ge v0, v13, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v0, v2, :cond_e

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz p16, :cond_d

    if-eqz p15, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_11

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    move-object/from16 v2, v18

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06oj;

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v37

    sget-object v44, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v2, v14, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-object/from16 v47, v2

    const/16 v4, 0x6ce

    new-instance v3, LX/0BXD;

    move-object/from16 v2, v16

    invoke-direct {v3, v2, v4}, LX/0BXD;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x0

    move-object/from16 v22, p3

    move-object/from16 v25, p7

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v3

    move/from16 v30, v0

    move/from16 v32, v9

    move/from16 v33, v9

    move-object/from16 v19, v17

    move-object/from16 v20, v47

    move-object/from16 v21, v12

    move-object/from16 v23, v11

    invoke-static/range {v19 .. v33}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v2

    iget-object v3, v2, LX/0OxH;->A00:Landroid/view/GestureDetector;

    move-object/from16 v21, v3

    iget-object v3, v2, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v3

    iget-object v3, v2, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz p17, :cond_7

    const-string v2, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v4, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    new-instance v2, LX/0WaU;

    invoke-direct {v2, v4}, LX/0WaU;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v2, 0x7f0b0d51

    invoke-static {v4, v2}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    const v2, 0x7f0b0d4f

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v2, 0x7f140560

    if-eqz p18, :cond_4

    const v2, 0x7f14055d

    :cond_4
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextAppearance(I)V

    const v2, 0x7f0b0d4e

    invoke-virtual {v4, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v2, v10, LX/06oj;->A09:LX/06ot;

    iget-object v5, v2, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v5, :cond_6

    add-int/lit8 v2, v0, 0x1

    invoke-static {v5, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->A2B:LX/0dZl;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, -0x1e4d9a80

    const/4 v5, 0x0

    invoke-static {v6, v9, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v2, 0x50008249

    :goto_2
    invoke-static {v7, v5, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v37, :cond_5

    sget-object v38, LX/04wq;->A06:LX/04wq;

    const/16 v40, 0x1

    new-instance v2, LX/02qP;

    move-object/from16 v32, v2

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    invoke-direct/range {v32 .. v43}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_5
    move-object/from16 v45, v21

    move-object/from16 v46, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v19

    move-object/from16 v53, v20

    invoke-virtual/range {v44 .. v53}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    sget-object v4, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v4, v3, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_0

    :cond_6
    const v2, 0x67ca3fd3

    const/16 v5, 0x8

    invoke-static {v6, v2}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v2, 0x69b2ff7

    goto :goto_2

    :cond_7
    const-string v3, "null cannot be cast to non-null type android.view.ViewGroup"

    if-eqz p14, :cond_a

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup;

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout"

    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b0d51

    invoke-static {v4, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v3, 0x7f0b0d4f

    invoke-static {v4, v3}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v10, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A8N:Ljava/util/List;

    if-eqz v5, :cond_8

    add-int/lit8 v7, v0, 0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06oj;

    if-eqz v5, :cond_8

    iget-object v5, v5, LX/06oj;->A09:LX/06ot;

    iget-object v5, v5, LX/06ot;->A2B:LX/0dZl;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/0dZl;->Cyh()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    :try_start_0
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f07002c

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v6, v7}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v7, -0x1

    const v5, 0x15cc9422

    invoke-static {v6, v7, v5}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto :goto_4
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v6, LX/02gx;->A01:LX/02gx;

    const-string v5, "STRING_RESOURCE_ERROR"

    invoke-virtual {v6, v5}, LX/02gx;->A0F(Ljava/lang/String;)LX/0Pt7;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v11, v12}, Lcom/instagram/model/reels/ReelItem;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "String resource not found for"

    invoke-static {v5, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v5, "message"

    invoke-interface {v6, v5, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0Pt7;->report()V

    :cond_8
    :goto_4
    if-eqz v37, :cond_9

    sget-object v38, LX/04wq;->A06:LX/04wq;

    const/16 v40, 0x1

    new-instance v5, LX/02qP;

    move-object/from16 v32, v5

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    invoke-direct/range {v32 .. v43}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v3, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_9
    move-object/from16 v45, v21

    move-object/from16 v46, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v19

    move-object/from16 v53, v20

    invoke-virtual/range {v44 .. v53}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    move-result-object v7

    sget-object v6, LX/01Yz;->A00:LX/01Yz;

    sget-object v5, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v6, v3, v5}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    new-instance v3, LX/0PjQ;

    invoke-direct {v3, v7, v4}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    iget-object v6, v2, LX/0OxH;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0PjQ;->A01:Landroid/view/View;

    const/4 v4, 0x4

    new-instance v2, LX/0YAr;

    invoke-direct {v2, v6, v3, v4}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0PjQ;

    invoke-direct {v3, v2, v5}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-static {v4, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f0b0d4f

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_2

    if-eqz v37, :cond_b

    sget-object v38, LX/04wq;->A06:LX/04wq;

    const/16 v40, 0x1

    new-instance v3, LX/02qP;

    move-object/from16 v32, v3

    move-object/from16 v33, v26

    move-object/from16 v34, v26

    move-object/from16 v36, v26

    move-object/from16 v39, v26

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    invoke-direct/range {v32 .. v43}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_b
    if-eqz p13, :cond_c

    move-object/from16 v45, v21

    move-object/from16 v46, v4

    move-object/from16 v48, v12

    move-object/from16 v49, v11

    move-object/from16 v50, v25

    move-object/from16 v51, v26

    move-object/from16 v52, v19

    move-object/from16 v53, v20

    invoke-virtual/range {v44 .. v53}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    move-result-object v3

    new-instance v6, LX/0PjQ;

    invoke-direct {v6, v3, v4}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    iget-object v7, v2, LX/0OxH;->A01:Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v7}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v6, LX/0PjQ;->A01:Landroid/view/View;

    const/4 v3, 0x4

    new-instance v2, LX/0YAr;

    invoke-direct {v2, v7, v6, v3}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0PjQ;

    invoke-direct {v3, v2, v5}, LX/0PjQ;-><init>(Landroid/view/View$OnTouchListener;Landroid/view/View;)V

    invoke-virtual {v15, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v3, LX/01Yz;->A00:LX/01Yz;

    sget-object v2, LX/01Yy;->A0S:LX/01Yy;

    invoke-virtual {v3, v4, v2}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    goto/16 :goto_3

    :cond_d
    if-eqz p15, :cond_3

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_12

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070061

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iput v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto/16 :goto_1

    :cond_e
    if-nez p15, :cond_0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v1, v14, LX/0AXT;->A0U:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v57 .. v57}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    const/4 v9, 0x1

    :cond_f
    const/16 v0, 0x2e

    new-instance v1, LX/0YaE;

    invoke-direct {v1, v12, v0}, LX/0YaE;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/4 v10, 0x0

    new-instance v0, LX/0QUz;

    move-object v3, v0

    move-object/from16 v5, v24

    move-object v6, v4

    move-object v7, v15

    move-object v8, v1

    invoke-direct/range {v3 .. v10}, LX/0QUz;-><init>(Landroid/view/View$OnTouchListener;LX/0FdX;LX/0Fmk;Ljava/util/List;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_10
    sget-object v0, LX/0Qg3;->A00:LX/0ZdY;

    invoke-static {v0, v11}, LX/0066;->A0V(LX/0Qll;Lcom/instagram/model/reels/ReelItem;)LX/06Si;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v5, 0xa

    invoke-static/range {v18 .. v18}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x4711a1f9

    invoke-virtual {v2, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v1, v0}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NGl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_13
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_14

    new-instance v3, LX/0H4s;

    invoke-direct {v3}, LX/01a1;-><init>()V

    add-int/lit8 v0, v6, 0x2

    invoke-static {v0}, LX/0020;->A0I(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_card_index_rendered"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x2db

    invoke-static {v1, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_id_rendered"

    invoke-virtual {v3, v0, v1}, LX/01a1;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x6

    if-ge v6, v0, :cond_14

    goto :goto_6

    :cond_14
    move-object/from16 v0, v35

    invoke-static {v0, v12}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "instagram_ad_commerce_card_view"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, -0x39ce119f

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0, v5}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v1, "story_collection_second_card"

    const-string v0, "format"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x72171b3b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0DBo;

    invoke-direct {v0, v1}, LX/0DBo;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0DBz;->A00(LX/0DBo;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "m_pk"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb3

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    return-void

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_16
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;LX/0AXT;IIZZ)V
    .locals 34

    move-object/from16 v3, p6

    iget-object v2, v3, LX/0AXT;->A03:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    iget-object v1, v3, LX/0AXT;->A00:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const v0, 0x7f0b0d38

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    :cond_0
    iput-object v2, v3, LX/0AXT;->A03:Landroid/view/ViewGroup;

    if-nez v2, :cond_2

    :cond_1
    return-void

    :cond_2
    const v0, -0x3de424d6

    const/4 v8, 0x0

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v0, p8

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v3, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    move-object/from16 v13, p3

    iget-object v0, v13, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    add-int v4, p7, v6

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_5

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-ge v6, v0, :cond_5

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b0d4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v5, :cond_4

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v9, v0}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v1, p0

    invoke-static {v1, v0, v5, v8}, LX/0066;->A1M(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;Z)V

    :cond_3
    if-eqz p9, :cond_4

    sget-object v24, LX/0Pvx;->A00:LX/0Pvx;

    iget-object v10, v3, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/16 v16, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/0KCy;

    invoke-direct {v0, v1}, LX/0KCy;-><init>(I)V

    move-object/from16 v11, p1

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    move-object/from16 v15, p5

    move/from16 v21, p10

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move/from16 v20, v4

    move/from16 v22, v8

    move/from16 v23, v8

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v23}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v0

    iget-object v4, v0, LX/0OxH;->A00:Landroid/view/GestureDetector;

    iget-object v1, v0, LX/0OxH;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0OxH;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v25, v4

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v15

    move-object/from16 v31, v16

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    invoke-virtual/range {v24 .. v33}, LX/0Pvx;->A01(Landroid/view/GestureDetector;Landroid/view/View;Landroid/widget/FrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0D6c;

    :cond_4
    add-int/lit8 v6, v6, 0x1

    const/4 v0, 0x2

    if-ge v6, v0, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, v3, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0OuE;LX/0OqL;LX/0dAH;LX/0AXT;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;ZZZZ)V
    .locals 68

    move-object/from16 v5, p8

    move-object/from16 v45, p11

    iget-object v0, v5, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v26

    const/16 v25, 0x1

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v1, 0x0

    move-object/from16 v47, p12

    invoke-static/range {v47 .. v47}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v16

    iget-object v2, v5, LX/0AXT;->A02:Landroid/view/View;

    if-nez v2, :cond_0

    iget-object v2, v5, LX/0AXT;->A00:Landroid/view/View;

    if-eqz v2, :cond_83

    const v0, 0x7f0b0d3d

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v2

    iput-object v2, v5, LX/0AXT;->A02:Landroid/view/View;

    const v0, 0x7f0b0d3b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    iput-object v0, v5, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    :cond_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_83

    const v0, -0x5f7a2f18

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v2, v1}, LX/07sq;->A0s(Landroid/view/View;I)V

    iget-object v0, v5, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-object/from16 v67, v0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const v0, 0x7f0b0d3c

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const v3, 0x7f0b0d3b

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_83

    if-eqz v13, :cond_83

    iput-object v0, v5, LX/0AXT;->A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/4 v15, 0x0

    invoke-virtual {v0, v15}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnIabCardOnScreenChanged(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v15}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/0FfX;->A00:LX/0FfX;

    move-object/from16 v2, p0

    move-object/from16 v64, p3

    move-object/from16 v3, v64

    invoke-virtual {v4, v2, v3}, LX/0FfX;->A0T(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    invoke-static/range {v64 .. v64}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    move-object/from16 v14, p5

    if-eqz p5, :cond_57

    invoke-static {v14}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v3

    if-eqz v3, :cond_57

    iget-object v3, v3, LX/0OuF;->A01:LX/0gR4;

    if-eqz v3, :cond_57

    iget v6, v3, LX/0gR4;->A00:F

    const/16 v4, 0x38

    new-instance v3, LX/0C7c;

    invoke-direct {v3, v6, v4}, LX/0C7c;-><init>(FI)V

    :goto_0
    move-object/from16 v52, p4

    if-nez v3, :cond_56

    invoke-static/range {v64 .. v64}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v4

    const/16 v19, 0x0

    if-eqz v4, :cond_2

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x81102300325b95L

    invoke-static {v4, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v6, 0x841023002d03efL

    invoke-static {v4, v6, v7}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-float v4, v6

    const/4 v8, 0x0

    cmpg-float v6, v4, v8

    if-ltz v6, :cond_1

    const/high16 v7, 0x3e000000    # 0.125f

    const v6, 0x3e4ccccd    # 0.2f

    invoke-static {v4, v7, v6}, LX/019l;->A05(FFF)F

    move-result v4

    :cond_1
    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x841023003503f0L

    invoke-static {v9, v6, v7}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v6

    double-to-float v9, v6

    const v6, 0x3ecccccd    # 0.4f

    invoke-static {v9, v8, v6}, LX/019l;->A05(FFF)F

    move-result v30

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v6, 0x82102300331cfeL

    invoke-static {v9, v6, v7}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v31

    cmpg-float v6, v4, v8

    if-ltz v6, :cond_2

    cmpg-float v6, v30, v8

    if-lez v6, :cond_2

    const-wide/16 v7, 0x0

    cmp-long v6, v31, v7

    if-lez v6, :cond_2

    new-instance v19, LX/0YaK;

    move-object/from16 v27, v19

    move-object/from16 v28, v52

    move/from16 v29, v4

    invoke-direct/range {v27 .. v32}, LX/0YaK;-><init>(LX/0FdX;FFJ)V

    :cond_2
    if-eqz v19, :cond_55

    invoke-virtual/range {v19 .. v19}, LX/0YaK;->invoke()Ljava/lang/Object;

    move-result-object v4

    :goto_1
    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    :goto_2
    move-object/from16 v42, p9

    if-nez p5, :cond_54

    if-nez v16, :cond_54

    if-eqz p9, :cond_54

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    if-eqz v10, :cond_53

    const-wide v6, 0x811023003c5b99L

    :goto_3
    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v6

    if-nez v6, :cond_51

    const/16 v37, 0x0

    :goto_4
    if-eqz v11, :cond_50

    if-nez p5, :cond_50

    if-nez v16, :cond_50

    if-nez p9, :cond_50

    sget-object v7, LX/0XdD;->A00:LX/0XdD;

    move-object/from16 v4, v64

    invoke-virtual {v7, v2, v4, v1}, LX/0XdD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Float;

    move-result-object v41

    move-object v6, v4

    move/from16 v4, v25

    invoke-virtual {v7, v2, v6, v4}, LX/0XdD;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Z)Ljava/lang/Float;

    move-result-object v38

    :goto_5
    new-instance v40, LX/02iz;

    invoke-direct/range {v40 .. v40}, Ljava/lang/Object;-><init>()V

    new-instance v24, LX/01vk;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    const/16 v4, 0x455

    new-instance v6, LX/0BVC;

    invoke-direct {v6, v4}, LX/0BVC;-><init>(I)V

    move-object/from16 v4, v24

    iput-object v6, v4, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v37, :cond_4e

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Number;->floatValue()F

    move-result v31

    const/16 v32, 0x2

    new-instance v20, LX/0axr;

    move-object/from16 v27, v20

    move-object/from16 v28, v19

    move-object/from16 v29, v40

    move/from16 v30, v8

    invoke-direct/range {v27 .. v32}, LX/0axr;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    :goto_6
    if-eqz v38, :cond_4d

    invoke-virtual/range {v38 .. v38}, Ljava/lang/Number;->floatValue()F

    move-result v9

    sget-object v4, LX/0XdD;->A00:LX/0XdD;

    invoke-virtual {v4, v2}, LX/0XdD;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v7

    const/4 v6, 0x6

    new-instance v12, LX/0pmg;

    move-object/from16 v4, v52

    invoke-direct {v12, v4, v7, v9, v6}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    move-object v4, v12

    :goto_7
    iput-object v4, v5, LX/0AXT;->A0P:Lkotlin/jvm/functions/Function0;

    if-nez v3, :cond_3

    if-eqz p9, :cond_4c

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v10, :cond_4b

    const-wide v3, 0x841023004003f5L

    :goto_8
    invoke-static {v6, v3, v4}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    invoke-static {v3, v4}, LX/08N6;->A01(D)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_4c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const/16 v4, 0x37

    new-instance v3, LX/0C7c;

    invoke-direct {v3, v6, v4}, LX/0C7c;-><init>(FI)V

    :cond_3
    :goto_9
    iput-object v3, v5, LX/0AXT;->A0O:Lkotlin/jvm/functions/Function0;

    new-instance v53, LX/01vk;

    invoke-direct/range {v53 .. v53}, Ljava/lang/Object;-><init>()V

    if-nez p5, :cond_4a

    if-eqz v11, :cond_44

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x811082000d5da1L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_43

    sget-object v11, LX/0OeW;->A03:LX/0OeW;

    :goto_a
    if-eqz p9, :cond_46

    :goto_b
    invoke-static/range {v42 .. v42}, LX/0XgS;->A02(Ljava/lang/Integer;)Z

    move-result v3

    xor-int/lit8 v44, v3, 0x1

    :goto_c
    if-nez p5, :cond_4

    if-eqz p9, :cond_41

    invoke-virtual/range {v42 .. v42}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x4

    if-eq v4, v3, :cond_42

    :cond_4
    :goto_d
    const/16 v17, 0x1

    :goto_e
    if-eqz v16, :cond_40

    const v3, -0xc78cd9f

    invoke-static {v0, v3, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    sget-object v3, LX/0QSA;->A00:LX/0QSA;

    :goto_f
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static/range {v26 .. v26}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v9, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v6, v9

    mul-float/2addr v8, v6

    iput v8, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    if-nez p5, :cond_3d

    move-object/from16 v27, v2

    move-object/from16 v28, v64

    move-object/from16 v29, v52

    move-object/from16 v30, v20

    move/from16 v31, v6

    move/from16 v32, v1

    invoke-static/range {v27 .. v32}, LX/0Xos;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;FZ)LX/0azk;

    move-result-object v21

    move-object/from16 v30, v19

    move/from16 v32, v25

    invoke-static/range {v27 .. v32}, LX/0Xos;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;FZ)LX/0azk;

    move-result-object v18

    if-eqz v21, :cond_3e

    const/16 v7, 0x27

    new-instance v4, LX/0T50;

    move-object/from16 v3, v21

    invoke-direct {v4, v3, v7}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    :goto_10
    check-cast v4, Lkotlin/jvm/functions/Function0;

    :goto_11
    iput-object v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Y:Lkotlin/jvm/functions/Function0;

    if-nez v19, :cond_3c

    sget-object v4, LX/0Xos;->A00:LX/0Xos;

    move-object/from16 v3, v64

    invoke-virtual {v4, v2, v3}, LX/0Xos;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    mul-float/2addr v3, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    :goto_12
    iput-object v7, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    if-eqz v18, :cond_39

    const/16 v6, 0x28

    new-instance v4, LX/0T50;

    move-object/from16 v3, v18

    invoke-direct {v4, v3, v6}, LX/0T50;-><init>(Ljava/lang/Object;I)V

    :goto_13
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iput-object v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, p15

    move-object/from16 v6, p16

    if-eqz v16, :cond_38

    invoke-virtual {v0, v15}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    iput-object v15, v0, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    const/16 v16, 0x1

    :goto_14
    const/16 v10, 0x2d

    new-instance v4, LX/0U9f;

    move-object/from16 p0, p17

    move-object/from16 v3, p0

    invoke-direct {v4, v3, v10}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0h:LX/1aXn;

    move-object/from16 v46, p6

    move-object/from16 v22, p18

    if-nez v16, :cond_37

    if-eqz p18, :cond_37

    const/16 v10, 0x2e

    new-instance v4, LX/0U9f;

    move-object/from16 v3, v22

    invoke-direct {v4, v3, v10}, LX/0U9f;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    move-object/from16 v3, v46

    iget v3, v3, LX/0OqL;->A06:I

    int-to-float v4, v3

    iput v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    invoke-static {v2}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    if-nez v12, :cond_5

    move-object/from16 v12, v19

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :cond_6
    const/4 v3, 0x2

    if-eqz v18, :cond_35

    new-array v9, v3, [I

    const/16 v8, 0x35

    new-instance v7, LX/0dzZ;

    move-object/from16 v3, v18

    invoke-direct {v7, v8, v0, v3, v9}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v67 .. v67}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v9

    const/16 v8, 0x1c

    new-instance v3, LX/0T2C;

    invoke-direct {v3, v7, v8}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0, v3, v4}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    :cond_7
    :goto_15
    const/4 v4, 0x0

    :goto_16
    const v3, 0x769c1403

    invoke-static {v0, v1, v1, v3}, LX/05ja;->A0X(Landroid/view/View;III)V

    const v7, 0x4ecf3e26

    move-object/from16 v3, v39

    invoke-static {v3, v4, v7}, LX/05ja;->A0G(Landroid/view/View;FI)V

    move-object/from16 v3, v52

    iput-boolean v1, v3, LX/0FdX;->A1Y:Z

    if-nez v16, :cond_10

    const/4 v7, 0x2

    const/16 v35, 0x17

    new-instance v3, LX/0C5X;

    move-object/from16 v34, v3

    move-object/from16 v36, v5

    move-object/from16 v39, v52

    invoke-direct/range {v34 .. v41}, LX/0C5X;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollStarted(Lkotlin/jvm/functions/Function0;)V

    if-nez p5, :cond_8

    if-nez v11, :cond_8

    if-eqz p16, :cond_8

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v3, 0x811082000d5da1L

    invoke-static {v8, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v4, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/4 v4, 0x0

    :cond_9
    if-nez p9, :cond_a

    const/4 v3, 0x1

    if-nez v44, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    if-nez v4, :cond_c

    if-nez v3, :cond_c

    sget-object v3, LX/0OeW;->A03:LX/0OeW;

    if-eq v11, v3, :cond_c

    sget-object v3, LX/0OeW;->A05:LX/0OeW;

    const/4 v10, 0x0

    if-ne v11, v3, :cond_d

    :cond_c
    const/4 v10, 0x1

    :cond_d
    new-instance v9, LX/02iz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0OeW;->A05:LX/0OeW;

    if-ne v11, v3, :cond_2c

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_34

    :goto_17
    if-eqz p16, :cond_e

    move-object/from16 v3, v23

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_18
    if-eqz p9, :cond_2b

    invoke-static/range {v42 .. v42}, LX/0XgS;->A01(Ljava/lang/Integer;)Z

    move-result v8

    :goto_19
    new-instance v4, LX/0QbK;

    move-object/from16 v3, v24

    invoke-direct {v4, v5, v3, v8}, LX/0QbK;-><init>(LX/0AXT;LX/01vk;Z)V

    iput-object v4, v0, Landroidx/core/widget/NestedScrollView;->A0B:LX/0Pl4;

    if-eqz p5, :cond_2a

    iget-object v3, v14, LX/0OuE;->A00:LX/0gR4;

    iget-boolean v10, v3, LX/0gR4;->A06:Z

    new-array v9, v7, [I

    new-array v8, v7, [I

    new-instance v4, LX/02iz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move/from16 v3, v25

    iput-boolean v3, v4, LX/02iz;->A00:Z

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_29

    if-eqz p16, :cond_f

    move-object/from16 v3, v23

    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    :goto_1a
    const/16 v56, 0x6

    new-instance v3, LX/0azy;

    move-object/from16 v48, v3

    move-object/from16 v49, v6

    move-object/from16 v50, v5

    move-object/from16 v51, v9

    move-object/from16 v54, v4

    move-object/from16 v55, v8

    move/from16 v57, v10

    invoke-direct/range {v48 .. v57}, LX/0azy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    :goto_1b
    move-object/from16 v4, v24

    iput-object v3, v4, LX/01vk;->A00:Ljava/lang/Object;

    :cond_10
    move-object/from16 v66, p14

    if-eqz p22, :cond_28

    if-nez v16, :cond_28

    if-eqz p14, :cond_28

    sget-object v4, LX/03hb;->A01:LX/03hb;

    const/16 v3, 0xb

    new-instance v7, LX/0BX5;

    invoke-direct {v7, v4, v3}, LX/0BX5;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v64

    move/from16 v3, v25

    invoke-static {v2, v4, v7, v3}, LX/097d;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;Z)Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    move-result-object v61

    if-nez v61, :cond_11

    :goto_1c
    const/4 v3, 0x0

    :cond_11
    const/16 v39, 0x30

    new-instance v38, LX/0UYF;

    move-object/from16 v40, v14

    move-object/from16 v41, v64

    move-object/from16 v43, v2

    invoke-direct/range {v38 .. v44}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    if-eqz v16, :cond_25

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1d
    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    move-object/from16 v4, v27

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    move-object/from16 v58, p1

    move-object/from16 p1, p7

    if-eq v3, v4, :cond_19

    new-instance v7, LX/017L;

    invoke-direct {v7, v15, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x2

    :goto_1e
    iget-object v4, v7, LX/017L;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/017L;->A01:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v4}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iput-boolean v7, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0z:Z

    if-eqz p5, :cond_18

    iget-object v7, v14, LX/0OuE;->A01:LX/0OuZ;

    if-eqz v7, :cond_18

    iget v7, v7, LX/0OuZ;->A01:F

    :goto_1f
    iput v7, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A02:F

    if-eqz p5, :cond_17

    iget-object v7, v14, LX/0OuE;->A01:LX/0OuZ;

    if-eqz v7, :cond_17

    iget v7, v7, LX/0OuZ;->A00:F

    :goto_20
    iput v7, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A01:F

    const/4 v7, 0x0

    if-eqz v32, :cond_12

    move-object/from16 v7, p13

    :cond_12
    iput-object v7, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v52

    iput-boolean v1, v7, LX/0FdX;->A22:Z

    if-eqz v4, :cond_13

    invoke-static {v5}, LX/0AXT;->A00(LX/0AXT;)Z

    move-result v7

    const/16 v39, 0x1

    if-nez v7, :cond_14

    :cond_13
    const/16 v39, 0x0

    :cond_14
    sget-object v28, LX/0008;->A01:Ljava/lang/Integer;

    move-object/from16 v7, v28

    if-ne v3, v7, :cond_16

    if-eqz v61, :cond_16

    if-eqz p14, :cond_16

    move-object/from16 v62, v2

    move-object/from16 v63, v58

    move-object/from16 v65, v52

    invoke-static/range {v61 .. v66}, LX/0WEL;->A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;Lcom/instagram/common/session/UserSession;LX/0Mar;Lcom/instagram/model/reels/ReelItem;LX/0FdX;Lkotlin/jvm/functions/Function0;)LX/0qpm;

    move-result-object v7

    const/4 v9, 0x1

    :goto_21
    move-object/from16 v3, v52

    iput-boolean v9, v3, LX/0FdX;->A21:Z

    xor-int/lit8 v10, v39, 0x1

    if-eqz v4, :cond_15

    const/16 v33, 0x19

    new-instance v9, LX/0U4N;

    move-object/from16 v32, v9

    move-object/from16 v34, v0

    move-object/from16 v35, v53

    move-object/from16 v36, v14

    move-object/from16 v37, v24

    move-object/from16 v38, v5

    invoke-direct/range {v32 .. v38}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    new-instance v3, LX/0B9C;

    invoke-direct {v3}, LX/06Og;-><init>()V

    iput-object v4, v3, LX/0B9C;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v8, v3, LX/0B9C;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v10, v3, LX/0B9C;->A06:Z

    iput-object v9, v3, LX/0B9C;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v7, v3, LX/0B9C;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_58

    if-eqz v7, :cond_58

    const-string v0, "The spillover grid ends in at most one card"

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const/4 v9, 0x0

    goto :goto_22

    :cond_16
    const/4 v7, 0x0

    const/4 v9, 0x0

    goto :goto_21

    :cond_17
    const v7, 0x3dcccccd    # 0.1f

    goto :goto_20

    :cond_18
    const/high16 v7, 0x3e800000    # 0.25f

    goto :goto_1f

    :cond_19
    const/16 v31, 0x2

    iget-object v4, v5, LX/0AXT;->A0L:LX/0maA;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, LX/0maA;->A0C()V

    :cond_1a
    iput-object v15, v5, LX/0AXT;->A0L:LX/0maA;

    iput-object v15, v5, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/0AXT;->A02()V

    move-object/from16 v4, v64

    iget-object v4, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    move-object/from16 v30, v4

    if-nez v4, :cond_1b

    new-instance v7, LX/017L;

    invoke-direct {v7, v15, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_1b
    if-eqz p5, :cond_23

    iget-object v4, v14, LX/0OuE;->A01:LX/0OuZ;

    if-eqz v4, :cond_24

    iget-object v4, v4, LX/0OuZ;->A03:Ljava/lang/String;

    move-object/from16 v29, v4

    :goto_23
    if-eqz v29, :cond_24

    invoke-static/range {v64 .. v64}, LX/08N6;->A03(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Integer;

    move-result-object v4

    const/4 v9, 0x0

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/0XgS;->A02(Ljava/lang/Integer;)Z

    move-result v7

    move/from16 v4, v25

    if-ne v7, v4, :cond_1c

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v7, 0x81102300435b9cL

    invoke-static {v4, v7, v8}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v12, 0x1

    if-nez v4, :cond_1d

    :cond_1c
    const/4 v12, 0x0

    :cond_1d
    iput-boolean v12, v5, LX/0AXT;->A0T:Z

    move-object/from16 v4, v30

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v4, LX/06ot;->AAF:Ljava/lang/String;

    const-string v4, "collection_ad_destination_card_"

    invoke-static {v4, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const/16 v4, 0x1b

    new-instance v7, LX/0qch;

    invoke-direct {v7, v13, v4}, LX/0qch;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0maA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object v13, v4, LX/0maA;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v7, v4, LX/0maA;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v28

    iput-object v7, v4, LX/0maA;->A0H:Ljava/lang/String;

    const/4 v8, 0x4

    new-instance v7, LX/0JTc;

    invoke-direct {v7, v4, v8}, LX/0JTc;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0maA;->A0E:LX/0JTc;

    new-instance v7, LX/0XRX;

    invoke-direct {v7}, Landroid/view/ViewOutlineProvider;-><init>()V

    iput-object v7, v4, LX/0maA;->A0G:LX/0XRX;

    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    iput-object v7, v4, LX/0maA;->A09:Landroid/graphics/Rect;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_1e

    iget-object v7, v14, LX/0OuE;->A01:LX/0OuZ;

    if-eqz v7, :cond_1e

    iget-boolean v7, v7, LX/0OuZ;->A04:Z

    if-nez v7, :cond_1e

    const/4 v9, 0x1

    move-object/from16 v45, v15

    :cond_1e
    move-object/from16 v7, v45

    iput-object v7, v4, LX/0maA;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz p15, :cond_22

    if-nez v9, :cond_22

    const/16 v9, 0x31

    new-instance v8, LX/0D3K;

    move-object/from16 v7, v33

    invoke-direct {v8, v7, v9}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    :goto_24
    iput-object v8, v4, LX/0maA;->A0K:Lkotlin/jvm/functions/Function0;

    const-string v9, "iab_card"

    sget-object v8, LX/03nl;->A0G:LX/03nl;

    new-instance v7, LX/0QdB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0QdB;->A01:Ljava/lang/String;

    iput-object v8, v7, LX/0QdB;->A00:LX/03nl;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p5, :cond_20

    sget-object v59, LX/03pj;->A7M:LX/03pj;

    :goto_25
    new-instance v9, LX/0ma5;

    move-object/from16 v54, v9

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v30

    move-object/from16 v60, v15

    invoke-direct/range {v54 .. v60}, LX/0ma5;-><init>(LX/0sA2;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/03pj;Ljava/lang/String;)V

    const/16 v8, 0x3d

    new-instance v7, LX/0C2c;

    invoke-direct {v7, v9, v8}, LX/0C2c;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v4, LX/0maA;->A0L:LX/1aXn;

    const/16 v10, 0x13

    new-instance v9, LX/0foJ;

    move-object/from16 v8, p1

    move-object/from16 v7, v52

    invoke-direct {v9, v10, v8, v7, v0}, LX/0foJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v9, v4, LX/0maA;->A0M:Lkotlin/jvm/functions/Function3;

    const/16 v9, 0x35

    new-instance v8, LX/0Rs7;

    move-object/from16 v7, p1

    invoke-direct {v8, v0, v7, v9}, LX/0Rs7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0d:LX/1aXn;

    iget-object v8, v4, LX/0maA;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    const/16 v9, 0xb

    new-instance v7, LX/0qbA;

    invoke-direct {v7, v4, v9}, LX/0qbA;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0P:Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x1c

    new-instance v7, LX/0ioN;

    invoke-direct {v7, v4, v9}, LX/0ioN;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v8, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0AXT;->A0L:LX/0maA;

    new-instance v10, LX/0bhv;

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v4

    move-object/from16 v36, v30

    move-object/from16 v37, v0

    move-object/from16 v38, v52

    move-object/from16 v39, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v29

    move-object/from16 v42, v28

    move/from16 v43, v25

    move/from16 v44, v12

    invoke-direct/range {v33 .. v44}, LX/0bhv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    const/16 v7, 0xae

    new-instance v9, LX/0qqc;

    invoke-direct {v9, v4, v14, v7}, LX/0qqc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v34, 0x31

    new-instance v7, LX/0UYF;

    move-object/from16 v33, v7

    move-object/from16 v35, v10

    move-object/from16 v36, v5

    move-object/from16 v37, v52

    move-object/from16 v38, v0

    move/from16 v39, v12

    invoke-direct/range {v33 .. v39}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v7, v5, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_1f

    new-instance v8, LX/0ZhE;

    move/from16 v7, v25

    invoke-direct {v8, v4, v5, v7}, LX/0ZhE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v8, v5, LX/0AXT;->A0E:LX/0aAT;

    move-object/from16 v7, v52

    iput-object v7, v5, LX/0AXT;->A0G:LX/0FdX;

    invoke-virtual {v7, v8}, LX/0FdX;->A0A(LX/0aAT;)V

    new-instance v8, LX/0XaK;

    invoke-direct {v8, v7, v5, v4}, LX/0XaK;-><init>(LX/0FdX;LX/0AXT;LX/0maA;)V

    invoke-virtual {v13, v8}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1f
    invoke-static {v10, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v7

    goto/16 :goto_1e

    :cond_20
    invoke-static/range {v64 .. v64}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v8

    xor-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_21

    sget-object v59, LX/03pj;->A7C:LX/03pj;

    goto/16 :goto_25

    :cond_21
    sget-object v59, LX/03pj;->A6w:LX/03pj;

    goto/16 :goto_25

    :cond_22
    move-object v8, v15

    goto/16 :goto_24

    :cond_23
    move-object/from16 v7, v64

    move-object/from16 v4, v26

    invoke-static {v4, v2, v7}, LX/0PeX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_23

    :cond_24
    new-instance v7, LX/017L;

    invoke-direct {v7, v15, v15}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1e

    :cond_25
    if-eqz v3, :cond_26

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_26
    invoke-virtual/range {v38 .. v38}, LX/0UYF;->invoke()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_27
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1d

    :cond_28
    const/16 v61, 0x0

    goto/16 :goto_1c

    :cond_29
    const/16 v7, 0xf

    new-instance v3, LX/0Xzf;

    invoke-direct {v3, v6, v7}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1a

    :cond_2a
    if-eqz v10, :cond_10

    const/16 v28, 0x35

    new-instance v3, LX/0qiq;

    move-object/from16 v27, v3

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/0qiq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_1b

    :cond_2b
    const/4 v8, 0x1

    goto/16 :goto_19

    :cond_2c
    if-eqz v10, :cond_2f

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_30

    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_2d

    iget-object v3, v5, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v3, :cond_2e

    iget-boolean v3, v3, LX/0XNi;->A0A:Z

    if-nez v3, :cond_2e

    :cond_2d
    const/4 v4, 0x0

    :cond_2e
    iput-boolean v4, v9, LX/02iz;->A00:Z

    if-eqz p16, :cond_e

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_26
    invoke-interface {v6, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_18

    :cond_2f
    sget-object v3, LX/0OeW;->A04:LX/0OeW;

    if-eq v11, v3, :cond_32

    sget-object v3, LX/0OeW;->A06:LX/0OeW;

    if-eq v11, v3, :cond_32

    sget-object v3, LX/0OeW;->A07:LX/0OeW;

    if-ne v11, v3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_31

    if-eqz p16, :cond_e

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_26

    :cond_30
    const/16 v28, 0x5

    new-instance v3, LX/0WbY;

    move-object/from16 v27, v3

    move-object/from16 v29, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    invoke-direct/range {v27 .. v32}, LX/0WbY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_27

    :cond_31
    const/16 v4, 0xe

    new-instance v3, LX/0Xzf;

    invoke-direct {v3, v6, v4}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    goto :goto_27

    :cond_32
    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v3

    if-nez v3, :cond_33

    goto/16 :goto_17

    :cond_33
    const/16 v4, 0xd

    new-instance v3, LX/0Xzf;

    invoke-direct {v3, v6, v4}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    goto :goto_27

    :cond_34
    const/16 v4, 0xc

    new-instance v3, LX/0Xzf;

    invoke-direct {v3, v6, v4}, LX/0Xzf;-><init>(Ljava/lang/Object;I)V

    :goto_27
    check-cast v3, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v0, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_18

    :cond_35
    if-eqz v12, :cond_36

    new-array v3, v3, [I

    const/16 v29, 0x1c

    new-instance v10, LX/1Ldv;

    move-object/from16 v27, v10

    move/from16 v28, v9

    move-object/from16 v30, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v3

    invoke-direct/range {v27 .. v32}, LX/1Ldv;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v67 .. v67}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v8

    const/4 v7, 0x4

    new-instance v3, LX/0KFn;

    invoke-direct {v3, v10, v7}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0, v3, v4}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    goto/16 :goto_15

    :cond_36
    invoke-static {v0}, LX/0AfK;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v67 .. v67}, LX/0AfK;->A00(Landroid/view/View;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "registerHeroBand: view="

    invoke-static {v3, v7}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, " parent="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " edgeWidth="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v7, " bandHeight="

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v3, "TapAreaOverlayDebug"

    invoke-static {v3, v7}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v67 .. v67}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v12

    iget-object v10, v12, LX/0Aev;->A08:Ljava/util/LinkedHashMap;

    new-instance v7, LX/0VaS;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v8, v7, LX/0VaS;->A00:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const/4 v8, 0x0

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v3, LX/0PlC;

    invoke-direct {v3, v7, v9, v4, v8}, LX/0PlC;-><init>(LX/0Zsn;Ljava/lang/Float;Ljava/lang/Integer;F)V

    invoke-virtual {v10, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    goto/16 :goto_15

    :cond_37
    iput-object v15, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0g:LX/1aXn;

    const/4 v4, 0x0

    iput v4, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    sget-object v7, LX/0Aei;->A00:LX/0Aei;

    move-object/from16 v3, v67

    invoke-virtual {v7, v0, v3}, LX/0Aei;->A04(Landroid/view/View;Landroid/widget/FrameLayout;)V

    goto/16 :goto_16

    :cond_38
    sget-object v3, LX/0OeW;->A06:LX/0OeW;

    invoke-static {v11, v3}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, v0, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A12:Z

    const/16 v16, 0x0

    const/16 v31, 0x18

    new-instance v3, LX/0U4N;

    move-object/from16 v30, v3

    move-object/from16 v32, v0

    move-object/from16 v34, v45

    move-object/from16 v35, v6

    move-object/from16 v36, v11

    invoke-direct/range {v30 .. v36}, LX/0U4N;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrollActiveChanged(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_14

    :cond_39
    if-eqz v12, :cond_3a

    const/16 v3, 0x44

    new-instance v4, LX/0qgv;

    invoke-direct {v4, v12, v9, v3}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_13

    :cond_3a
    if-eqz v19, :cond_3b

    const/16 v6, 0x45

    new-instance v4, LX/0qgv;

    move-object/from16 v3, v19

    invoke-direct {v4, v3, v9, v6}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_13

    :cond_3b
    const/16 v3, 0x35

    new-instance v4, LX/0D3V;

    invoke-direct {v4, v7, v8, v3}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    goto/16 :goto_13

    :cond_3c
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_3d
    const/16 v21, 0x0

    const/16 v18, 0x0

    :cond_3e
    if-eqz v20, :cond_3f

    const/16 v7, 0x43

    new-instance v4, LX/0qgv;

    move-object/from16 v3, v20

    invoke-direct {v4, v3, v9, v7}, LX/0qgv;-><init>(Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_10

    :cond_3f
    const/4 v4, 0x0

    goto/16 :goto_11

    :cond_40
    const v4, -0x74e3643b

    move/from16 v3, v25

    invoke-static {v0, v4, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_41
    move-object/from16 v3, v64

    invoke-static {v2, v3}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v3

    iget-object v3, v3, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v3, :cond_4

    iget-boolean v3, v3, LX/0Wt1;->A02:Z

    if-eqz v3, :cond_42

    goto/16 :goto_d

    :cond_42
    const/16 v17, 0x0

    goto/16 :goto_e

    :cond_43
    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    const-wide v3, 0x81108200175da6L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_44

    sget-object v11, LX/0OeW;->A06:LX/0OeW;

    goto/16 :goto_a

    :cond_44
    if-eqz p9, :cond_45

    invoke-static {v2, v10}, LX/08N6;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0OeW;

    move-result-object v11

    goto/16 :goto_b

    :cond_45
    move-object/from16 v3, v64

    invoke-static {v2, v3}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v3

    iget-object v3, v3, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v3, :cond_4a

    iget-object v3, v3, LX/0Wt1;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_49

    const/4 v4, 0x1

    if-eq v3, v4, :cond_48

    sget-object v11, LX/0OeW;->A07:LX/0OeW;

    :cond_46
    :goto_28
    move-object/from16 v3, v64

    invoke-static {v2, v3}, LX/0WEa;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0UGz;

    move-result-object v3

    iget-object v3, v3, LX/0UGz;->A00:LX/0Wt1;

    if-eqz v3, :cond_47

    iget-object v3, v3, LX/0Wt1;->A01:Ljava/lang/Integer;

    :goto_29
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v4}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    goto/16 :goto_c

    :cond_47
    const/4 v3, 0x0

    goto :goto_29

    :cond_48
    sget-object v11, LX/0OeW;->A04:LX/0OeW;

    goto :goto_28

    :cond_49
    sget-object v11, LX/0OeW;->A08:LX/0OeW;

    goto :goto_28

    :cond_4a
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_4b
    const-wide v3, 0x841023004103f6L

    goto/16 :goto_8

    :cond_4c
    move-object/from16 v3, v19

    goto/16 :goto_9

    :cond_4d
    const/4 v12, 0x0

    move-object/from16 v4, v19

    goto/16 :goto_7

    :cond_4e
    if-eqz v41, :cond_4f

    invoke-virtual/range {v41 .. v41}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const/4 v7, 0x6

    new-instance v20, LX/0pmg;

    move-object/from16 v6, v20

    move-object/from16 v4, v52

    invoke-direct {v6, v4, v8, v9, v7}, LX/0pmg;-><init>(Ljava/lang/Object;FFI)V

    goto/16 :goto_6

    :cond_4f
    move-object/from16 v20, v19

    goto/16 :goto_6

    :cond_50
    const/16 v41, 0x0

    const/16 v38, 0x0

    goto/16 :goto_5

    :cond_51
    if-eqz v10, :cond_52

    const-wide v6, 0x841023003d03f3L

    :goto_2a
    invoke-interface {v4, v6, v7}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v6

    invoke-static {v6, v7}, LX/08N6;->A01(D)Ljava/lang/Float;

    move-result-object v37

    goto/16 :goto_4

    :cond_52
    const-wide v6, 0x841023003f03f4L

    goto :goto_2a

    :cond_53
    const-wide v6, 0x811023003e5b9aL

    goto/16 :goto_3

    :cond_54
    const/16 v37, 0x0

    goto/16 :goto_4

    :cond_55
    move-object/from16 v4, v64

    invoke-static {v2, v4}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v4

    iget-object v4, v4, LX/09FV;->A00:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_56
    move-object/from16 v19, v3

    invoke-virtual {v3}, LX/0C7c;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    goto/16 :goto_2

    :cond_57
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_58
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    iput-object v8, v3, LX/0B9C;->A01:Ljava/util/List;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_60

    const/16 v34, 0x7

    new-instance v8, LX/0eOP;

    move-object/from16 v33, v8

    move-object/from16 v35, v52

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    invoke-direct/range {v33 .. v39}, LX/0eOP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_2b
    invoke-virtual {v0, v8}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnIabCardOnScreenChanged(Lkotlin/jvm/functions/Function1;)V

    if-nez v16, :cond_5f

    sget-object v8, LX/0OeW;->A08:LX/0OeW;

    if-ne v11, v8, :cond_5f

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v8

    if-eqz v8, :cond_5e

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v8

    if-nez v8, :cond_5e

    if-nez v4, :cond_5d

    if-eqz p16, :cond_59

    move-object/from16 v8, v23

    invoke-interface {v6, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_59
    const/4 v10, 0x0

    :goto_2c
    invoke-virtual {v0, v10}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->setOnScrolledToBottom(Lkotlin/jvm/functions/Function0;)V

    invoke-static/range {v26 .. v26}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v12

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07004a

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual/range {v26 .. v26}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v6, 0x7f07003b

    invoke-virtual {v8, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v13, v1}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v13, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    if-eqz v16, :cond_5b

    new-instance v9, Linstagram/features/stories/viewer/sponsored/collection/ReelCollectionAdViewBinder$bindSpilloverThumbnails$25;

    move-object/from16 v4, v26

    invoke-direct {v9, v4}, Linstagram/features/stories/viewer/sponsored/collection/ReelCollectionAdViewBinder$bindSpilloverThumbnails$25;-><init>(Landroid/content/Context;)V

    :cond_5a
    :goto_2d
    invoke-virtual {v13, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    :goto_2e
    iget-object v4, v13, Landroidx/recyclerview/widget/RecyclerView;->A14:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    if-lez v4, :cond_61

    invoke-virtual {v13, v1}, Landroidx/recyclerview/widget/RecyclerView;->A10(I)V

    goto :goto_2e

    :cond_5b
    new-instance v9, Landroidx/recyclerview/widget/GridLayoutManager;

    move/from16 v8, v31

    move-object/from16 v6, v26

    invoke-direct {v9, v6, v8}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    if-nez v4, :cond_5c

    if-eqz v7, :cond_5a

    :cond_5c
    new-instance v6, LX/0GZE;

    invoke-direct {v6, v3, v8}, LX/0GZE;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v9, Landroidx/recyclerview/widget/GridLayoutManager;->mSpanSizeLookup:LX/0JB1;

    goto :goto_2d

    :cond_5d
    invoke-virtual {v0}, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0X()V

    goto :goto_2f

    :cond_5e
    const/4 v9, 0x4

    new-instance v8, LX/0Y1A;

    invoke-direct {v8, v9, v4, v6, v0}, LX/0Y1A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_5f
    if-eqz v4, :cond_59

    :goto_2f
    const/16 v9, 0x36

    new-instance v10, LX/0dzZ;

    move-object/from16 v8, v52

    move-object/from16 v6, p1

    invoke-direct {v10, v9, v0, v8, v6}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2c

    :cond_60
    const/4 v8, 0x0

    goto/16 :goto_2b

    :cond_61
    new-instance v6, LX/0LKM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v31

    iput v4, v6, LX/0LKM;->A01:I

    iput v12, v6, LX/0LKM;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    move-object/from16 v4, v46

    iget v4, v4, LX/0OqL;->A06:I

    invoke-virtual {v13, v11, v4, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    iget-object v4, v5, LX/0AXT;->A0B:LX/0Sa4;

    if-eqz v4, :cond_62

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_62
    move-object/from16 v35, p2

    if-eqz p5, :cond_67

    invoke-static {v14}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v4

    if-eqz v4, :cond_67

    iget-object v4, v4, LX/0OuF;->A01:LX/0gR4;

    if-eqz v4, :cond_67

    iget-boolean v6, v4, LX/0gR4;->A05:Z

    move/from16 v4, v25

    if-ne v6, v4, :cond_67

    const/16 v4, 0x6d

    new-instance v7, LX/1Ldg;

    invoke-direct {v7, v0, v4}, LX/1Ldg;-><init>(Ljava/lang/Object;I)V

    const/16 v43, -0x1

    const/16 v6, 0xe

    new-instance v4, LX/0KCy;

    invoke-direct {v4, v6}, LX/0KCy;-><init>(I)V

    move-object/from16 v36, v64

    move-object/from16 v37, v52

    move-object/from16 v38, p1

    move-object/from16 v39, v15

    move-object/from16 v40, v20

    move-object/from16 v41, v7

    move-object/from16 v42, v4

    move/from16 v44, v25

    move/from16 v45, v25

    move/from16 v46, v25

    move-object/from16 v32, v26

    move-object/from16 v33, v67

    move-object/from16 v34, v2

    invoke-static/range {v32 .. v46}, LX/0Pvx;->A00(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;LX/0FdX;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZ)LX/0OxH;

    move-result-object v4

    iget-object v6, v4, LX/0OxH;->A00:Landroid/view/GestureDetector;

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0H2Z;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0H2Z;->A00:Landroid/view/GestureDetector;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/0Sa4;)V

    :goto_30
    iput-object v4, v5, LX/0AXT;->A0B:LX/0Sa4;

    move-object/from16 v4, v64

    iget-object v6, v4, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v6, :cond_65

    invoke-static {v6}, LX/06vl;->A1G(LX/06oj;)Ljava/util/List;

    move-result-object v23

    :goto_31
    iget-object v4, v5, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v4, :cond_64

    iget-object v7, v4, LX/0XNi;->A01:LX/0WgB;

    iget-object v4, v7, LX/0WgB;->A08:LX/01uh;

    if-eqz v4, :cond_63

    invoke-interface {v4, v15}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_63
    iput-object v15, v7, LX/0WgB;->A08:LX/01uh;

    :cond_64
    const/4 v4, 0x0

    iput-object v15, v5, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v23, :cond_6f

    const/16 v40, 0x5

    new-instance v39, LX/0fAq;

    move-object/from16 v48, p10

    move-object/from16 v41, p1

    move-object/from16 v42, v35

    move-object/from16 v43, v20

    move-object/from16 v44, v26

    move-object/from16 v45, v5

    move-object/from16 v46, v64

    move-object/from16 v49, v14

    move-object/from16 v50, v0

    move-object/from16 v51, v2

    invoke-direct/range {v39 .. v52}, LX/0fAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p5, :cond_6b

    if-eqz v17, :cond_6b

    if-nez v16, :cond_6b

    invoke-static/range {v23 .. v23}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_32
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06oj;

    invoke-static {v8, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v7, "itas-android"

    const v0, -0x7580b16d

    invoke-virtual {v8, v0, v7}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v7, v1, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v7

    new-instance v0, LX/0NGe;

    invoke-direct {v0, v7, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_65
    if-eqz p5, :cond_66

    sget-object v23, LX/018G;->A00:LX/018G;

    goto :goto_31

    :cond_66
    const/16 v23, 0x0

    goto :goto_31

    :cond_67
    const/4 v4, 0x0

    goto :goto_30

    :cond_68
    const/16 v8, 0x15

    new-instance v20, LX/0qpa;

    move-object/from16 v7, v20

    move-object/from16 v9, v26

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v12}, LX/0qpa;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v6, :cond_6a

    iget-object v9, v6, LX/06oj;->A09:LX/06ot;

    iget-object v7, v9, LX/06ot;->A5Z:Ljava/lang/Integer;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v7, :cond_6a

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    if-le v12, v0, :cond_6a

    invoke-static/range {v64 .. v64}, LX/0KCY;->A0Q(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-nez v0, :cond_6a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v7, 0x83102300390648L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYg(LX/02ny;J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_6a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x811023001c5b8eL

    invoke-static {v0, v10, v7, v8}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_6a

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v7, 0x81102300185b8cL

    invoke-static {v0, v10, v7, v8}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v7

    if-nez v7, :cond_6a

    move-object/from16 v7, v64

    invoke-virtual {v7, v2}, Lcom/instagram/model/reels/ReelItem;->DTZ(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_6a

    const/4 v7, 0x2

    if-eqz p22, :cond_69

    const/4 v7, 0x1

    :cond_69
    iget-object v11, v9, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v8, 0x811023001b5b8dL

    invoke-static {v0, v10, v8, v9}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v8

    const/16 v38, 0xa

    new-instance v0, LX/0bln;

    move-object/from16 v32, v0

    move-object/from16 v33, v6

    move-object/from16 v34, v2

    move-object/from16 v35, v13

    move/from16 v37, v7

    invoke-direct/range {v32 .. v38}, LX/0bln;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v9, 0x6f

    new-instance v6, LX/09So;

    invoke-direct {v6, v9}, LX/09So;-><init>(I)V

    new-instance v9, LX/0XNi;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0XNi;->A03:Ljava/lang/String;

    iput-object v13, v9, LX/0XNi;->A05:Ljava/util/List;

    iput v12, v9, LX/0XNi;->A00:I

    iput-boolean v8, v9, LX/0XNi;->A09:Z

    move-object/from16 v8, v20

    iput-object v8, v9, LX/0XNi;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v9, LX/0XNi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v9, LX/0XNi;->A04:Ljava/util/List;

    invoke-static {v11}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v6, "_"

    invoke-static {v6, v8, v7}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v9, LX/0XNi;->A02:Ljava/lang/String;

    invoke-virtual {v0, v9}, LX/0bln;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WgB;

    iput-object v0, v9, LX/0XNi;->A01:LX/0WgB;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :cond_6a
    move-object v9, v15

    goto :goto_33

    :cond_6b
    move-object v9, v15

    :goto_33
    iput-object v9, v5, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v9, :cond_6e

    invoke-static {v2, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    sget-object v0, LX/02ny;->A06:LX/02ny;

    const-wide v6, 0x811023001e5b8fL

    invoke-static {v0, v4, v6, v7}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v6

    iget-boolean v0, v9, LX/0XNi;->A09:Z

    if-eqz v0, :cond_6c

    sget-object v4, LX/0XKm;->A00:LX/0XKm;

    iget-object v0, v9, LX/0XNi;->A02:Ljava/lang/String;

    monitor-enter v4

    :try_start_0
    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0XKm;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    goto :goto_34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6c
    if-nez v6, :cond_6d

    invoke-static {v9}, LX/0XNi;->A00(LX/0XNi;)V

    goto :goto_35

    :goto_34
    monitor-exit v4

    if-eqz v0, :cond_6c

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6c

    invoke-static {v9, v0}, LX/0XNi;->A01(LX/0XNi;Ljava/util/List;)V

    move/from16 v0, v25

    iput-boolean v0, v9, LX/0XNi;->A0A:Z

    :cond_6d
    :goto_35
    move-object/from16 v0, v26

    invoke-static {v0, v2, v9}, LX/0PxP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XNi;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v11

    move-object/from16 v0, v52

    iput-object v15, v0, LX/0FdX;->A0p:LX/0OlS;

    move-object v6, v3

    move-object/from16 v7, v58

    move-object v8, v1

    move-object v9, v15

    move-object/from16 v10, v39

    invoke-virtual/range {v6 .. v11}, LX/0B9C;->A0h(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto :goto_36

    :cond_6e
    if-eqz p5, :cond_77

    move-object/from16 v0, v52

    iput-object v15, v0, LX/0FdX;->A0p:LX/0OlS;

    invoke-static {v14}, LX/0PbH;->A00(LX/0OuE;)LX/0OuF;

    move-result-object v0

    invoke-static {v0}, LX/0PeY;->A00(LX/0OuF;)Ljava/util/List;

    move-result-object v8

    move-object/from16 v4, v64

    move-object/from16 v0, v52

    invoke-static {v2, v4, v0}, LX/0PxP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0bbw;

    move-result-object v9

    move-object v6, v3

    move-object/from16 v7, v58

    move-object/from16 v10, v39

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0B9C;->A0h(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    :cond_6f
    :goto_36
    invoke-virtual {v3}, LX/06Og;->getItemCount()I

    move-result v1

    invoke-static {v14}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-eqz p21, :cond_76

    if-lez v1, :cond_76

    if-eqz v0, :cond_70

    move-object/from16 v28, v27

    :cond_70
    :goto_37
    move-object/from16 v1, v28

    move-object/from16 v0, v52

    iput-object v1, v0, LX/0FdX;->A14:Ljava/lang/Integer;

    if-eqz v16, :cond_83

    iget-object v1, v5, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_83

    invoke-static/range {v26 .. v26}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    if-eqz p18, :cond_71

    sget-object v6, LX/0Aei;->A00:LX/0Aei;

    invoke-static {v2}, LX/0Aei;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_75

    if-eqz v18, :cond_72

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    const/16 v4, 0x33

    new-instance v6, LX/0D3V;

    move-object/from16 v0, v18

    invoke-direct {v6, v0, v3, v4}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static/range {v67 .. v67}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v5

    const/16 v4, 0x1c

    new-instance v0, LX/0T2C;

    invoke-direct {v0, v6, v4}, LX/0T2C;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0, v7}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    :cond_71
    :goto_38
    new-instance v5, LX/0G2C;

    move-object v6, v1

    move-object v7, v2

    move-object/from16 v8, v64

    move-object/from16 v9, p1

    move-object/from16 v10, v18

    move-object/from16 v11, v21

    move-object/from16 v12, v19

    move-object/from16 v13, v47

    move-object/from16 v14, p0

    move-object/from16 v15, v22

    move/from16 v16, v3

    invoke-direct/range {v5 .. v16}, LX/0G2C;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0dAH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;F)V

    new-instance v4, Landroid/view/GestureDetector;

    move-object/from16 v0, v26

    invoke-direct {v4, v0, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    const/4 v3, 0x5

    new-instance v2, LX/0YAr;

    invoke-direct {v2, v4, v9, v3}, LX/0YAr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void

    :cond_72
    if-eqz v19, :cond_73

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v7, v0

    const/16 v4, 0x34

    new-instance v6, LX/0D3V;

    move-object/from16 v0, v19

    invoke-direct {v6, v0, v3, v4}, LX/0D3V;-><init>(Ljava/lang/Object;FI)V

    invoke-static/range {v67 .. v67}, LX/0Aei;->A02(Landroid/widget/FrameLayout;)LX/0Aev;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v0, LX/0KFn;

    invoke-direct {v0, v6, v4}, LX/0KFn;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v1, v0, v7}, LX/0Aev;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;F)V

    goto :goto_38

    :cond_73
    sget-object v4, LX/0Xos;->A00:LX/0Xos;

    move-object/from16 v0, v64

    invoke-virtual {v4, v2, v0}, LX/0Xos;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_74

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_39
    mul-float v9, v3, v0

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v4, v0

    mul-float v10, v3, v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    int-to-float v0, v0

    move-object v7, v1

    move-object/from16 v8, v67

    move v11, v0

    invoke-virtual/range {v6 .. v11}, LX/0Aei;->A06(Landroid/view/View;Landroid/widget/FrameLayout;FFF)V

    goto :goto_38

    :cond_74
    move-object/from16 v0, v64

    invoke-static {v2, v0}, LX/0Xos;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/09FV;

    move-result-object v0

    iget-object v0, v0, LX/09FV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    goto :goto_39

    :cond_75
    new-instance v0, LX/0QJz;

    move-object v6, v0

    move-object v7, v1

    move-object v8, v2

    move-object/from16 v9, v64

    move-object v10, v5

    move-object/from16 v11, v18

    move-object/from16 v12, v19

    move v13, v3

    invoke-direct/range {v6 .. v13}, LX/0QJz;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0AXT;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;F)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_38

    :cond_76
    sget-object v28, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_37

    :cond_77
    if-eqz v17, :cond_79

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_78
    :goto_3a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    move-object/from16 v6, v26

    invoke-static {v6, v7}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v6

    if-eqz v6, :cond_78

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_79
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_7a
    move-object/from16 v6, v64

    invoke-static {v2, v6}, LX/0FfX;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v9

    if-eqz v9, :cond_80

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v6, 0x82102300271cfcL

    invoke-static {v8, v6, v7}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    move/from16 v6, v25

    if-ge v7, v6, :cond_7b

    const/4 v7, 0x1

    :cond_7b
    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :goto_3b
    const/4 v6, 0x1

    :cond_7c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    rem-int v8, v8, v31

    if-eqz v6, :cond_7d

    if-eqz v8, :cond_7d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v31

    if-lt v7, v6, :cond_7d

    invoke-static {v0, v8}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    :cond_7d
    if-eqz v9, :cond_7e

    if-eqz v17, :cond_7e

    invoke-static/range {v64 .. v64}, LX/016S;->A0T(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_7f

    const-string/jumbo v7, "story_landscape_spillover"

    :goto_3c
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    new-instance v4, LX/0OlS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0OlS;->A01:Ljava/lang/String;

    iput v6, v4, LX/0OlS;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7e
    move-object/from16 v6, v52

    iput-object v4, v6, LX/0FdX;->A0p:LX/0OlS;

    move-object v6, v3

    move-object/from16 v7, v58

    move-object v8, v0

    move-object v9, v15

    move-object/from16 v10, v39

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/0B9C;->A0h(LX/0C6e;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    goto/16 :goto_36

    :cond_7f
    const-string/jumbo v7, "story_fullscreen_spillover"

    goto :goto_3c

    :cond_80
    if-eqz p20, :cond_82

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v8

    const-wide v6, 0x821082001a1d65L

    invoke-static {v8, v6, v7}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v7

    if-lez v7, :cond_82

    move/from16 v6, v31

    if-ge v7, v6, :cond_81

    const/4 v7, 0x2

    :cond_81
    rem-int/lit8 v6, v7, 0x2

    sub-int/2addr v7, v6

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    :cond_82
    const/4 v6, 0x0

    if-eqz p19, :cond_7c

    goto :goto_3b

    :cond_83
    return-void
.end method

.method public static final A06(LX/0OqL;LX/0AXT;Ljava/lang/Float;ZZZ)V
    .locals 5

    iget-object v2, p1, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    iget v0, p0, LX/0OqL;->A01:I

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v0, p0, LX/0OqL;->A03:I

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    if-eqz p3, :cond_2

    if-eqz p4, :cond_0

    if-eqz p5, :cond_2

    :cond_0
    iget v0, p0, LX/0OqL;->A04:I

    invoke-static {v2, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget v0, p0, LX/0OqL;->A02:I

    invoke-static {v2, v0}, LX/07sq;->A0j(Landroid/view/View;I)V

    invoke-static {v2}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070026

    if-eqz p5, :cond_1

    const v0, 0x7f070021

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    :cond_2
    if-eqz p2, :cond_6

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    if-eqz p2, :cond_5

    iget-object v0, p0, LX/0OqL;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_5

    iget-object v4, p1, LX/0AXT;->A0X:LX/0AWW;

    iget p0, p0, LX/0OqL;->A00:F

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget v0, v4, LX/0AWW;->A00:I

    add-int/lit8 p3, v0, 0x1

    iput p3, v4, LX/0AWW;->A00:I

    iget-object v1, v4, LX/0AWW;->A02:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, v4, LX/0AWW;->A00:I

    if-ne p3, v0, :cond_3

    invoke-virtual {v4, p0, p1, p2}, LX/0AWW;->A02(FFF)V

    :cond_3
    :goto_1
    const v0, 0x56d1493b

    invoke-static {v2, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v1, LX/01Yz;->A00:LX/01Yz;

    sget-object v0, LX/01Yy;->A0R:LX/01Yy;

    invoke-virtual {v1, v2, v0}, LX/01Yz;->A0C(Landroid/view/View;LX/01Yy;)V

    return-void

    :cond_4
    new-instance v3, LX/0QIA;

    invoke-direct/range {v3 .. v8}, LX/0QIA;-><init>(LX/0AWW;FFFI)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/0AXT;->A0X:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    goto :goto_1

    :cond_6
    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_0
.end method

.method public static final A07(LX/0AXT;)V
    .locals 10

    iget-object v0, p0, LX/0AXT;->A0X:LX/0AWW;

    invoke-virtual {v0}, LX/0AWW;->A01()V

    iget-object v7, p0, LX/0AXT;->A0W:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    const v0, -0x5a5f738f

    const/16 v8, 0x8

    invoke-static {v7, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;->setRadius(I)V

    const/4 v2, 0x0

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, p0, LX/0AXT;->A0U:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sget-object v1, LX/0Aei;->A00:LX/0Aei;

    iget-object v0, p0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v1, v3, v0}, LX/0Aei;->A04(Landroid/view/View;Landroid/widget/FrameLayout;)V

    :cond_0
    iget-object v1, p0, LX/0AXT;->A09:Landroid/view/ViewGroup;

    if-eqz v1, :cond_18

    const v0, 0x2ea651d2

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AXT;->A04:Landroid/view/ViewGroup;

    if-eqz v1, :cond_17

    const v0, -0x31ab8386

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AXT;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_16

    const v0, -0x337ae844    # -6.977891E7f

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, p0, LX/0AXT;->A0S:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b0d4f

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_2

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x6

    if-lt v3, v0, :cond_1

    iput-boolean v9, p0, LX/0AXT;->A0S:Z

    :cond_3
    iget-object v1, p0, LX/0AXT;->A08:Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    const v0, 0x248ae3ed

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0AXT;->A07:Landroid/view/ViewGroup;

    if-eqz v1, :cond_12

    const v0, 0xcdf429b

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AXT;->A0D:LX/0Nbn;

    if-eqz v0, :cond_4

    invoke-interface {v0, v8}, LX/0Nbn;->setVisibility(I)V

    :cond_4
    iget-object v1, p0, LX/0AXT;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_11

    const v0, -0x15d84ce5

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0AXT;->A0L:LX/0maA;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0maA;->A0C()V

    :cond_5
    iput-object v2, p0, LX/0AXT;->A0L:LX/0maA;

    iget-object v0, p0, LX/0AXT;->A0J:LX/0XNi;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0XNi;->A01:LX/0WgB;

    iget-object v0, v1, LX/0WgB;->A08:LX/01uh;

    if-eqz v0, :cond_6

    invoke-interface {v0, v2}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_6
    iput-object v2, v1, LX/0WgB;->A08:LX/01uh;

    :cond_7
    iput-object v2, p0, LX/0AXT;->A0J:LX/0XNi;

    iput-object v2, p0, LX/0AXT;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0AXT;->A02()V

    invoke-virtual {p0}, LX/0AXT;->A01()V

    iget-object v1, p0, LX/0AXT;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const v0, -0xaf94eff

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v6, p0, LX/0AXT;->A03:Landroid/view/ViewGroup;

    const/4 v5, 0x1

    if-eqz v6, :cond_a

    const v0, 0x5634eec

    invoke-static {v6, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    const/4 v0, -0x2

    invoke-static {v6, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    invoke-static {v6, v9}, LX/07sq;->A0r(Landroid/view/View;I)V

    invoke-static {v6, v9}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_a

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_9

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_9
    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object v1, p0, LX/0AXT;->A01:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, -0x15dccbaa

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_b
    iget-object v0, p0, LX/0AXT;->A01:Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_c
    const v0, 0x7354c7a0

    invoke-static {v7, v0}, LX/05ja;->A0P(Landroid/view/View;I)V

    iget-object v1, p0, LX/0AXT;->A00:Landroid/view/View;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    :cond_d
    iget-object v0, p0, LX/0AXT;->A0V:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0AXT;->A00:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_e
    iget-object v1, p0, LX/0AXT;->A0A:LX/0Sa4;

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_f
    iput-object v2, p0, LX/0AXT;->A0A:LX/0Sa4;

    iget-object v1, p0, LX/0AXT;->A0B:LX/0Sa4;

    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0AXT;->A0C:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/0Sa4;)V

    :cond_10
    iput-object v2, p0, LX/0AXT;->A0B:LX/0Sa4;

    iput-object v2, p0, LX/0AXT;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, LX/0AXT;->A0K:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object v2, p0, LX/0AXT;->A0O:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_11
    const-string/jumbo v0, "scjOverlayThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    const-string/jumbo v0, "secondCardFourThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    const-string/jumbo v0, "secondCardSixThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    const-string/jumbo v0, "roundedThumbnailWithBottomTitleContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    const-string/jumbo v0, "roundedThumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    const-string/jumbo v0, "thumbnailContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

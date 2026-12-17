.class public abstract LX/065K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/ViewGroup;LX/01VQ;LX/0Wte;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aSo;LX/04ZW;Z)LX/065N;
    .locals 14

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p5 .. p5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v10, p4

    invoke-static {v10}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0223

    invoke-virtual {v1, v0, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static/range {p5 .. p5}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, -0x2

    invoke-static {p0, v2, v0}, LX/08Bi;->A00(Landroid/content/Context;Landroid/view/View;I)LX/03x2;

    move-result-object v2

    :cond_0
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v12, LX/065N;

    invoke-direct {v12, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2f52

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    iput-object v0, v12, LX/065N;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const v0, 0x7f0b2f5b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v12, LX/065N;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02da

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iput-object v0, v12, LX/065N;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    const v0, 0x7f0b1c97

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v12, LX/065N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b09ac

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v12, LX/065N;->A0B:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b09a7

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v12, LX/065N;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0990

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v12, LX/065N;->A06:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b098a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v12, LX/065N;->A08:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v4, 0x7f070100

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v12, LX/065N;->A00:I

    const v0, 0x7f0b098d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/065N;->A02:Landroid/view/View;

    const v0, 0x7f0b0494

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/065N;->A01:Landroid/view/View;

    const v0, 0x7f0b27e3

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v12, LX/065N;->A0H:LX/0Nbn;

    const v0, 0x7f0b147f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v12, LX/065N;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b23c5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v12, LX/065N;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4143

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v12, LX/065N;->A0F:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v0, 0x42

    new-instance v1, LX/0Ixr;

    invoke-direct {v1, v2, v0}, LX/0Ixr;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/065N;->A0M:LX/0VUU;

    const v0, 0x7f0b4274

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v0, v12, LX/065N;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4884

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v12, LX/065N;->A03:Landroid/view/View;

    const/16 v0, 0xf

    new-instance v1, LX/0TV4;

    invoke-direct {v1, v2, v0}, LX/0TV4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v5, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v12, LX/065N;->A0N:LX/0VUU;

    const v0, 0x7f0b098c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v12, LX/065N;->A0G:LX/0Nbn;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v9, 0x2

    new-instance v8, LX/0QAU;

    move-object/from16 v11, p6

    move/from16 v13, p8

    invoke-direct/range {v8 .. v13}, LX/0QAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, LX/065Y;

    invoke-direct {v0, p0, v10, v11, v12}, LX/065Y;-><init>(Landroid/content/Context;LX/0C6e;LX/0aSo;LX/065N;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v12, LX/065N;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    invoke-static {v8, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v1, v12, LX/065N;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/065Z;

    invoke-direct {v0, v11, v12}, LX/065Z;-><init>(LX/0aSo;LX/065N;)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    iget-object v2, v12, LX/065N;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    move-object/from16 v7, p7

    if-eqz v2, :cond_2

    if-eqz p7, :cond_f

    invoke-virtual {v7}, LX/04ZW;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    iget-object v3, v7, LX/04ZW;->A03:LX/01VZ;

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v9, :cond_1

    const/4 v1, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_3

    if-eqz p7, :cond_e

    invoke-virtual {v7}, LX/04ZW;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_3
    if-eqz p7, :cond_9

    invoke-virtual {v7}, LX/04ZW;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v1, v7, LX/04ZW;->A03:LX/01VZ;

    sget-object v0, LX/01VZ;->A04:LX/01VZ;

    if-ne v1, v0, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    :cond_4
    invoke-virtual {v7}, LX/04ZW;->A00()Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v2

    iget-object v0, v7, LX/04ZW;->A01:LX/01Vq;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_8

    if-ne v1, v9, :cond_12

    const v8, 0x3faaaaab

    :goto_2
    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v6, v0, 0x2

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v5

    iget-object v0, v7, LX/04ZW;->A02:LX/01VY;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v9, :cond_6

    const/4 v0, 0x3

    if-ne v1, v0, :cond_9

    iget-object v0, v7, LX/04ZW;->A03:LX/01VZ;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-ne v1, v9, :cond_10

    int-to-float v2, v2

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v2, v0

    invoke-static {p0, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    :goto_3
    div-float/2addr v1, v0

    sub-float/2addr v2, v1

    :goto_4
    float-to-int v3, v2

    mul-float/2addr v2, v8

    :goto_5
    float-to-int v1, v2

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/065N;->A0K:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v3, v12, LX/065N;->A00:I

    return-object v12

    :cond_5
    sub-int/2addr v2, v6

    int-to-float v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v0, v5

    sub-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    goto :goto_7

    :cond_6
    iget-object v0, v7, LX/04ZW;->A03:LX/01VZ;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_7

    if-ne v1, v9, :cond_11

    int-to-float v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {p0, v3}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v1

    goto :goto_3

    :cond_7
    sub-int/2addr v2, v6

    int-to-float v2, v2

    sub-float/2addr v2, v5

    const/high16 v0, 0x40000000    # 2.0f

    :goto_7
    div-float/2addr v2, v0

    goto :goto_4

    :cond_8
    const v8, 0x3fe38e39

    goto :goto_2

    :cond_9
    invoke-static/range {p2 .. p2}, LX/03OQ;->A00(LX/01VQ;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v3

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    mul-int/lit8 v5, v0, 0x2

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v4, v0

    const/16 v0, 0x20

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070027

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v4, v5

    add-int/2addr v4, v0

    add-int/2addr v4, v2

    sub-int/2addr v3, v4

    div-int/2addr v3, v9

    const/16 v0, 0xb4

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    const/16 v0, 0x8c

    invoke-static {p0, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v3, v0, v1}, LX/019l;->A08(III)I

    move-result v3

    int-to-float v2, v3

    const v0, 0x3fe38e39

    mul-float/2addr v2, v0

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_d

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    if-eq v1, v9, :cond_b

    const/4 v0, 0x3

    if-ne v1, v0, :cond_d

    const v0, 0x7f070101

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0700ff

    :goto_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto/16 :goto_6

    :cond_b
    const v0, 0x7f070053

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0700fe

    goto :goto_8

    :cond_c
    const v0, 0x7f07004d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f070047

    goto :goto_8

    :cond_d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f0700fd

    goto :goto_8

    :cond_e
    invoke-static/range {p2 .. p2}, LX/03OQ;->A00(LX/01VQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    goto/16 :goto_1

    :cond_f
    invoke-static/range {p2 .. p2}, LX/03OQ;->A00(LX/01VQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    goto/16 :goto_0

    :cond_10
    const-string v1, "Invalid grid layout style"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "Invalid grid layout style"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    const-string v1, "Invalid grid aspect ratio"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/01VQ;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NlU;LX/00I0;LX/0rbt;LX/0TzM;LX/065N;LX/04ZW;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0VUU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 35

    move-object/from16 v15, p4

    const/4 v13, 0x1

    move-object/from16 v34, p0

    move-object/from16 v0, v34

    invoke-static {v0, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 p0, p5

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v1, p10

    invoke-static {v1}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v14, p7

    invoke-static {v14}, LX/019I;->A0T(Ljava/lang/Object;)V

    const/16 v12, 0x8

    invoke-static {v15, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {p17 .. p17}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06oj;

    invoke-static/range {p0 .. p0}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v0, 0x58d

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/03x2;

    iput-boolean v13, v2, LX/03x2;->A00:Z

    :cond_0
    move-object/from16 v32, p3

    move-object/from16 v0, v32

    iput-object v0, v1, LX/065N;->A05:LX/04Ic;

    iput-object v11, v1, LX/065N;->A0I:LX/06oj;

    iput-boolean v13, v14, LX/00I0;->A4j:Z

    iput-object v14, v1, LX/065N;->A0J:LX/00I0;

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    iput-object v0, v1, LX/065N;->A0L:LX/0TzM;

    invoke-static {}, LX/06sr;->A0Q()Z

    move-result v4

    iget-object v3, v1, LX/065N;->A03:Landroid/view/View;

    const/16 v2, 0x8

    const v0, -0x4ab9c137

    if-eqz v4, :cond_1

    const/4 v2, 0x0

    const v0, 0x4d7b21c6    # 2.6333091E8f

    :cond_1
    invoke-static {v3, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v2, LX/01VQ;->A03:LX/01VQ;

    const/16 v30, 0x0

    move-object/from16 v33, p2

    move-object/from16 v0, v33

    if-ne v0, v2, :cond_2

    const/16 v30, 0x1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v2, "itas-android"

    const v6, 0x539c8228

    invoke-virtual {v11, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v3, LX/018G;->A00:LX/018G;

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/065b;

    invoke-direct {v6, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v6, LX/06Si;->A01:LX/08lS;

    const v4, 0x57759f7d

    invoke-interface {v8, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v4

    new-instance v5, LX/04Fw;

    invoke-direct {v5, v4}, LX/04Fw;-><init>(LX/08lS;)V

    iget v4, v1, LX/065N;->A00:I

    invoke-static {v5, v4}, LX/04Fy;->A01(LX/04Fw;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v23

    if-eqz v23, :cond_7

    invoke-static/range {p0 .. p0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    const/16 v4, 0xd1b

    invoke-interface {v8, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v16

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x6fd6bced

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_12

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_3

    move-object v4, v5

    :cond_3
    :goto_0
    check-cast v4, LX/06Si;

    const/4 v7, 0x0

    if-eqz v4, :cond_11

    iget-object v10, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0xa648c8d

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_f

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_4

    move-object v4, v5

    :cond_4
    :goto_1
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_11

    iget-object v9, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v6, 0x5c13d641

    invoke-interface {v9, v6, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_5

    move-object v4, v5

    :cond_5
    :goto_2
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_6

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v5, 0xed0921e

    invoke-interface {v6, v5}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-static {v5, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    :goto_3
    if-nez v16, :cond_b

    if-eqz v7, :cond_b

    if-eqz p19, :cond_b

    iget-object v5, v4, LX/06Si;->A01:LX/08lS;

    const v4, -0x3a3bff3a

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x56970409

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MBS;

    invoke-direct {v10, v4, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v6, v1, LX/065N;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iget-object v9, v1, LX/065N;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v7, v1, LX/065N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/high16 v4, 0x3f100000    # 0.5625f

    iput v4, v6, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8401b0000c0038L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bj7(J)D

    move-result-wide v21

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v4, 0x8201b000060566L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v23

    move-object/from16 v18, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v15

    move/from16 v25, v0

    invoke-virtual/range {v18 .. v25}, Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;->A0T(LX/0MBS;LX/0C6e;DJZ)V

    const v4, -0x4bd2ea13

    invoke-static {v6, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, 0x25115735

    invoke-static {v9, v12, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, -0x50e5ba9c

    :goto_4
    invoke-static {v7, v12, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_7
    invoke-static/range {p0 .. p0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v5

    iget-object v4, v11, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/00lS;->A07(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    if-nez v30, :cond_9

    const/4 v6, 0x0

    if-eqz p11, :cond_8

    invoke-virtual/range {p11 .. p11}, LX/04ZW;->A00()Z

    move-result v4

    if-ne v4, v13, :cond_8

    const/4 v6, 0x1

    :cond_8
    invoke-interface/range {p16 .. p16}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07gW;

    invoke-virtual/range {v32 .. v32}, LX/04Ic;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v4, LX/07gW;->A06:LX/07gX;

    iget-object v4, v4, LX/07gX;->A03:Ljava/util/HashSet;

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v6, :cond_a

    if-eqz v4, :cond_a

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v4, 0x7f040cf2

    invoke-virtual {v5, v4, v6, v13}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual {v6}, Landroid/util/TypedValue;->getFloat()F

    move-result v6

    iget-object v5, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v4, -0x1dcf9382

    invoke-static {v5, v6, v4}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_9
    :goto_5
    const v6, -0x747da382

    invoke-virtual {v11, v6, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MXo;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    if-eqz p15, :cond_14

    invoke-static/range {p15 .. p15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p15 .. p15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/02gl;

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x77d0d5d7

    invoke-virtual {v5, v4, v2}, LX/02gl;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    invoke-direct {v5, v3, v4, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v4, LX/0MXJ;

    invoke-direct {v4, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    iget-object v5, v1, LX/06Ox;->A0I:Landroid/view/View;

    const v4, -0x48cbb803

    invoke-static {v5, v4}, LX/05ja;->A0M(Landroid/view/View;I)V

    goto :goto_5

    :cond_b
    const v6, -0x5ddbf7fb

    invoke-interface {v8, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/03AN;

    invoke-direct {v4, v3, v6, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0MXZ;

    invoke-direct {v8, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v7, v1, LX/065N;->A04:Lcom/instagram/clips/animatedthumbnail/AnimatedThumbnailView;

    iget-object v5, v1, LX/065N;->A0E:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v6, v1, LX/065N;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    if-eqz v16, :cond_c

    sget-object v4, LX/0Qiq;->A00:LX/0Qiq;

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    const v4, 0x5aaab074

    invoke-static {v6, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    new-instance v4, LX/06rk;

    invoke-direct {v4}, LX/06rk;-><init>()V

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0B:LX/06rk;

    iget-object v6, v8, LX/06Si;->A01:LX/08lS;

    const v4, -0x12f71c38

    invoke-interface {v6, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0U:Ljava/lang/String;

    const/16 v19, 0x0

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v4, LX/02qP;

    move-object/from16 v18, v4

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move/from16 v26, v13

    move/from16 v27, v0

    move/from16 v28, v0

    move/from16 v29, v0

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v5, v4}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v4, -0x3a696606

    invoke-static {v5, v0, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v4, -0x642f9106

    goto/16 :goto_4

    :cond_c
    const v4, 0x1d34cd7b

    invoke-static {v6, v12, v4}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_7

    :cond_d
    invoke-interface {v9, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_e

    new-instance v5, LX/0MXM;

    invoke-direct {v5, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v4, v5

    invoke-interface {v9, v10, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    invoke-interface {v10, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v5, LX/0MXN;

    invoke-direct {v5, v7, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v4, v5

    invoke-interface {v10, v9, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_11
    move-object v4, v7

    goto/16 :goto_3

    :cond_12
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v9

    if-eqz v9, :cond_13

    const/4 v4, 0x0

    new-instance v5, LX/0MXY;

    invoke-direct {v5, v4, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_13
    move-object v4, v5

    invoke-interface {v8, v7, v5, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_14
    const/4 v7, 0x0

    :cond_15
    const/16 v31, 0x0

    if-eqz p9, :cond_16

    const/16 v31, 0x1

    :cond_16
    move-object/from16 v24, p6

    move-object/from16 v27, p12

    move-object/from16 v28, p14

    move-object/from16 v21, v34

    move-object/from16 v22, v15

    move-object/from16 v23, p0

    move-object/from16 v25, v1

    move-object/from16 v26, v8

    move-object/from16 v29, v7

    invoke-static/range {v21 .. v31}, LX/065g;->A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NlU;LX/065N;LX/0MXo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    if-nez v30, :cond_20

    invoke-static/range {v33 .. v33}, LX/03OQ;->A00(LX/01VQ;)Z

    move-result v5

    move-object/from16 v4, p1

    if-eqz v5, :cond_17

    move-object/from16 v27, p18

    if-eqz p18, :cond_17

    iget-object v6, v1, LX/065N;->A07:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v5, -0x507b4167

    invoke-static {v6, v0, v5}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v5, LX/065l;

    move-object/from16 v24, p8

    move-object/from16 v26, p13

    move-object/from16 v16, v5

    move-object/from16 v17, v34

    move-object/from16 v18, v4

    move-object/from16 v19, v32

    move-object/from16 v20, v15

    move-object/from16 v21, p0

    move-object/from16 v22, v11

    move-object/from16 v23, v14

    invoke-direct/range {v16 .. v27}, LX/065l;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/00I0;LX/0rbt;LX/065N;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_17
    const v5, -0x4f1ee0a8

    invoke-virtual {v11, v5, v2}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v6, -0x6e4d2303

    invoke-interface {v5, v6}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v8

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v7, 0x52ab3fa1

    new-instance v6, LX/03AN;

    invoke-direct {v6, v3, v7, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0MXL;

    invoke-direct {v2, v6, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x62cc98b7

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_1d

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_18

    move-object v3, v6

    :cond_18
    :goto_8
    check-cast v3, Ljava/util/AbstractCollection;

    const/16 v25, 0x0

    if-eqz v3, :cond_19

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1a

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    :cond_19
    :goto_9
    sget-object v18, LX/02Eh;->A00:LX/02Eh;

    const/16 v2, 0xd1b

    invoke-interface {v5, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {p0 .. p0}, LX/02nW;->A01(Lcom/instagram/common/session/UserSession;)LX/02nW;

    move-result-object v28

    const/16 v17, 0x0

    new-instance v22, LX/02Ee;

    move-object/from16 v26, v22

    move-object/from16 v27, v11

    move-object/from16 v29, v14

    move-object/from16 v31, v17

    move/from16 v32, v0

    invoke-direct/range {v26 .. v32}, LX/02Ee;-><init>(LX/06oj;LX/02nW;LX/00I0;Ljava/lang/String;Ljava/util/Set;Z)V

    iget v2, v14, LX/00I0;->A0E:I

    sget-object v21, LX/02Ei;->A05:LX/02Ei;

    const/4 v3, 0x5

    new-instance v6, LX/08Ia;

    invoke-direct {v6, v3}, LX/08Ia;-><init>(I)V

    const v3, -0x36d1824d

    invoke-interface {v5, v5, v6, v3}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    const v3, 0x22f32d2f

    invoke-interface {v5, v3}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v28

    move-object/from16 v19, v15

    move-object/from16 v20, p0

    move/from16 v23, v2

    move/from16 v24, v0

    move/from16 v26, v0

    invoke-virtual/range {v18 .. v28}, LX/02Eh;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/02Ei;LX/02Ee;IZZZZZ)LX/04Mj;

    move-result-object v21

    sget-object v16, LX/08Co;->A00:LX/08Co;

    iget-object v2, v1, LX/065N;->A0N:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/08Bv;

    check-cast v15, LX/0Mar;

    invoke-virtual/range {v34 .. v34}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f070012

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    new-instance v23, LX/066B;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/01z6;

    move-object/from16 v5, v22

    move-object/from16 v6, p0

    move-object v7, v11

    move-object v8, v15

    move-object v9, v14

    move-object/from16 v10, v17

    move-object v11, v10

    move-object v12, v10

    invoke-direct/range {v5 .. v12}, LX/01z6;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;LX/0Fen;LX/0Rhl;)V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/02vv;->A02(Landroid/content/Context;)Z

    move-result v32

    invoke-static/range {p0 .. p0}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v33

    const/16 v4, 0xb

    new-instance v2, LX/0BQB;

    invoke-direct {v2, v4}, LX/0BQB;-><init>(I)V

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v34, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v34}, LX/08Co;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/00I0;LX/04Mj;LX/0Nch;LX/0rzq;LX/08Bv;LX/0Ea9;LX/0Mzr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    if-eqz v21, :cond_20

    iget-object v2, v1, LX/065N;->A01:Landroid/view/View;

    const v1, -0x4655c5b

    invoke-static {v2, v0, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_1a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06Si;

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/05cO;->A0A:LX/05cO;

    const v6, -0x7c0fe1a3

    invoke-interface {v8, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/05cO;->A07:LX/05cO;

    if-eq v3, v2, :cond_1c

    invoke-interface {v8, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    sget-object v2, LX/05cO;->A09:LX/05cO;

    if-ne v3, v2, :cond_1b

    :cond_1c
    invoke-static/range {p0 .. p0}, LX/02uQ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    const/16 v25, 0x1

    goto/16 :goto_9

    :cond_1d
    invoke-interface {v10, v8}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-static {v3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08lS;

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0MXK;

    invoke-direct {v2, v3, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_b

    :cond_1f
    move-object v3, v6

    :goto_b
    invoke-interface {v10, v9, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_20
    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/06oj;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-static {p0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/00lS;->A02(LX/06oj;Z)V

    invoke-static {p0}, LX/00lS;->A00(Lcom/instagram/common/session/UserSession;)LX/00lS;

    move-result-object v2

    invoke-static {p1}, LX/0UcH;->A00(LX/06oj;)LX/0isG;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v2, v1, v0}, LX/00lS;->A04(LX/0isG;I)V

    invoke-static {p0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    sget-object v1, LX/00J3;->A0D:LX/00J3;

    new-instance v0, LX/048d;

    invoke-direct {v0, p1, v1}, LX/048d;-><init>(LX/06oj;LX/00J3;)V

    invoke-virtual {v2, v0}, LX/04np;->A01(LX/0PSs;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

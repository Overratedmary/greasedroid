.class public final LX/0ROx;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0aFk;

.field public A02:LX/0aHe;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 21

    const/4 v10, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e16bf

    invoke-static {v1, v2, v0, v10}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v14

    new-instance v0, LX/0TiC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v14, v0, LX/0TiC;->A01:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f0b027f

    invoke-static {v14, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, LX/0TiC;->A00:Landroid/view/View;

    const v1, 0x7f070121

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v1, 0x7f070021

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    const v1, 0x7f070027

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    const v1, 0x7f04077c

    invoke-static {v5, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v9

    const/4 v13, 0x0

    const/4 v11, -0x1

    new-instance v4, LX/0HlA;

    move v12, v10

    invoke-direct/range {v4 .. v12}, LX/0HlA;-><init>(Landroid/content/Context;IIIIIIZ)V

    iput-object v4, v0, LX/0TiC;->A02:LX/0HlA;

    const v1, 0x7f0b027c

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v4, LX/0Hnu;

    invoke-direct {v4, v5}, LX/0Hnu;-><init>(Landroid/content/Context;)V

    const v1, 0x7f081245

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0Hnu;->A04:Landroid/graphics/drawable/Drawable;

    const v1, 0x7f0811fa

    invoke-virtual {v5, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iput-object v1, v4, LX/0Hnu;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, LX/0Hnu;->A01()V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v4, LX/0Hnu;->A0C:Ljava/lang/Integer;

    iget-object v1, v4, LX/0Hnu;->A0K:Landroid/content/Context;

    invoke-static {v1}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v1, 0x29000000

    iput v1, v4, LX/0Hnu;->A01:I

    const/high16 v1, 0x40800000    # 4.0f

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v4, LX/0Hnu;->A00:I

    const/4 v1, 0x0

    mul-float/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v4, LX/0Hnu;->A02:I

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    iput v1, v4, LX/0Hnu;->A03:I

    const v3, 0x7f070016

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v4, v1}, LX/0Hnu;->A02(I)V

    invoke-virtual {v4}, LX/0Hnu;->A00()LX/0Hny;

    move-result-object v2

    iput-object v2, v0, LX/0TiC;->A04:LX/0Hny;

    const v1, 0x7f0b0280

    invoke-virtual {v14, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v19

    const/16 v20, 0x6e

    const/4 v15, 0x0

    new-instance v12, LX/0Fjr;

    move/from16 v16, v10

    move/from16 v17, v10

    move/from16 v18, v10

    invoke-direct/range {v12 .. v20}, LX/0Fjr;-><init>(Landroid/graphics/Typeface;Landroid/view/View;FIIIII)V

    iput-object v12, v0, LX/0TiC;->A06:LX/0Fjr;

    invoke-static {v5, v3}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v7

    iget-object v1, v12, LX/0Fjr;->A02:Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v8

    const v6, 0x3f2aaaab

    const/4 v9, 0x1

    move-object v4, v5

    move-object v5, v13

    invoke-static/range {v4 .. v9}, LX/07o4;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;FIIZ)LX/07o4;

    move-result-object v1

    iput-object v1, v0, LX/0TiC;->A05:LX/07o4;

    const v1, 0x7f0b033e

    invoke-static {v14, v1}, LX/0AqB;->A0C(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    new-instance v1, LX/0Fk3;

    invoke-direct {v1, v2}, LX/0Fk3;-><init>(Landroid/widget/TextView;)V

    iput-object v1, v0, LX/0TiC;->A03:LX/0Fk3;

    const v1, 0x7f0b0620

    invoke-static {v14, v1}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v1, v0, LX/0TiC;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    new-instance v1, LX/0I1P;

    invoke-direct {v1, v14}, LX/06Ox;-><init>(Landroid/view/View;)V

    invoke-virtual {v14}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0TiC;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0RlT;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 21

    move-object/from16 v1, p2

    check-cast v1, LX/0RlT;

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/081P;->A0B(LX/06Ox;Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.TopSerpAudioHcmViewBinder.Holder"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0TiC;

    iget-object v2, v1, LX/0RlT;->A00:LX/0RjA;

    iget-object v9, v1, LX/0EXe;->A01:LX/0EQS;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0ROx;->A01:LX/0aFk;

    iget-object v5, v0, LX/0ROx;->A02:LX/0aHe;

    iget-object v0, v0, LX/0ROx;->A00:LX/0C6e;

    const/4 v14, 0x0

    invoke-static {v3, v2, v9, v1}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    iget-object v4, v3, LX/0TiC;->A01:Landroid/view/View;

    invoke-interface {v5, v4, v2, v9}, LX/0aHe;->GtF(Landroid/view/View;LX/0E3r;LX/0EQS;)V

    :cond_0
    iget-object v8, v3, LX/0TiC;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f07000a

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    iget-boolean v4, v2, LX/0RjA;->A02:Z

    if-eqz v4, :cond_1

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr v5, v4

    :cond_1
    invoke-static {v8, v5}, LX/0ArC;->A0w(Landroid/view/View;I)V

    iget-object v5, v2, LX/0RjA;->A00:LX/0QPi;

    invoke-static {v8}, LX/0222;->A1G(Landroid/view/View;)V

    const/16 v16, 0x16

    new-instance v15, LX/0FQu;

    move-object/from16 v20, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v9

    move-object/from16 v17, v0

    invoke-direct/range {v15 .. v20}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v6, v3, LX/0TiC;->A02:LX/0HlA;

    invoke-interface {v5}, LX/0QPi;->EMH()Z

    move-result v4

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    move-object v4, v12

    :goto_0
    if-eqz v6, :cond_2

    invoke-virtual {v6, v4, v12}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    :cond_2
    iget-object v7, v3, LX/0TiC;->A00:Landroid/view/View;

    const/16 v4, 0x29

    invoke-static {v7, v0, v5, v1, v4}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0aFk;->B7I(LX/0QPi;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v6, 0x1

    if-eqz v9, :cond_5

    if-eq v9, v6, :cond_4

    const/4 v4, 0x2

    if-eq v9, v4, :cond_6

    const/4 v4, 0x3

    if-eq v9, v4, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v5}, LX/0QPi;->BWq()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    goto :goto_0

    :cond_4
    iget-object v10, v3, LX/0TiC;->A04:LX/0Hny;

    sget-object v4, LX/0Hnw;->A02:LX/0Hnw;

    invoke-virtual {v10, v4}, LX/0Hny;->A05(LX/0Hnw;)V

    goto :goto_1

    :cond_5
    iget-object v10, v3, LX/0TiC;->A04:LX/0Hny;

    sget-object v4, LX/0Hnw;->A03:LX/0Hnw;

    invoke-virtual {v10, v4}, LX/0Hny;->A05(LX/0Hnw;)V

    goto :goto_1

    :cond_6
    iget-object v10, v3, LX/0TiC;->A04:LX/0Hny;

    sget-object v4, LX/0Hnw;->A04:LX/0Hnw;

    invoke-virtual {v10, v4}, LX/0Hny;->A05(LX/0Hnw;)V

    :goto_1
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    if-eqz v9, :cond_a

    const/4 v4, 0x3

    if-eq v9, v4, :cond_a

    const v4, 0x7f130b9f

    :goto_2
    invoke-static {v10, v7, v4}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v10, v3, LX/0TiC;->A06:LX/0Fjr;

    invoke-interface {v5}, LX/0QPi;->getTitle()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5}, LX/0QPi;->EOW()Z

    move-result v4

    invoke-static {v12, v10, v7, v4, v14}, LX/0Fk9;->A00(Landroid/graphics/drawable/Drawable;LX/0Fjr;Ljava/lang/String;ZZ)V

    if-eq v9, v14, :cond_9

    iget-object v7, v3, LX/0TiC;->A05:LX/07o4;

    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v8, v4, :cond_7

    const/4 v6, 0x0

    :cond_7
    invoke-virtual {v7, v6}, LX/07o4;->A03(Z)V

    iget-object v6, v10, LX/0Fjr;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v7, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_3
    iget-object v7, v3, LX/0TiC;->A03:LX/0Fk3;

    invoke-interface {v5}, LX/0QPi;->Bi4()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5}, LX/0QPi;->EcV()Z

    move-result v15

    iget-object v8, v2, LX/0RjA;->A01:Ljava/lang/Integer;

    if-nez v8, :cond_8

    iget-object v4, v2, LX/0RjA;->A00:LX/0QPi;

    invoke-interface {v4}, LX/0QPi;->DnW()Ljava/lang/Integer;

    move-result-object v8

    :cond_8
    invoke-virtual {v6}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v4

    invoke-interface {v5}, LX/0QPi;->BzF()Ljava/lang/String;

    move-result-object v11

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object v13, v12

    invoke-static/range {v7 .. v15}, LX/0FkK;->A00(LX/0Fk3;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v6, v3, LX/0TiC;->A07:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-interface {v1, v5}, LX/0aFk;->B74(LX/0QPi;)Z

    move-result v5

    const v4, -0x60258254

    invoke-static {v6, v4, v5}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v8, 0x17

    new-instance v7, LX/0FQu;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v3

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, LX/0FQu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_9
    iget-object v6, v10, LX/0Fjr;->A02:Landroid/widget/TextView;

    invoke-virtual {v6, v12, v12, v12, v12}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_3

    :cond_a
    const v4, 0x7f130ba0

    goto :goto_2
.end method

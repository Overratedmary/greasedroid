.class public final LX/0idV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0HJf;


# instance fields
.field public final synthetic A00:LX/0YH7;


# direct methods
.method public constructor <init>(LX/0YH7;)V
    .locals 0

    iput-object p1, p0, LX/0idV;->A00:LX/0YH7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVp(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0idV;->A00:LX/0YH7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    new-instance v0, LX/0mkw;

    invoke-direct {v0, v2}, LX/0mkw;-><init>(LX/0YH7;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final GOY(LX/06oj;)V
    .locals 23

    const/4 v3, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0idV;->A00:LX/0YH7;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0gBS;->A0B:Landroid/widget/ProgressBar;

    const v0, -0x199af4e0

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_0
    iput-object v8, v2, LX/0YH7;->A04:LX/06oj;

    iget-object v1, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v1, :cond_1a

    const-string v7, "itas-android"

    const v0, 0x7334d5f2

    invoke-static {v8, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v6, LX/018G;->A00:LX/018G;

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0XRx;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v11, 0x36ebcb

    invoke-interface {v9, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    move-object v4, v10

    :cond_1
    :goto_0
    check-cast v4, LX/06Si;

    const/4 v12, 0x0

    if-eqz v4, :cond_f

    iget-object v0, v4, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v16

    :goto_1
    iget-object v0, v1, LX/0gBS;->A0I:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v16, :cond_3

    iget-object v0, v1, LX/0gBS;->A0M:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v14, v1, LX/0gBS;->A0D:LX/0C6e;

    sget-object v17, LX/04wq;->A06:LX/04wq;

    const/16 v19, 0x1

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v0, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_3
    const v11, 0x20ef99e6

    invoke-interface {v9, v11, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v4, 0x0

    if-eqz v10, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_4

    move-object v10, v4

    :cond_4
    :goto_2
    check-cast v10, LX/06Si;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v4, v1, LX/0gBS;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x39686f0a

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0mph;

    invoke-direct {v0, v4, v1}, LX/0mph;-><init>(Landroid/view/View;LX/0gBS;)V

    invoke-static {v4, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :goto_3
    const v0, -0x4e0f747f    # -7.000779E-9f

    invoke-static {v8, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0XRq;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x1478c335

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v5

    :cond_5
    :goto_4
    check-cast v4, LX/06Si;

    if-eqz v4, :cond_9

    iget-object v4, v4, LX/06Si;->A01:LX/08lS;

    const v0, 0x4a552ee6    # 3492793.5f

    invoke-static {v4, v0, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x30e5d69e

    invoke-static {v4, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v5

    const v0, 0x61137b6e

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0XWs;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0gfZ;->A03(LX/0XWs;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    :goto_5
    iget-object v5, v1, LX/0gBS;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v4, 0x0

    if-nez v9, :cond_6

    const/16 v4, 0x8

    :cond_6
    const v0, 0x882d475

    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v1, LX/0gBS;->A0N:LX/0HlA;

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v12}, LX/0HlA;->A03(Lcom/instagram/common/typedurl/ImageUrl;LX/0PuQ;)V

    iget-object v4, v1, LX/0gBS;->A0G:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7da014b3

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v5, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v5, :cond_19

    iget-object v0, v5, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v4, v2, LX/0YH7;->A01:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_7

    iget-object v0, v5, LX/0gBS;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_7
    iput-object v12, v2, LX/0YH7;->A01:Landroid/widget/LinearLayout;

    iput-object v12, v2, LX/0YH7;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v4, v5, LX/0gBS;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v5, LX/0gBS;->A0C:Landroidx/appcompat/widget/AppCompatSeekBar;

    const v0, 0x2225d5b6

    invoke-static {v4, v0, v3}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-object v4, v5, LX/0gBS;->A0H:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, -0x153099bf

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v8}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A8G:Ljava/util/List;

    if-nez v0, :cond_8

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_8
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x32e807b3

    invoke-static {v4, v7, v0, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v7, v6, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v4

    new-instance v0, LX/0XSC;

    invoke-direct {v0, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v9, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_b

    new-instance v5, LX/0XRg;

    invoke-direct {v5, v12, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_b
    move-object v4, v5

    invoke-interface {v11, v10, v5, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_c
    iget-object v4, v1, LX/0gBS;->A0J:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x8dff7c5

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_d
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v4, LX/0XRs;

    invoke-direct {v4, v12, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_e
    move-object v10, v4

    invoke-interface {v9, v5, v4, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_f
    move-object v4, v12

    :cond_10
    move-object/from16 v16, v12

    goto/16 :goto_1

    :cond_11
    invoke-interface {v9, v11}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v4

    if-eqz v4, :cond_12

    const/4 v0, 0x0

    new-instance v10, LX/0XRv;

    invoke-direct {v10, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_12
    move-object v4, v10

    invoke-interface {v9, v5, v10, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_13
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v9, Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;-><init>(Landroid/content/Context;)V

    const/4 v4, -0x1

    invoke-static {v9, v4}, LX/0225;->A13(Landroid/view/View;I)V

    new-instance v0, LX/0UZW;

    invoke-direct {v0, v2, v8}, LX/0UZW;-><init>(LX/0YH7;Ljava/util/List;)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(LX/06Og;)V

    iget-object v0, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v12, 0x1

    if-le v6, v12, :cond_19

    iget-object v11, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v11, :cond_19

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v3}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v4, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    iput v0, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v8, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v8, v2, LX/0YH7;->A01:Landroid/widget/LinearLayout;

    invoke-static {v3, v6}, LX/019l;->A0N(II)LX/02be;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14}, LX/021Q;->A0D(Ljava/lang/Object;)I

    move-result v13

    new-instance v6, Landroid/view/View;

    invoke-direct {v6, v10}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v4

    float-to-int v5, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v5, 0x40400000    # 3.0f

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v5

    float-to-int v0, v0

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v5, v0

    float-to-int v0, v5

    iput v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v6, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v13}, LX/0020;->A1P(I)Z

    move-result v5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v4, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v0, -0x7f000001

    if-eqz v5, :cond_15

    const/4 v0, -0x1

    :cond_15
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, -0x683de1a3

    invoke-static {v4, v6, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v8, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_16
    iget-object v0, v11, LX/0gBS;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v8, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const/4 v3, 0x3

    new-instance v0, LX/0G67;

    invoke-direct {v0, v2, v7, v3}, LX/0G67;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroidx/viewpager2/widget/ViewPager2;->A09(LX/06Pl;)V

    goto :goto_8

    :cond_17
    invoke-virtual {v8}, LX/06oj;->A7F()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v5, v0, v12, v3}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    invoke-static {v5, v0}, LX/0225;->A13(Landroid/view/View;I)V

    const/high16 v4, -0x1000000

    const v0, 0x6226a0cb

    invoke-static {v5, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v5, v2, LX/0YH7;->A06:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iget-object v0, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_18
    iget-object v0, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_19

    iget-object v4, v0, LX/0gBS;->A09:Landroid/widget/LinearLayout;

    const v0, -0x44fa9c1b

    invoke-static {v4, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_19
    :goto_8
    iget-object v3, v1, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    new-instance v0, LX/0mpg;

    invoke-direct {v0, v2, v1}, LX/0mpg;-><init>(LX/0YH7;LX/0gBS;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/0YH7;->A00(LX/0YH7;)V

    :cond_1b
    return-void

    :cond_1c
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-direct {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v4, v0}, LX/0225;->A13(Landroid/view/View;I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v4, v0}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v5, -0x1000000

    const v0, -0x4de169e9

    invoke-static {v4, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v0

    invoke-static {v8, v0}, LX/06vl;->A0U(LX/06oj;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v14

    if-eqz v14, :cond_1d

    invoke-virtual {v2}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    sget-object v15, LX/04wq;->A06:LX/04wq;

    const/16 v17, 0x1

    new-instance v9, LX/02qP;

    move-object v11, v10

    move-object v13, v10

    move-object/from16 v16, v10

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-direct/range {v9 .. v20}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v4, v9}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/02qP;)V

    :cond_1d
    iget-object v0, v2, LX/0YH7;->A09:LX/0gBS;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/0gBS;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_19

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_8
.end method

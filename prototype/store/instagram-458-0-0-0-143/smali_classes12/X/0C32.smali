.class public final LX/0C32;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0C6e;

.field public A04:LX/0N29;

.field public A05:Ljava/util/List;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1459

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v1, LX/0CJE;

    invoke-direct {v1, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b428d

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A02:Landroid/view/View;

    const v0, 0x7f0b09f3

    invoke-static {v2, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b4298

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A03:Landroid/view/View;

    const v0, 0x7f0b4294

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A04:Landroid/view/View;

    const v0, 0x7f0b09f2

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A01:Landroid/view/View;

    const v0, 0x7f0b09f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A07:Landroid/view/View;

    const v0, 0x7f0b09f4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A05:Landroid/view/View;

    const v0, 0x7f0b429c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A06:Landroid/view/View;

    const v0, 0x7f0b40f4    # 1.8509995E38f

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b40f8    # 1.8510003E38f

    invoke-static {v2, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b427b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A00:Landroid/view/View;

    const v0, 0x7f0b02b8

    invoke-static {v2, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v1, LX/0CJE;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 2

    check-cast p1, LX/0CJE;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 22

    move-object/from16 v6, p1

    check-cast v6, LX/0CJE;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/0C32;->A05:Ljava/util/List;

    move/from16 v9, p2

    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06oj;

    iget-object v12, v4, LX/06oj;->A09:LX/06ot;

    iget-object v3, v12, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v0, LX/05sN;

    invoke-direct {v0, v4}, LX/05sN;-><init>(LX/08lS;)V

    const/4 v2, 0x0

    invoke-static {v2, v0, v8}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v16

    iget-object v13, v6, LX/0CJE;->A02:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v10

    iget v14, v7, LX/0C32;->A00:I

    const/4 v15, 0x1

    const/4 v11, 0x0

    const/4 v1, 0x1

    if-gtz v14, :cond_0

    const/4 v1, 0x0

    const/high16 v0, 0x43700000    # 240.0f

    mul-float/2addr v0, v10

    float-to-int v14, v0

    :cond_0
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v16, v0

    if-gtz v0, :cond_1

    const/4 v15, 0x0

    :cond_1
    if-eqz v1, :cond_22

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v15, v0

    iput v14, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iput v14, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_2
    const v0, 0x33863904

    invoke-static {v2, v11, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v6, LX/0CJE;->A03:Landroid/view/View;

    const v0, -0x3b61abdd

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0CJE;->A04:Landroid/view/View;

    const v0, -0x40bdd494

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0CJE;->A05:Landroid/view/View;

    const v0, 0x3b571e27

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v6, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_0
    invoke-virtual {v13, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v15

    if-nez v15, :cond_3

    iget-object v0, v12, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v15

    :cond_3
    iget-object v1, v6, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v7, LX/0C32;->A03:LX/0C6e;

    sget-object v16, LX/04wq;->A06:LX/04wq;

    const/16 v18, 0x1

    new-instance v10, LX/02qP;

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v21, v8

    move-object v11, v2

    move-object v13, v0

    invoke-direct/range {v10 .. v21}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v10}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_4
    iget-object v2, v6, LX/0CJE;->A07:Landroid/view/View;

    invoke-virtual {v4}, LX/06oj;->A7F()Z

    move-result v0

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v1

    const v0, -0x245a40b5    # -9.33074E16f

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v7, LX/0C32;->A01:I

    const/4 v0, 0x0

    if-le v2, v1, :cond_5

    const/4 v0, 0x1

    :cond_5
    iget-object v5, v6, LX/0CJE;->A01:Landroid/view/View;

    const/16 v1, 0x8

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const v0, 0xf6f9656

    invoke-static {v5, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/0CJE;->A05:Landroid/view/View;

    iget v0, v7, LX/0C32;->A02:I

    const/4 v1, 0x4

    if-ne v9, v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    const v0, 0x1a364a65

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, v6, LX/06Ox;->A0I:Landroid/view/View;

    const/16 v1, 0xc

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0PXU;-><init>(LX/06oj;LX/0CJE;LX/0C32;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/16 v1, 0xd

    new-instance v0, LX/0PXU;

    invoke-direct {v0, v4, v6, v7, v1}, LX/0PXU;-><init>(LX/06oj;LX/0CJE;LX/0C32;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0PZ6;->A00:LX/0PZ6;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iget-object v5, v7, LX/0C32;->A04:LX/0N29;

    if-eqz v5, :cond_19

    iget-boolean v0, v7, LX/0C32;->A07:Z

    iget-object v9, v6, LX/0CJE;->A06:Landroid/view/View;

    if-eqz v0, :cond_21

    const v0, 0x4ddc9f36

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v6, LX/0CJE;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v14, 0x0

    iget-object v10, v5, LX/0N29;->A00:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1f(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v1, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v1, :cond_8

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    :cond_8
    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/06oj;->A6y()Z

    :cond_9
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    if-eqz v12, :cond_20

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    if-eqz v2, :cond_e

    const v0, 0x7f081331

    :goto_1
    if-eqz v1, :cond_f

    :cond_e
    const v0, 0x7f081465

    :cond_f
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v11, v6, LX/0CJE;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractCollection;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/06oj;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/010N;->A00(LX/06oj;)LX/00gB;

    move-result-object v2

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0FZV;->A00:LX/0QnV;

    invoke-static {v1, v2, v0}, LX/00jV;->A05(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    :cond_10
    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06oj;

    if-eqz v2, :cond_11

    const-string v1, "itas-android"

    const v0, 0x47dfed26

    invoke-static {v2, v1, v0, v8}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/16 v0, 0xe5

    new-instance v1, LX/0SvI;

    invoke-direct {v1, v0}, LX/0SvI;-><init>(I)V

    const v0, -0x8effb96

    invoke-static {v2, v1, v0}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_11
    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    if-eqz v12, :cond_14

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    const/4 v14, 0x1

    :cond_17
    invoke-static {v10}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1f(Linstagram/features/creation/fragment/EditMediaInfoFragment;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-nez v14, :cond_1e

    if-eqz v2, :cond_1b

    if-nez v1, :cond_1b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f110217

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    :cond_18
    :goto_2
    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v11, 0x4

    new-instance v0, LX/0PXV;

    move-object v10, v0

    move-object v12, v5

    move-object v13, v6

    move-object v14, v7

    move-object v15, v4

    invoke-direct/range {v10 .. v15}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_3
    iget-boolean v0, v7, LX/0C32;->A06:Z

    if-eqz v0, :cond_26

    invoke-virtual {v4}, LX/06oj;->A7F()Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v2, v6, LX/0CJE;->A00:Landroid/view/View;

    const v0, -0x3f2b5bbd

    invoke-static {v2, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0CJE;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0813e8

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v9, 0x5

    new-instance v0, LX/0PXV;

    move-object v8, v0

    move-object v10, v5

    move-object v11, v6

    move-object v12, v7

    move-object v13, v4

    invoke-direct/range {v8 .. v13}, LX/0PXV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    return-void

    :cond_1a
    if-eqz v2, :cond_1b

    if-nez v1, :cond_1b

    const v0, 0x7f136b34

    invoke-virtual {v10, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1b
    if-eqz v13, :cond_1f

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_4
    if-eqz v1, :cond_1c

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    :cond_1c
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_1d

    const v0, 0x7f11032f

    invoke-static {v1, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    :cond_1d
    const v0, 0x7f136b34

    goto :goto_5

    :cond_1e
    if-eqz v2, :cond_1b

    if-nez v1, :cond_1b

    const v0, 0x7f138aea

    :goto_5
    invoke-static {v10, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_1f
    const/4 v2, 0x0

    goto :goto_4

    :cond_20
    if-eqz v2, :cond_e

    const v0, 0x7f080c72

    goto/16 :goto_1

    :cond_21
    const v0, -0x4d3b5483

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_3

    :cond_22
    iput v14, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eqz v15, :cond_25

    int-to-float v0, v14

    div-float v0, v0, v16

    float-to-int v0, v0

    iput v0, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    :goto_6
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v14, v6, LX/0CJE;->A03:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v15, :cond_23

    const/16 v1, 0x8

    :cond_23
    const v0, -0x36835b7

    invoke-static {v14, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, v6, LX/0CJE;->A04:Landroid/view/View;

    if-eqz v15, :cond_24

    const/16 v11, 0x8

    :cond_24
    const v0, 0x48510cc5

    invoke-static {v1, v11, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_25
    iput v14, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v1, v6, LX/0CJE;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    goto :goto_6

    :cond_26
    iget-object v1, v6, LX/0CJE;->A00:Landroid/view/View;

    const v0, 0x1907cd37

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void
.end method

.method public final A0h(I)V
    .locals 1

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0C32;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0C32;->A02:I

    if-eq p1, v0, :cond_0

    iput p1, p0, LX/0C32;->A02:I

    invoke-virtual {p0, v0}, LX/06Og;->A0L(I)V

    invoke-virtual {p0, p1}, LX/06Og;->A0L(I)V

    :cond_0
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x7ddbeaf8

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0C32;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x782100d

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 4

    const v0, -0x5c10b73f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0C32;->A05:Ljava/util/List;

    invoke-static {v0, p1}, LX/0339;->A0t(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v1, v0

    const v0, 0x6d451d7a

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    return-wide v1
.end method

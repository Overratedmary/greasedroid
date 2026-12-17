.class public final LX/0lD4;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0C6e;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0XpA;

.field public A04:Z


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    invoke-static {p2, p1}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x7f0e16de

    invoke-static {p1, p2, v0, v6}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    iget-boolean v1, p0, LX/0lD4;->A04:Z

    new-instance v4, LX/0f6R;

    invoke-direct {v4, v7}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v7, v4, LX/0f6R;->A01:Landroid/view/View;

    const v0, 0x7f0b31ed

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/0f6R;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b31e0

    invoke-static {v7, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v4, LX/0f6R;->A02:Landroid/widget/ImageView;

    const v0, 0x7f0b31db

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0f6R;->A00:Landroid/view/View;

    const v0, 0x7f0b31e5

    invoke-static {v7, v0, v6}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v4, LX/0f6R;->A05:LX/0Nbn;

    const v0, 0x7f0b31cd

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v5, v4, LX/0f6R;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v4}, LX/0T43;->A0H(LX/06Ox;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700c0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700f3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    check-cast v7, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v7, v6}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setStrokeColor(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0SBc;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 35

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v5, LX/0SBc;

    check-cast v6, LX/0f6R;

    const/4 v4, 0x0

    invoke-static {v4, v5, v6}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v5, LX/0SBc;->A01:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    new-instance v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v3, v8}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    iget-object v1, v6, LX/0f6R;->A03:Landroid/widget/TextView;

    invoke-interface {v8}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v6, LX/0f6R;->A01:Landroid/view/View;

    move-object/from16 v7, p0

    iget-object v9, v7, LX/0lD4;->A00:Landroid/content/Context;

    const v1, 0x7f139454

    invoke-interface {v8}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->Def()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v2, v0, v1}, LX/0E7E;->A10(Landroid/content/Context;Landroid/view/View;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v8, v6, LX/0f6R;->A02:Landroid/widget/ImageView;

    iget-object v0, v7, LX/0lD4;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v18

    sget-object v16, LX/0008;->A0N:Ljava/lang/Integer;

    const v25, 0x1ffff0

    const/4 v1, 0x0

    const/16 v19, 0x0

    new-instance v0, LX/08Q7;

    move-object v13, v1

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v17, v1

    move/from16 v20, v19

    move/from16 v21, v4

    move/from16 v22, v4

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move-object v10, v0

    move-object v11, v9

    move-object v12, v1

    invoke-direct/range {v10 .. v28}, LX/08Q7;-><init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Lcom/instagram/common/session/UserSession;LX/07Ee;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIZZZ)V

    invoke-virtual {v8, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v20, 0xe

    new-instance v8, LX/0Qr0;

    move/from16 v0, v20

    invoke-direct {v8, v0, v5, v7, v3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v9, v6, LX/0f6R;->A04:Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0xf

    new-instance v0, LX/0Qr0;

    invoke-direct {v0, v8, v5, v7, v3}, LX/0Qr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v9, v5, LX/0SBc;->A04:Ljava/util/List;

    if-eqz v9, :cond_1a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v6, LX/0f6R;->A02:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v11, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LX/01oO;

    const v8, 0x7f0b31e4

    iput v8, v11, LX/01oO;->A0G:I

    iget-object v0, v6, LX/0f6R;->A00:Landroid/view/View;

    invoke-static {v0, v10}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/01oO;

    iput v8, v0, LX/01oO;->A0t:I

    iget-object v0, v6, LX/0f6R;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0b2045

    invoke-static {v8, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0s3K;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0s3K;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b2028

    invoke-static {v8, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v10, LX/0s3K;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0s3K;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f0b202f

    invoke-static {v8, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0s3K;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0s3K;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v11, v10, v8}, [LX/0s3K;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    new-instance v11, LX/0FPj;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v9, 0x0

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v33

    add-int/lit8 v17, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0SBc;->A05:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0, v9}, LX/081P;->A0Q(Ljava/util/List;I)LX/06oj;

    move-result-object v8

    if-eqz v8, :cond_4

    move-object/from16 v0, v19

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0s3K;

    new-instance v0, LX/05sN;

    invoke-direct {v0, v8}, LX/05sN;-><init>(LX/08lS;)V

    iget-object v12, v7, LX/0lD4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v9

    iget v0, v11, LX/0FPj;->A00:F

    cmpl-float v9, v9, v0

    if-lez v9, :cond_1

    new-instance v0, LX/05sN;

    invoke-direct {v0, v8}, LX/05sN;-><init>(LX/08lS;)V

    invoke-static {v12, v0, v4}, LX/05sP;->A01(Lcom/instagram/common/session/UserSession;LX/05sN;Z)F

    move-result v0

    :cond_1
    iput v0, v11, LX/0FPj;->A00:F

    iget-object v0, v10, LX/0s3K;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v34, v0

    const-string v9, "itas-android"

    const v0, 0x7ae27132

    invoke-virtual {v8, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    invoke-static {v8, v9, v4, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0h0e;

    invoke-direct {v9, v0, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x113

    invoke-static {v14, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-ne v0, v8, :cond_a

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x15be53bb

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_2

    move-object v9, v8

    :cond_2
    :goto_1
    check-cast v9, Lcom/google/common/collect/ImmutableList;

    if-eqz v9, :cond_18

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x6fd6bced

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v13, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    move-object v13, v8

    :cond_3
    :goto_2
    check-cast v13, LX/06Si;

    :goto_3
    if-eqz v13, :cond_18

    invoke-static {v13}, LX/0F7B;->A0V(LX/06Si;)LX/04GB;

    move-result-object v0

    invoke-static {v0}, LX/04GC;->A03(LX/04GB;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v26

    if-eqz v26, :cond_18

    iget-object v0, v7, LX/0lD4;->A01:LX/0C6e;

    sget-object v27, LX/04wq;->A06:LX/04wq;

    const/16 v29, 0x1

    new-instance v8, LX/02qP;

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v28, v1

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v21, v8

    invoke-direct/range {v21 .. v32}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    move-object/from16 v0, v34

    invoke-virtual {v0, v8}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    iget-object v8, v10, LX/0s3K;->A00:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    new-instance v0, LX/0QrA;

    move-object/from16 v28, v0

    move/from16 v29, v20

    move-object/from16 v30, v10

    move-object/from16 v31, v5

    move-object/from16 v32, v7

    invoke-direct/range {v28 .. v33}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_4
    move/from16 v9, v17

    goto/16 :goto_0

    :cond_5
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v8, LX/0gye;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v13, v8

    invoke-interface {v14, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/0gyv;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_5

    :cond_9
    move-object v9, v8

    :goto_5
    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_a
    const/16 v0, 0x16f

    invoke-static {v14, v0}, LX/0R92;->A1Z(LX/08lS;I)Z

    move-result v0

    if-ne v0, v8, :cond_14

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, -0x58e06cfd

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v8, 0x0

    if-eqz v9, :cond_11

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_b

    move-object v9, v8

    :cond_b
    :goto_6
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x28ccefce

    invoke-interface {v8, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00G5;->A00(Ljava/lang/String;)LX/00G5;

    move-result-object v8

    sget-object v0, LX/00G5;->A04:LX/00G5;

    if-ne v8, v0, :cond_c

    :goto_7
    check-cast v9, LX/06Si;

    if-eqz v9, :cond_18

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x6fd6bced

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v13, :cond_e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_d

    move-object v13, v8

    :cond_d
    :goto_8
    check-cast v13, LX/06Si;

    goto/16 :goto_3

    :cond_e
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v8, LX/0gzC;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v13, v8

    invoke-interface {v14, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_10
    move-object/from16 v9, v16

    goto :goto_7

    :cond_11
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    new-instance v0, LX/0h0F;

    invoke-direct {v0, v1, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_a

    :cond_13
    move-object v9, v8

    :goto_a
    invoke-interface {v14, v13, v9, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_14
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v9, -0x6fd6bced

    invoke-interface {v14, v9, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v13, :cond_16

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_15

    move-object v13, v8

    :cond_15
    :goto_b
    check-cast v13, LX/06Si;

    goto/16 :goto_3

    :cond_16
    invoke-interface {v14, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v8, LX/0h0a;

    invoke-direct {v8, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_17
    move-object v13, v8

    invoke-interface {v14, v12, v8, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :cond_18
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v8, v6, LX/0f6R;->A01:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/16 v0, 0x16e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Z3t;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Z3t;->A01:Z

    new-instance v1, LX/0srP;

    move-object/from16 v0, v19

    invoke-direct {v1, v6, v0, v11}, LX/0srP;-><init>(LX/0f6R;Ljava/util/List;LX/0FPj;)V

    invoke-static {v8, v1}, LX/07sq;->A15(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_c

    :cond_1a
    iget-object v1, v6, LX/0f6R;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :goto_c
    iget-object v8, v7, LX/0lD4;->A03:LX/0XpA;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v0, v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    new-instance v6, LX/02rD;

    invoke-direct {v6, v0, v5, v1}, LX/02rD;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v7, LX/0lD4;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    sget-object v3, LX/02tw;->A03:LX/02tx;

    const/16 v0, 0x18e9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/06tK;

    invoke-direct {v0, v1, v5}, LX/06tK;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3, v0}, LX/02tx;->A01(LX/0aVm;)LX/02tw;

    move-result-object v0

    new-instance v1, LX/0lXQ;

    invoke-direct {v1, v0}, LX/07Eh;-><init>(LX/02tw;)V

    iput-object v8, v1, LX/0lXQ;->A00:LX/0tAW;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v6}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-interface {v8, v2, v0}, LX/0tAW;->G7l(Landroid/view/View;LX/02rE;)V

    return-void
.end method

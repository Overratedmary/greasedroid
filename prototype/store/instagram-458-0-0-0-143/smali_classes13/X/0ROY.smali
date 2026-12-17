.class public final LX/0ROY;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uoa;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 4

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const v0, 0x7f0e0262

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v2, LX/0IQW;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0IQW;->A01:Landroid/view/View;

    invoke-static {v3}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A00:Landroid/content/Context;

    const v0, 0x7f0b4279

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b1579

    invoke-static {v3, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b4303

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b3f84

    invoke-static {v3, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b16ad

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b3920

    invoke-static {v3, v0}, LX/0222;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0xa

    new-instance v0, LX/0E8X;

    invoke-direct {v0, v2, v1}, LX/0E8X;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0IQW;->A08:LX/0VUU;

    invoke-static {v3}, LX/0222;->A1G(Landroid/view/View;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0Wlx;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 23

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    check-cast v2, LX/0Wlx;

    check-cast v0, LX/0IQW;

    invoke-static {v2, v0}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    iget-object v7, v1, LX/0ROY;->A01:LX/0Uoa;

    iget-object v4, v1, LX/0ROY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    const/4 v3, 0x0

    invoke-static {v7}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0IQW;->A01:Landroid/view/View;

    const/4 v1, 0x3

    invoke-static {v5, v7, v2, v0, v1}, LX/0WbR;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0Wlx;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A04:LX/06oj;

    if-eqz v8, :cond_0

    const-string v7, "itas-android"

    const v5, 0x2c08af41

    invoke-static {v8, v7, v5, v3}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v5, -0xb7866fd

    invoke-static {v7, v5}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v5

    invoke-static {v4, v5}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-eqz v16, :cond_0

    iget-object v7, v0, LX/0IQW;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v5, v2, LX/0Wlx;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v6

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v7, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_0
    iget-object v8, v0, LX/0IQW;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v9, 0x0

    if-eqz v1, :cond_4

    iget-object v5, v1, Lcom/instagram/save/model/SavedCollection;->A0J:Ljava/lang/String;

    :goto_0
    invoke-virtual {v8, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/03z5;->A07(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v7, v0, LX/0IQW;->A00:Landroid/content/Context;

    const v5, 0x7f1320e1

    invoke-static {v7, v8, v5}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    if-eqz v1, :cond_3

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    :goto_1
    sget-object v5, LX/0Sof;->A0C:LX/0Sof;

    if-ne v7, v5, :cond_5

    iget-object v7, v2, LX/0Wlx;->A00:Lcom/instagram/save/model/SavedCollection;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/instagram/save/model/SavedCollection;->A0Q:Ljava/util/List;

    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;

    invoke-interface {v7}, Lcom/instagram/model/shopping/productimagecontainer/ProductImageContainer;->CE0()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v8

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v7}, LX/07gf;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v7, v12

    goto :goto_1

    :cond_4
    move-object v5, v12

    goto :goto_0

    :cond_5
    if-eqz v1, :cond_6

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    :goto_3
    sget-object v7, LX/0Sof;->A07:LX/0Sof;

    if-ne v8, v7, :cond_8

    iget-object v7, v0, LX/0IQW;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v7}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    iget-object v10, v0, LX/0IQW;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v8, v0, LX/0IQW;->A00:Landroid/content/Context;

    const v7, 0x7f081334

    invoke-static {v8, v10, v7}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v7, -0x6bf006be

    invoke-static {v10, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    move-object v8, v12

    goto :goto_3

    :cond_7
    invoke-static {v10}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v7

    if-ne v7, v6, :cond_8

    iget-object v8, v0, LX/0IQW;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v2, LX/0Wlx;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v14

    sget-object v17, LX/04wq;->A06:LX/04wq;

    new-instance v11, LX/02qP;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v19, v6

    invoke-direct/range {v11 .. v22}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :cond_8
    :goto_4
    if-eqz v1, :cond_15

    iget-object v8, v1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v8, :cond_14

    const v7, 0x6ac1db3a

    invoke-static {v8, v7}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v12

    const/4 v8, 0x1

    :goto_5
    invoke-static {v1}, LX/03z5;->A07(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v8, v0, LX/0IQW;->A00:Landroid/content/Context;

    const v7, 0x7f136dfb

    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v10}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    :cond_9
    :goto_6
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_f

    iget-object v8, v0, LX/0IQW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    if-eqz v1, :cond_e

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v7, :cond_e

    const v8, 0x23192f88

    invoke-static {v7, v8}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v10

    const-string v7, "itas-android"

    invoke-static {v7, v8}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v8

    new-instance v7, LX/0P5W;

    invoke-direct {v7, v8, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x20bb8ad8

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v8, 0x0

    if-eqz v11, :cond_b

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_a

    move-object v11, v8

    :cond_a
    :goto_8
    check-cast v11, Ljava/util/AbstractCollection;

    :goto_9
    iget-boolean v7, v2, LX/0Wlx;->A03:Z

    if-eqz v7, :cond_18

    if-eqz v1, :cond_18

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A06:LX/0Q5q;

    if-eqz v7, :cond_18

    if-eqz v11, :cond_18

    iget-object v8, v0, LX/0IQW;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_17

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v7, 0x5f96759a

    invoke-static {v9, v7, v3}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    const-string v9, "itas-android"

    const v7, 0x658ccee3

    invoke-static {v9, v7}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v9

    new-instance v7, LX/0P5X;

    invoke-direct {v7, v9, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-static {v10, v3}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v8

    new-instance v7, LX/0P5V;

    invoke-direct {v7, v9, v8}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_c
    move-object v11, v8

    goto :goto_c

    :cond_d
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :goto_c
    invoke-interface {v14, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_e
    move-object v11, v9

    goto :goto_9

    :cond_f
    iget-object v8, v0, LX/0IQW;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v7, -0x28454dd4

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_10
    if-eqz v8, :cond_11

    const v7, -0x4ab350c6

    invoke-interface {v12, v7}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_9

    :cond_11
    invoke-virtual {v1}, Lcom/instagram/save/model/SavedCollection;->A0O()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v4, v1}, LX/0Vwp;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/save/model/SavedCollection;)Z

    move-result v7

    if-nez v7, :cond_12

    sget-object v7, LX/0VwN;->A00:LX/0VwN;

    invoke-virtual {v7, v4}, LX/0VwN;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_12

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_15

    const/4 v7, 0x1

    if-eq v8, v7, :cond_16

    const-string v7, ""

    goto/16 :goto_6

    :cond_12
    invoke-static {v4}, LX/0VwN;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_13

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_13
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_14
    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_15
    iget-object v8, v0, LX/0IQW;->A00:Landroid/content/Context;

    const v7, 0x7f136dfb

    goto :goto_e

    :cond_16
    iget-object v8, v0, LX/0IQW;->A00:Landroid/content/Context;

    const v7, 0x7f1382d7

    :goto_e
    invoke-virtual {v8, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_17
    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v11

    iget-object v12, v0, LX/0IQW;->A00:Landroid/content/Context;

    iget-object v14, v2, LX/0Wlx;->A01:Ljava/lang/String;

    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_19

    invoke-static {v10}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v9

    const v7, -0x50798a94

    invoke-static {v9, v7}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_18
    iget-object v8, v0, LX/0IQW;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v7, -0x4e36d2f9

    invoke-static {v8, v7}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_10

    :cond_19
    iget-object v7, v0, LX/0IQW;->A08:LX/0VUU;

    invoke-static {v7}, LX/0129;->A03(LX/0VUU;)I

    move-result v16

    sget-object v13, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v11 .. v16}, LX/01Wx;->A03(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v7, -0x63b002eb

    invoke-static {v8, v3, v7}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_10
    invoke-static {v1}, LX/03z5;->A07(Lcom/instagram/save/model/SavedCollection;)Z

    move-result v7

    if-nez v7, :cond_1a

    if-eqz v1, :cond_1c

    iget-object v7, v1, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v7}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v6, :cond_1b

    :goto_11
    iget-object v5, v0, LX/0IQW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, 0x7f080e3d

    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, LX/0IQW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0O(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f137888

    :goto_12
    invoke-static {v1, v5, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    return-void

    :cond_1a
    if-eqz v1, :cond_1c

    :cond_1b
    iget-object v1, v1, Lcom/instagram/save/model/SavedCollection;->A08:LX/0Sof;

    if-ne v1, v5, :cond_1c

    iget-boolean v1, v2, LX/0Wlx;->A02:Z

    if-eqz v1, :cond_1c

    goto :goto_11

    :cond_1c
    iget-object v5, v0, LX/0IQW;->A06:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v4, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v1, 0x81170300037c77L

    invoke-static {v3, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const v1, 0x7f080e31

    if-eqz v2, :cond_1d

    const v1, 0x7f080e51

    :cond_1d
    invoke-virtual {v5, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v0, LX/0IQW;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v5, v0}, LX/0AqB;->A17(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f130541

    goto :goto_12
.end method

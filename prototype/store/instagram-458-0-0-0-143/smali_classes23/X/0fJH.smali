.class public final LX/0fJH;
.super LX/0JcS;
.source ""


# instance fields
.field public A00:LX/0C6e;

.field public A01:LX/0kPF;

.field public A02:LX/0TOM;


# virtual methods
.method public final bridge synthetic A0i(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/06Ox;
    .locals 8

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const v0, 0x7f0e1662

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    new-instance v3, LX/0Z5V;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/0Z5V;->A02:Landroid/view/View;

    invoke-static {v2}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A00:Landroid/content/Context;

    const v0, 0x7f0b427f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v5, v3, LX/0Z5V;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b429a

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v4, v3, LX/0Z5V;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b4283    # 1.8510804E38f

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A03:Landroid/view/View;

    const v0, 0x7f0b4284

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b4285

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b4286

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x7f0b4287

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    filled-new-array {v7, v6, v1, v0}, [Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v3, LX/0Z5V;->A0B:Ljava/util/List;

    const v0, 0x7f0b2fa1    # 1.8501E38f

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b3a37

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b4156

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b0aa4

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A01:Landroid/view/View;

    const v0, 0x7f0b017b

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    iput-object v0, v3, LX/0Z5V;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x7f0b3aa7

    invoke-static {v2, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A04:Landroid/widget/ImageView;

    const/16 v0, 0x3c2

    invoke-static {v3, v0}, LX/0BXD;->A0S(Ljava/lang/Object;I)LX/0BXD;

    move-result-object v0

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0Z5V;->A0C:LX/0VUU;

    sget-object v2, LX/01Gq;->A02:LX/01Gq;

    iput-object v2, v5, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    iput-object v2, v4, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    iput-object v2, v0, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->A03:LX/01Gq;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final A0j()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0oPR;

    return-object v0
.end method

.method public final bridge synthetic A0l(LX/06Ox;LX/0aIk;)V
    .locals 37

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    check-cast v6, LX/0oPR;

    check-cast v3, LX/0Z5V;

    invoke-static {v6, v3}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0fJH;->A01:LX/0kPF;

    move-object/from16 v36, v0

    iget-object v9, v1, LX/0fJH;->A00:LX/0C6e;

    iget-object v0, v1, LX/0fJH;->A02:LX/0TOM;

    move-object/from16 v35, v0

    const/4 v5, 0x0

    const/4 v8, 0x4

    const/16 v22, 0x2

    move/from16 v1, v22

    move-object/from16 v0, v36

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v21, 0x3

    move/from16 v0, v21

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v35

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Z5V;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, -0x42990096

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0Z5V;->A04:Landroid/widget/ImageView;

    const v0, 0x1d44baf3

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v3, LX/0Z5V;->A02:Landroid/view/View;

    const/high16 v7, 0x3f800000    # 1.0f

    const v0, -0x246d4775

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    iget-object v4, v6, LX/0oPR;->A01:LX/0lWn;

    iget-object v14, v4, LX/0lWn;->A00:LX/0nJ6;

    if-eqz v14, :cond_2

    iget-object v12, v14, LX/0nJ6;->A00:LX/0h0S;

    :goto_0
    sget-object v10, LX/0h0S;->A03:LX/0h0S;

    const/16 v17, 0x0

    sget-object v1, LX/0h0S;->A04:LX/0h0S;

    sget-object v0, LX/0h0S;->A05:LX/0h0S;

    filled-new-array {v10, v1, v0}, [LX/0h0S;

    move-result-object v0

    invoke-static {v12, v0}, LX/017v;->A0o(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0oPR;->A00:LX/0j7N;

    iget-boolean v0, v0, LX/0j7N;->A01:Z

    const/16 v10, 0xff

    if-nez v0, :cond_1

    :cond_0
    const/16 v10, 0x7d

    :cond_1
    const/4 v1, 0x0

    if-eqz v14, :cond_6

    iget-object v11, v14, LX/0nJ6;->A02:Ljava/util/List;

    if-eqz v11, :cond_7

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    iget-object v0, v3, LX/0Z5V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v13, v0, :cond_7

    invoke-static {v11}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Maq;

    invoke-static {v13, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v11, 0x4647f674

    const-string v0, "itas-android"

    invoke-interface {v13, v11, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v0, v5, v11}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v11

    new-instance v0, LX/0dKT;

    invoke-direct {v0, v11, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v12, LX/0h0S;->A07:LX/0h0S;

    goto :goto_0

    :cond_3
    iget-object v11, v3, LX/0Z5V;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x1796050a

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v3, LX/0Z5V;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x302ba1f2

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v11, v3, LX/0Z5V;->A03:Landroid/view/View;

    const v0, -0x6dd53f0e

    invoke-static {v11, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Z5V;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_4

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v11, v10}, Landroid/widget/ImageView;->setImageAlpha(I)V

    invoke-static {v12, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6cd0ef9c

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3793dd10

    invoke-static {v11, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move/from16 v31, v20

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    :goto_3
    move v13, v14

    goto :goto_2

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    const v0, 0x1c3e450

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_3

    :cond_6
    move-object v13, v2

    goto :goto_4

    :cond_7
    iget-object v13, v14, LX/0nJ6;->A01:LX/0nH5;

    if-nez v13, :cond_8

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0nH5;

    :cond_8
    :goto_4
    iget-object v11, v3, LX/0Z5V;->A03:Landroid/view/View;

    const v0, 0x4e7ba044

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_31

    const/4 v0, 0x2

    if-eq v11, v0, :cond_31

    iget-object v12, v3, LX/0Z5V;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x544cd1cf

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v12, v3, LX/0Z5V;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x1add5f05

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_5
    if-eqz v13, :cond_30

    iget-object v14, v13, LX/0nH5;->A00:LX/0dtJ;

    if-eqz v14, :cond_30

    sget-object v0, LX/0dtJ;->A03:LX/0dtJ;

    if-eq v14, v0, :cond_30

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    const v14, 0x7f081b77

    move/from16 v0, v22

    if-ne v15, v0, :cond_9

    const v14, 0x7f081b78

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_a
    iget-object v13, v13, LX/0nH5;->A01:Ljava/lang/String;

    if-nez v16, :cond_b

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    iget-object v14, v4, LX/0lWn;->A06:LX/0grT;

    sget-object v0, LX/0grT;->A04:LX/0grT;

    if-ne v14, v0, :cond_b

    iget-boolean v0, v6, LX/0oPR;->A06:Z

    const v15, 0x7f07002d

    if-eqz v0, :cond_c

    :cond_b
    :goto_6
    const v15, 0x7f070028

    :cond_c
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    invoke-static {v14, v15}, LX/0129;->A00(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v12, v0}, LX/07sq;->A0u(Landroid/view/View;I)V

    invoke-static {v12, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    if-eqz v16, :cond_2d

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v0, 0x7f070028

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v9, v9}, LX/0Gyf;->A00(Landroid/graphics/drawable/Drawable;II)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_7
    invoke-virtual {v12, v10}, Landroid/widget/ImageView;->setImageAlpha(I)V

    if-ne v11, v8, :cond_2c

    iget-object v0, v3, LX/0Z5V;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/drawable/Drawable;

    :goto_8
    const v0, 0x30969d5d

    invoke-static {v8, v12, v0}, LX/05ja;->A04(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_d
    iget-object v9, v3, LX/0Z5V;->A05:Landroid/widget/TextView;

    iget-object v8, v3, LX/0Z5V;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0}, LX/0ZUk;->A00(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;)LX/0TDx;

    move-result-object v0

    invoke-static {v8, v0}, LX/0q4B;->A00(Landroid/content/Context;LX/0TDx;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iget-object v9, v3, LX/0Z5V;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0ZUk;->A00(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;)LX/0TDx;

    move-result-object v0

    invoke-static {v8, v0}, LX/0q4B;->A00(Landroid/content/Context;LX/0TDx;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x188c5506

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_9
    iget-object v0, v4, LX/0lWn;->A03:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    iget-object v9, v3, LX/0Z5V;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0ZUk;->A00(Lcom/instagram/api/schemas/TextWithEntitiesDictIntf;)LX/0TDx;

    move-result-object v0

    invoke-static {v8, v0}, LX/0q4B;->A00(Landroid/content/Context;LX/0TDx;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x15bf7a08

    invoke-static {v9, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_a
    iget-object v0, v4, LX/0lWn;->A07:LX/0lSu;

    if-eqz v0, :cond_29

    iget-object v12, v0, LX/0lSu;->A01:LX/0lRD;

    :goto_b
    iget-object v10, v6, LX/0oPR;->A00:LX/0j7N;

    iget-object v11, v10, LX/0j7N;->A00:Ljava/lang/String;

    if-eqz v12, :cond_28

    iget-object v0, v12, LX/0lRD;->A00:LX/0lNE;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0lNE;->A00:Ljava/lang/String;

    :goto_c
    new-instance v9, LX/0n7f;

    move-object/from16 v23, v9

    move-object/from16 v24, v36

    move-object/from16 v25, v6

    move-object/from16 v26, v11

    move-object/from16 v27, v0

    move/from16 v28, v20

    invoke-direct/range {v23 .. v28}, LX/0n7f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v12, :cond_f

    iget-boolean v0, v4, LX/0lWn;->A09:Z

    if-nez v0, :cond_f

    iget-object v12, v3, LX/0Z5V;->A0A:Lcom/instagram/igds/components/checkbox/IgdsCheckBox;

    const v0, 0x75d7a894

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v10, LX/0j7N;->A02:Z

    invoke-virtual {v12, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v12, v5}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v0, v10, LX/0j7N;->A01:Z

    const/high16 v11, 0x3f000000    # 0.5f

    if-eqz v0, :cond_e

    const/high16 v11, 0x3f800000    # 1.0f

    :cond_e
    const v0, -0x50aeaecb

    invoke-static {v12, v11, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_f
    iget-object v0, v3, LX/0Z5V;->A02:Landroid/view/View;

    move-object/from16 v24, v0

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v10, LX/0j7N;->A01:Z

    if-nez v0, :cond_10

    const/high16 v7, 0x3f000000    # 0.5f

    :cond_10
    const v11, -0x617dfe0a

    move-object/from16 v0, v24

    invoke-static {v0, v7, v11}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-object v11, v3, LX/0Z5V;->A01:Landroid/view/View;

    iget-boolean v0, v4, LX/0lWn;->A09:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v7

    const v0, 0x4277e443

    invoke-static {v11, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v6, LX/0oPR;->A04:Z

    if-eqz v0, :cond_11

    iget-object v7, v4, LX/0lWn;->A05:LX/0gtB;

    sget-object v0, LX/0gtB;->A06:LX/0gtB;

    if-ne v7, v0, :cond_11

    iget-boolean v0, v10, LX/0j7N;->A02:Z

    if-eqz v0, :cond_11

    const/16 v17, 0x1

    :cond_11
    iget-object v10, v3, LX/0Z5V;->A04:Landroid/widget/ImageView;

    const/16 v7, 0x8

    if-eqz v17, :cond_12

    const/4 v7, 0x0

    :cond_12
    const v0, -0x4d06b8ae

    invoke-static {v10, v7, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz v17, :cond_15

    iget-boolean v7, v6, LX/0oPR;->A05:Z

    const v0, 0x7f080e42

    if-eqz v7, :cond_13

    const v0, 0x7f080df9

    :cond_13
    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f040837

    if-eqz v7, :cond_14

    const v0, 0x7f0408ac

    :cond_14
    invoke-static {v8, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v9, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f138b3b

    invoke-static {v8, v10, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :cond_15
    iget-object v0, v6, LX/0oPR;->A01:LX/0lWn;

    iget-object v0, v0, LX/0lWn;->A04:LX/0lYm;

    if-eqz v0, :cond_26

    iget-object v9, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v9, :cond_26

    const v0, 0x392d172d

    const-string v7, "itas-android"

    invoke-virtual {v9, v0, v7}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const v0, 0x6d416fbe

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x5d59eec

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v10, :cond_26

    if-eqz v0, :cond_26

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v0, v6, LX/0oPR;->A01:LX/0lWn;

    move-object/from16 v23, v0

    iget-object v0, v0, LX/0lWn;->A04:LX/0lYm;

    const/4 v11, 0x0

    if-eqz v0, :cond_24

    iget-object v12, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v12, :cond_24

    const v0, -0x4ba2eb72

    invoke-virtual {v12, v0, v7}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v7, v9, v5, v0}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v12, LX/0dKH;

    invoke-direct {v12, v0, v13}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x2cdf750f

    invoke-interface {v13, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    :cond_16
    iget-object v13, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x6607ecfd

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    const v0, -0x1ada3067

    invoke-interface {v13, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v16

    const v12, -0x2c232c6

    move-object/from16 v0, v16

    invoke-interface {v13, v12, v0}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v15

    const/4 v14, 0x0

    if-eqz v15, :cond_22

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_17

    move-object v15, v14

    :cond_17
    :goto_d
    check-cast v15, LX/06Si;

    if-eqz v15, :cond_18

    iget-object v11, v15, LX/06Si;->A01:LX/08lS;

    const v0, 0x394ee3b4

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    :cond_18
    :goto_e
    const-string v12, " "

    if-nez v19, :cond_19

    const v0, 0x7f138b23

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_19
    const v13, 0x7f138b21

    move-object/from16 v0, v23

    iget-object v14, v0, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v14, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x627f0d76

    invoke-virtual {v14, v0, v7}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x36452d

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, v18

    move-object/from16 v0, v17

    filled-new-array {v14, v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v13, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v11, :cond_1a

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v0, 0x7f138b22

    invoke-static {v8, v11, v0}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1a
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_f
    move-object/from16 v0, v24

    invoke-virtual {v0, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0lWn;->A04:LX/0lYm;

    if-eqz v0, :cond_1b

    iget-object v4, v0, LX/0lYm;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDict;

    if-eqz v4, :cond_1b

    const v1, -0x2f3ba8d3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v4, v1, v0}, LX/06x4;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v0, v9, v5, v1}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v0

    new-instance v1, LX/0dMF;

    invoke-direct {v1, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    iget-object v7, v6, LX/0oPR;->A02:Ljava/lang/String;

    iget-object v6, v6, LX/0oPR;->A03:Ljava/lang/String;

    move/from16 v0, v20

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, v36

    iget-object v4, v0, LX/0kPF;->A00:LX/0ePX;

    invoke-static {v4}, LX/0Y6r;->A02(LX/0ePX;)LX/0mUX;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v9, v0, LX/0mUX;->A04:LX/0dye;

    invoke-static {v4}, LX/0Y6r;->A04(LX/0ePX;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v1, :cond_21

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2c232c6

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1f

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_1c

    move-object v5, v4

    :cond_1c
    :goto_10
    check-cast v5, LX/06Si;

    if-eqz v5, :cond_21

    iget-object v2, v5, LX/06Si;->A01:LX/08lS;

    const v0, 0x41b6eb8

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :cond_1d
    move/from16 v0, v20

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v21

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0iMI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0iMI;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0iMI;->A00:LX/0dye;

    iput-object v6, v5, LX/0iMI;->A03:Ljava/lang/String;

    iput-object v8, v5, LX/0iMI;->A04:Ljava/lang/String;

    iput-object v4, v5, LX/0iMI;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/0iMI;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    move-object/from16 v0, v35

    iget-object v3, v0, LX/0TOM;->A00:LX/08tr;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iget-object v1, v5, LX/0iMI;->A02:Ljava/lang/String;

    const-string v0, "taggable_product_impression_"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v2, v0}, LX/02rE;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/02rD;

    move-result-object v1

    move-object/from16 v0, v35

    iget-object v0, v0, LX/0TOM;->A01:LX/0fPH;

    invoke-virtual {v1, v0}, LX/02rD;->A01(LX/0QlA;)V

    invoke-virtual {v1}, LX/02rD;->A00()LX/02rE;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/08tr;->A09(Landroid/view/View;LX/02rE;)V

    :cond_1e
    return-void

    :cond_1f
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v4, LX/0dM7;

    invoke-direct {v4, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v5, v4

    invoke-interface {v12, v11, v4, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_10

    :cond_21
    move-object v4, v2

    if-eqz v1, :cond_1d

    goto :goto_11

    :cond_22
    invoke-interface {v13, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_23

    new-instance v14, LX/0dKD;

    invoke-direct {v14, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v15, v14

    move-object/from16 v0, v16

    invoke-interface {v13, v0, v14, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_24
    move-object v12, v2

    :cond_25
    const/16 v19, 0x0

    if-nez v12, :cond_16

    move-object/from16 v18, v2

    move-object/from16 v17, v2

    goto/16 :goto_e

    :cond_26
    const v11, 0x7f138b20

    iget-object v14, v6, LX/0oPR;->A01:LX/0lWn;

    iget-object v0, v14, LX/0lWn;->A01:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v13, -0x5a83b452

    const-string v12, "itas-android"

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    const v10, 0x36452d

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v14, LX/0lWn;->A02:Lcom/instagram/api/schemas/TextWithEntitiesDict;

    if-eqz v0, :cond_27

    invoke-virtual {v0, v13, v12}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_12
    filled-new-array {v7, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_f

    :cond_27
    const/4 v0, 0x0

    goto :goto_12

    :cond_28
    move-object v0, v2

    goto/16 :goto_c

    :cond_29
    move-object v12, v2

    goto/16 :goto_b

    :cond_2a
    const v0, 0x6f9d2e9f

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_a

    :cond_2b
    const v0, 0x2da1faae

    invoke-static {v9, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_2c
    move-object v8, v2

    goto/16 :goto_8

    :cond_2d
    if-eqz v13, :cond_2f

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v14, v4, LX/0lWn;->A06:LX/0grT;

    sget-object v0, LX/0grT;->A04:LX/0grT;

    if-ne v14, v0, :cond_2e

    iget-object v14, v3, LX/0Z5V;->A05:Landroid/widget/TextView;

    move/from16 v0, v22

    invoke-virtual {v14, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_2e
    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v28

    sget-object v29, LX/04wq;->A06:LX/04wq;

    new-instance v0, LX/02qP;

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move/from16 v31, v20

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    invoke-direct/range {v23 .. v34}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    goto/16 :goto_7

    :cond_2f
    invoke-virtual {v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto/16 :goto_7

    :cond_30
    move-object/from16 v16, v2

    if-nez v13, :cond_a

    move-object v13, v2

    goto/16 :goto_6

    :cond_31
    iget-object v12, v3, LX/0Z5V;->A08:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0xa993f18

    invoke-static {v12, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v14, v3, LX/0Z5V;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, 0x654b5a4c

    invoke-static {v14, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5
.end method

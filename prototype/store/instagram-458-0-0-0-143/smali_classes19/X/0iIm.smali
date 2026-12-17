.class public final LX/0iIm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAe;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09Dq;

.field public A03:LX/0ch5;


# virtual methods
.method public final bridge synthetic AND(LX/0Mul;LX/0Nfk;)V
    .locals 34

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    check-cast v7, LX/0V4O;

    check-cast v6, LX/07SN;

    invoke-static {v7, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v33, p0

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0iIm;->A03:LX/0ch5;

    move-object/from16 v32, v0

    move-object/from16 v0, v33

    iget-object v9, v0, LX/0iIm;->A00:Landroid/app/Activity;

    const/4 v4, 0x0

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0V4O;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/081P;->A02(Landroid/content/res/Resources;)I

    move-result v0

    int-to-float v0, v0

    new-instance v12, LX/0dEO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0dEO;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f070090

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v11, v0

    iget-object v10, v7, LX/0V4O;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v8, :cond_0

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBu;

    iget-object v2, v0, LX/0fBu;->A01:Landroid/view/View;

    invoke-static {v10, v3}, LX/0821;->A0A(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v1, v11

    invoke-virtual {v12, v2, v1}, LX/0dEO;->A00(Landroid/view/View;F)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v7, LX/0V4O;->A00:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v0, 0x7f070009

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    invoke-static {v1, v0}, LX/07sq;->A0g(Landroid/view/View;I)V

    iget-object v0, v7, LX/0V4O;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3b86e4ab

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    move-object/from16 v0, v32

    iget-object v2, v0, LX/0ch5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v6, LX/07SN;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v8, v6, LX/07SN;->A03:Ljava/lang/String;

    :goto_1
    iget-object v1, v6, LX/07SN;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "user_ids"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    const/4 v3, 0x0

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v12

    if-eqz v12, :cond_5

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v11

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v12, :cond_4

    invoke-virtual {v13, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x2c

    if-ne v1, v0, :cond_1

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const/4 v13, 0x0

    goto :goto_2

    :cond_3
    iget-object v8, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_4
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    iget-object v0, v7, LX/0V4O;->A01:LX/0Nbn;

    if-eqz v14, :cond_10

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3b601bbc

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, v7, LX/0V4O;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f11027a

    invoke-static {v10, v2, v0}, LX/024Q;->A0h(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0V4O;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f137abc

    invoke-virtual {v10, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/0V4O;->A05:LX/0VUU;

    invoke-static {v0}, LX/0066;->A0N(LX/0VUU;)Landroid/view/View;

    move-result-object v10

    const/16 v2, 0x16

    new-instance v1, LX/0Qqd;

    move-object/from16 v0, v32

    invoke-direct {v1, v9, v0, v8, v2}, LX/0Qqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v10}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    :goto_5
    iget-object v0, v7, LX/0V4O;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fBu;

    iget-object v13, v6, LX/07SN;->A05:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v12

    if-ge v3, v12, :cond_f

    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0KxT;

    sget-object v9, LX/0KeX;->A00:LX/0KeX;

    iget-object v0, v2, LX/0fBu;->A01:Landroid/view/View;

    const/16 v17, 0x0

    const/16 v30, 0x1

    invoke-virtual {v9, v0, v4, v5, v4}, LX/0KeX;->A04(Landroid/view/View;ZZZ)V

    iget-object v8, v2, LX/0fBu;->A03:LX/0lpM;

    iget-object v10, v8, LX/0lpM;->A0J:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    invoke-virtual {v9, v10, v4, v5, v4}, LX/0KeX;->A04(Landroid/view/View;ZZZ)V

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0, v3, v9, v4}, LX/0KeX;->A02(Landroid/view/View;IIZ)V

    invoke-static {v0, v3, v4}, LX/0KeX;->A03(Landroid/view/View;IZ)V

    if-le v12, v5, :cond_e

    invoke-static {v0, v3}, LX/0KeX;->A01(Landroid/view/View;I)V

    :goto_6
    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0KxT;

    iget-object v9, v9, LX/0KxT;->A01:LX/01GW;

    iget-object v9, v9, LX/01GW;->A07:LX/01GN;

    iget-object v9, v9, LX/01GN;->A03:LX/05Mq;

    invoke-static {}, LX/05ME;->A00()Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-static {v11, v9, v4}, LX/07MI;->A07(Landroid/graphics/drawable/Drawable;LX/05Mq;Z)V

    const v9, 0x2f0fc86f

    invoke-static {v11, v10, v9}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    move-object/from16 v9, v32

    iget-object v9, v9, LX/0ch5;->A00:LX/0C6e;

    move-object/from16 v31, v9

    if-eq v12, v5, :cond_7

    const/16 v30, 0x0

    :cond_7
    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    const v9, 0x328db608

    invoke-static {v10, v15, v9}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    invoke-virtual {v10, v4}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    iget-object v9, v1, LX/0KxT;->A01:LX/01GW;

    iget-object v9, v9, LX/01GW;->A0G:LX/09G7;

    if-eqz v9, :cond_8

    iget-object v11, v8, LX/0lpM;->A0B:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v14

    check-cast v14, Landroid/widget/TextView;

    iget-object v11, v9, LX/09G7;->A01:Ljava/lang/CharSequence;

    invoke-virtual {v14, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v4}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v13, v11}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f07000a

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const v12, 0x7f07000e

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    iput v12, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v5}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/16 v16, 0x11

    move/from16 v12, v16

    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v12, LX/04Pz;

    invoke-direct {v12}, LX/04Pz;-><init>()V

    invoke-virtual {v12, v10}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v19, 0x7f0b32af

    const v21, 0x7f0b3f98

    const/16 v22, 0x3

    const/16 v20, 0x4

    move/from16 v23, v4

    move-object/from16 v18, v12

    invoke-virtual/range {v18 .. v23}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v12, v10}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v10, v8, LX/0lpM;->A0D:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/TextView;

    iget-object v13, v9, LX/09G7;->A00:Ljava/lang/CharSequence;

    if-eqz v13, :cond_d

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-eqz v10, :cond_d

    invoke-virtual {v12, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v10, 0x2e529a24

    invoke-static {v12, v4, v10}, LX/05ja;->A0V(Landroid/view/View;II)V

    :goto_7
    iget-object v9, v9, LX/09G7;->A04:Ljava/util/List;

    invoke-static {v9}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v23, :cond_8

    invoke-virtual {v8}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v10

    sget-object v24, LX/04wq;->A06:LX/04wq;

    new-instance v9, LX/02qP;

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v25, v15

    move/from16 v26, v5

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v15

    move-object/from16 v21, v31

    invoke-direct/range {v18 .. v29}, LX/02qP;-><init>(Landroid/graphics/PointF;LX/05AF;LX/0C6e;LX/07Dc;Lcom/instagram/common/typedurl/ImageUrl;LX/04wq;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v10, v9}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/02qP;)V

    const v9, 0x7f070017

    invoke-virtual {v11, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v8}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v9

    invoke-static {v9}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v10, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v11, v8, LX/0lpM;->A09:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/LinearLayout;

    move/from16 v9, v16

    invoke-virtual {v10, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    const v9, -0x79978e6d

    invoke-static {v10, v4, v9}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_8
    iget-object v11, v8, LX/0lpM;->A04:LX/0Nbn;

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const v8, 0x5f637d23

    invoke-static {v9, v4, v8}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v1, LX/0KxT;->A01:LX/01GW;

    iget-object v13, v12, LX/01GW;->A0o:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hzn;

    if-eqz v9, :cond_9

    iget-object v9, v9, LX/0Hzn;->A07:Ljava/lang/String;

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    :cond_9
    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v30, :cond_c

    invoke-static {v0}, LX/0033;->A0O(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    const v8, 0x7f13992f

    invoke-virtual {v9, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_a
    :goto_8
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, v12, LX/01GW;->A0J:LX/01GQ;

    iget-object v10, v8, LX/01GQ;->A00:Ljava/lang/String;

    if-eqz v15, :cond_b

    invoke-interface {v11}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v9

    const/16 v29, 0x3

    new-instance v8, LX/0gmF;

    move-object/from16 v23, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v31

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    invoke-direct/range {v23 .. v30}, LX/0gmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v8, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    const v2, 0x6201e7f5

    :goto_9
    move/from16 v1, v17

    invoke-static {v0, v1, v2}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-lt v3, v0, :cond_6

    move-object/from16 v0, v33

    iget-object v0, v0, LX/0iIm;->A02:LX/09Dq;

    invoke-virtual {v0, v7, v6}, LX/09Dq;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_c
    if-eqz v13, :cond_a

    invoke-static {v13, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Hzn;

    if-eqz v9, :cond_a

    iget-object v8, v9, LX/0Hzn;->A05:Ljava/lang/String;

    goto :goto_8

    :cond_d
    const v10, -0x42b520a0

    invoke-static {v12, v10}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_7

    :cond_e
    const/4 v11, 0x0

    const v9, 0x3358ed6c

    invoke-static {v0, v11, v9}, LX/05ja;->A0A(Landroid/view/View;FI)V

    goto/16 :goto_6

    :cond_f
    iget-object v0, v2, LX/0fBu;->A01:Landroid/view/View;

    const/16 v17, 0x8

    const v2, 0x70ab4c7

    goto :goto_9

    :cond_10
    invoke-interface {v0}, LX/0Nbn;->GjA()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x3b31575d

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_5
.end method

.method public final bridge synthetic Aeo(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0Mul;
    .locals 9

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v0, 0x7f0e043f

    invoke-virtual {p1, v0, p2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v8, p0, LX/0iIm;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0iIm;->A00:Landroid/app/Activity;

    invoke-static {v8, v2, v7}, LX/020p;->A1V(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v2, LX/0V4O;

    invoke-direct {v2, v3}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v3, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b31ca

    invoke-static {v3, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V4O;->A02:LX/0Nbn;

    iget-object v1, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b1812

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v6, LX/0fBu;

    invoke-direct {v6, v7, v0, v8}, LX/0fBu;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b3a17

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v5, LX/0fBu;

    invoke-direct {v5, v7, v0, v8}, LX/0fBu;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b41fa

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v3, LX/0fBu;

    invoke-direct {v3, v7, v0, v8}, LX/0fBu;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b18fe

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0fBu;

    invoke-direct {v0, v7, v1, v8}, LX/0fBu;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;)V

    filled-new-array {v6, v5, v3, v0}, [LX/0fBu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0V4O;->A03:Ljava/util/List;

    iget-object v1, v2, LX/0V4O;->A00:Landroid/view/View;

    const v0, 0x7f0b18c9

    invoke-static {v1, v0, v4}, LX/0066;->A0k(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, v2, LX/0V4O;->A01:LX/0Nbn;

    const/16 v1, 0x84

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v2, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V4O;->A04:LX/0VUU;

    const/16 v1, 0x85

    new-instance v0, LX/0JuH;

    invoke-direct {v0, v2, v1}, LX/0JuH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0V4O;->A05:LX/0VUU;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0iIm;->A02:LX/09Dq;

    invoke-virtual {v0, v2}, LX/09Dq;->A00(Ljava/lang/Object;)V

    return-object v2
.end method

.method public final bridge synthetic HtA(LX/0Mul;)V
    .locals 2

    check-cast p1, LX/0V4O;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0V4O;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fBu;

    iget-object v0, v0, LX/0fBu;->A03:LX/0lpM;

    invoke-virtual {v0}, LX/0lpM;->A00()Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0H()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0iIm;->A02:LX/09Dq;

    invoke-virtual {v0, p1}, LX/09Dq;->A01(Ljava/lang/Object;)V

    return-void
.end method

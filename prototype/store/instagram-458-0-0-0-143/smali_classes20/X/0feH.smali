.class public final LX/0feH;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0ra8;

.field public A03:LX/0fCS;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 38

    move-object/from16 v23, p4

    move-object/from16 v10, p5

    move-object/from16 v5, p2

    const v0, 0x551158f9

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v22

    const/16 v21, 0x2

    move-object/from16 v1, p3

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_0
    move-object/from16 v11, p0

    if-nez p2, :cond_4

    const v0, 0x38bf482d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v19

    iget-object v1, v11, LX/0feH;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v9, v11, LX/0feH;->A01:Landroid/content/Context;

    iget v8, v11, LX/0feH;->A00:I

    const/4 v7, 0x0

    invoke-static {v7, v1, v9}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v9, v1}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v9}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    if-eqz v20, :cond_1

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    add-int/lit8 v12, v8, -0x1

    mul-int v0, v18, v12

    sub-int/2addr v6, v0

    div-int/2addr v6, v8

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v9}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0hoB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0hoB;->A00:Landroid/view/View;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0hoB;->A01:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v8, :cond_3

    const/high16 v14, 0x3f100000    # 0.5625f

    invoke-static {v9}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0b2f

    invoke-virtual {v1, v0, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v14, v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x7f0b2601

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v14, v1, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    invoke-virtual {v1, v7}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-static {v9}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v29

    const/16 v26, 0x0

    const-wide/16 v32, 0xc8

    new-instance v0, LX/0cHZ;

    move-object/from16 v24, v0

    move-object/from16 v25, v9

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 v30, v7

    move/from16 v31, v7

    move/from16 v34, v7

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v7

    invoke-direct/range {v24 .. v37}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v14, 0x7f0b2689

    invoke-virtual {v2, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v15

    check-cast v15, Landroid/widget/CheckBox;

    const v14, 0x7f0b3aaa

    invoke-virtual {v2, v14}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v17

    const v14, 0x7f0b4692

    invoke-static {v2, v14}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v16

    invoke-static {v15}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v14, LX/0ifR;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v14, LX/0ifR;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput-object v0, v14, LX/0ifR;->A04:LX/0cHZ;

    iput-object v15, v14, LX/0ifR;->A01:Landroid/widget/CheckBox;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0ifR;->A00:Landroid/view/View;

    move-object/from16 v0, v16

    iput-object v0, v14, LX/0ifR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v1, LX/03iY;

    invoke-direct {v1, v2}, LX/03iY;-><init>(Landroid/view/View;)V

    iput-boolean v13, v1, LX/03iY;->A07:Z

    const v0, 0x3f7ae148    # 0.98f

    iput v0, v1, LX/03iY;->A02:F

    new-instance v0, LX/0g5m;

    invoke-direct {v0, v14, v13}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v1}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v14, LX/0ifR;->A05:LX/03it;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v14}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0hoB;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v6, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v0, v18

    if-ne v3, v12, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, v14, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0, v1, v5}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_2

    :cond_1
    invoke-static {v9}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v6

    goto/16 :goto_1

    :cond_2
    const/16 v20, 0x0

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, -0x1897e049

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    :cond_4
    const-string v1, "Required value was null."

    if-eqz p4, :cond_11

    check-cast v23, LX/0JBo;

    if-eqz p5, :cond_10

    check-cast v10, LX/0IrZ;

    const v0, 0x387db350

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v3

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hoB;

    if-eqz v9, :cond_f

    iget-object v0, v11, LX/0feH;->A04:LX/0C6e;

    move-object/from16 v24, v0

    iget-object v2, v11, LX/0feH;->A03:LX/0fCS;

    iget-object v0, v11, LX/0feH;->A02:LX/0ra8;

    invoke-interface {v0}, LX/0ra8;->DIP()Ljava/util/Set;

    move-result-object v19

    iget-object v4, v11, LX/0feH;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v23 .. v23}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v1, v24

    move/from16 v0, v21

    invoke-static {v0, v1, v2, v10}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0T(Ljava/lang/Object;)V

    iget-object v8, v9, LX/0hoB;->A00:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0, v7, v4}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v6

    iget-boolean v1, v10, LX/0IrZ;->A05:Z

    move v0, v6

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    :cond_5
    invoke-static {v8, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v9, LX/0hoB;->A01:Ljava/util/List;

    move-object/from16 v21, v0

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v20, :cond_d

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v6, v0

    sub-int/2addr v7, v6

    div-int/2addr v7, v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v18

    const/4 v6, 0x0

    :goto_4
    move/from16 v0, v18

    if-ge v6, v0, :cond_e

    move-object/from16 v0, v21

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ifR;

    iget-object v0, v8, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v7, :cond_6

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v8, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    invoke-virtual/range {v23 .. v23}, LX/0JBo;->A00()I

    move-result v0

    if-ge v6, v0, :cond_c

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06oj;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v9, "itas-android"

    const v0, -0x2057f523

    invoke-virtual {v1, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v9, v10, v0}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v9, LX/0bII;

    invoke-direct {v9, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    invoke-static {v11}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v14

    const/16 v17, 0x1

    const v0, 0x39eeb7d5

    invoke-static {v11, v0, v10}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    iget-object v0, v8, LX/0ifR;->A05:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    iget-object v15, v8, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x359e6698

    invoke-static {v15, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v8, LX/0ifR;->A01:Landroid/widget/CheckBox;

    const v0, -0xe944147

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v12, v14}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v13, v8, LX/0ifR;->A00:Landroid/view/View;

    invoke-static {v14}, LX/0066;->A08(I)I

    move-result v1

    const v0, 0x3d92c21d

    invoke-static {v13, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const/16 v0, 0x1e

    invoke-static {v11, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v0

    const-wide/16 v15, 0x3e8

    mul-long/2addr v0, v15

    const-string v15, "MMM d, yyyy"

    invoke-static {v15, v0, v1}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v15

    const v0, -0x15ac2c0b

    invoke-interface {v11, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const v1, 0x7f1349b7

    filled-new-array {v0, v15}, [Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-virtual {v13, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f1349a1

    if-eqz v14, :cond_7

    const v0, 0x7f1349a2

    :cond_7
    invoke-virtual {v13, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object v12, v8, LX/0ifR;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x309b1a42

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, -0xab8c8c

    invoke-static {v11, v0}, LX/0252;->A0c(LX/08lS;I)LX/066K;

    move-result-object v0

    invoke-static {v4, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const v1, -0x90b8635

    move/from16 v0, v17

    invoke-static {v11, v1, v0}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f0805fe

    invoke-virtual {v13}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v14, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_8
    :goto_6
    const/16 v0, 0xea

    invoke-static {v11, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    iget-object v12, v8, LX/0ifR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    const v0, 0x4ccc465d    # 1.07098856E8f

    invoke-static {v12, v10, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1f

    invoke-static {v11, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_7
    new-instance v0, LX/0ktw;

    invoke-direct {v0, v9, v2}, LX/0ktw;-><init>(LX/0bII;LX/0fCS;)V

    :goto_8
    iput-object v0, v8, LX/0ifR;->A02:LX/0ktw;

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4

    :cond_9
    const v0, -0x6ac72bb1

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_7

    :cond_a
    if-eqz v14, :cond_8

    iget-object v1, v8, LX/0ifR;->A04:LX/0cHZ;

    invoke-interface/range {v24 .. v24}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    const v0, 0x196acf5a

    invoke-interface {v11, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_8

    sget-object v0, LX/0IuT;->A0B:LX/0IuT;

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    goto :goto_6

    :cond_b
    const v1, 0x7f1349b6

    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :cond_c
    iget-object v1, v8, LX/0ifR;->A07:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x4dfe5af7

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ifR;->A06:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, 0x359356f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ifR;->A01:Landroid/widget/CheckBox;

    const v0, -0x1fbb183e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ifR;->A00:Landroid/view/View;

    const v0, 0x5578aca6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v1, v8, LX/0ifR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x5eb75dd6

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, v8, LX/0ifR;->A05:LX/03it;

    invoke-virtual {v0}, LX/03it;->A02()V

    const/4 v0, 0x0

    goto :goto_8

    :cond_d
    invoke-static {v7}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v7

    goto/16 :goto_3

    :cond_e
    const v0, -0x28bb5750

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    const v1, 0x30fb15f5

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-object v5

    :cond_f
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, 0x7e9aedf1

    invoke-static {v0, v3}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_10
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0xb7e4299

    goto :goto_9

    :cond_11
    invoke-static {v1}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x66b18a6d

    :goto_9
    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

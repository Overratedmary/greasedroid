.class public final LX/0feI;
.super LX/0BPa;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0ra8;

.field public A03:LX/0rjy;

.field public A04:LX/0C6e;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Object;Ljava/lang/Object;)Landroid/view/View;
    .locals 43

    move-object/from16 v8, p4

    move-object/from16 v7, p5

    move-object/from16 v4, p2

    const v0, -0x66731b0f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v28

    const/4 v0, 0x2

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_0
    move-object/from16 v9, p0

    if-nez p2, :cond_5

    const v0, -0x65594981

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v26

    iget-object v2, v9, LX/0feI;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v9, LX/0feI;->A01:Landroid/content/Context;

    iget v0, v9, LX/0feI;->A00:I

    move/from16 v25, v0

    iget-boolean v0, v9, LX/0feI;->A06:Z

    move/from16 v41, v0

    iget-boolean v1, v9, LX/0feI;->A07:Z

    invoke-static {v2, v6}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v6, v2}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v23

    invoke-virtual {v0, v6, v2}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-eqz v27, :cond_2

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    add-int/lit8 v22, v25, -0x1

    mul-int v0, v0, v22

    sub-int/2addr v5, v0

    div-int v5, v5, v25

    invoke-static {v6}, LX/07sq;->A0P(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    if-eqz v1, :cond_1

    const/high16 v1, 0x3f100000    # 0.5625f

    :goto_2
    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, LX/0iid;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0iid;->A00:Landroid/view/View;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0iid;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v25

    if-ge v2, v0, :cond_4

    const/16 v21, 0x0

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v11

    const v10, 0x7f0e0952

    move/from16 v0, v21

    invoke-virtual {v11, v10, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v10

    const/16 v0, 0x379

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput v1, v10, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;->A00:F

    const v0, 0x7f0b10fa

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    iput v1, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    move/from16 v0, v21

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    invoke-static {v6}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v34

    const/16 v31, 0x0

    const-wide/16 v37, 0xc8

    new-instance v20, LX/0cHZ;

    move-object/from16 v29, v20

    move-object/from16 v30, v6

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v35, v21

    move/from16 v36, v21

    move/from16 v39, v21

    move/from16 v40, v24

    move/from16 v42, v21

    invoke-direct/range {v29 .. v42}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    move-object/from16 v0, v20

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f0b0846

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    const v0, 0x7f0b2914

    invoke-static {v10, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v15

    const v0, 0x7f0b10fc

    invoke-static {v10, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v19

    const v0, 0x7f0b2689

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/CheckBox;

    const v0, 0x7f0b15c4

    invoke-static {v10, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v18

    const v0, 0x7f0b4364

    invoke-static {v10, v0}, LX/0033;->A0U(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v17

    const v0, 0x7f0b4692

    invoke-static {v10, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v14

    invoke-static {v15}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v12, v18

    move-object/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0BRE;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    new-instance v12, LX/0nub;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v11, v12, LX/0nub;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0nub;->A07:LX/0cHZ;

    move-object/from16 v0, v16

    iput-object v0, v12, LX/0nub;->A01:Landroid/view/View;

    iput-object v15, v12, LX/0nub;->A05:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v0, v19

    iput-object v0, v12, LX/0nub;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v13, v12, LX/0nub;->A02:Landroid/widget/CheckBox;

    iput-object v14, v12, LX/0nub;->A06:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/01mC;->A0J(Landroid/content/Context;)I

    move-result v11

    move-object/from16 v0, v16

    invoke-virtual {v0, v11}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, v12, LX/0nub;->A00:I

    sget-object v14, LX/01jU;->A08:LX/01jU;

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static/range {v16 .. v16}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v0

    sget-object v11, LX/08R3;->A00:LX/08R3;

    invoke-virtual {v0, v11}, LX/04xt;->A06(LX/07Ee;)Landroid/graphics/Typeface;

    move-result-object v0

    move-object v15, v14

    move-object/from16 v14, v19

    move-object/from16 v11, v16

    invoke-virtual {v15, v11, v0, v14, v13}, LX/01jU;->A0E(Landroid/content/Context;Landroid/graphics/Typeface;Landroid/widget/TextView;Ljava/lang/Integer;)V

    new-instance v11, LX/02mQ;

    move-object/from16 v0, v18

    invoke-direct {v11, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v11, v12, LX/0nub;->A09:LX/02mQ;

    new-instance v11, LX/02mQ;

    move-object/from16 v0, v17

    invoke-direct {v11, v0}, LX/02mQ;-><init>(Landroid/view/ViewStub;)V

    iput-object v11, v12, LX/0nub;->A0A:LX/02mQ;

    new-instance v13, LX/03iY;

    invoke-direct {v13, v10}, LX/03iY;-><init>(Landroid/view/View;)V

    move/from16 v0, v24

    iput-boolean v0, v13, LX/03iY;->A07:Z

    const v0, 0x3f7ae148    # 0.98f

    iput v0, v13, LX/03iY;->A02:F

    new-instance v11, LX/0g5m;

    move/from16 v0, v21

    invoke-direct {v11, v12, v0}, LX/0g5m;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v13, LX/03iY;->A04:LX/0Wtm;

    invoke-virtual {v13}, LX/03iY;->A00()LX/03it;

    move-result-object v0

    iput-object v0, v12, LX/0nub;->A08:LX/03it;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v12}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iid;->A01:Ljava/util/List;

    invoke-interface {v0, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v0, -0x2

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v11, v5, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move/from16 v10, v23

    move/from16 v0, v22

    if-ne v2, v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    iput v10, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-object v0, v12, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0, v11, v4}, LX/01yH;->A04(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_1
    iget v0, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto/16 :goto_2

    :cond_2
    invoke-static {v6}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_1

    :cond_3
    const/16 v27, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v1, 0x27095c33

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    :cond_5
    const-string v24, "Required value was null."

    if-eqz p4, :cond_1f

    check-cast v8, LX/0kwN;

    if-eqz p5, :cond_1e

    check-cast v7, LX/0gEd;

    const v0, 0x54e6b71b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v23

    const/4 v6, 0x0

    new-instance v22, LX/00A2;

    move-object/from16 v0, v22

    invoke-direct {v0, v6}, LX/00A2;-><init>(I)V

    iget-object v0, v9, LX/0feI;->A02:LX/0ra8;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0ra8;->DIP()Ljava/util/Set;

    move-result-object v22

    :cond_6
    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0iid;

    if-eqz v2, :cond_1d

    iget-object v0, v8, LX/0kwN;->A01:LX/0JBo;

    move-object/from16 v37, v0

    iget-object v0, v8, LX/0kwN;->A02:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v0, v9, LX/0feI;->A04:LX/0C6e;

    move-object/from16 v36, v0

    iget-object v0, v9, LX/0feI;->A03:LX/0rjy;

    move-object/from16 v26, v0

    instance-of v0, v7, LX/0gEY;

    if-eqz v0, :cond_19

    move-object v0, v7

    check-cast v0, LX/0gEY;

    iget-object v1, v0, LX/0gEY;->A00:LX/0fWp;

    sget-object v0, LX/0fWp;->A0M:LX/0VUU;

    iget-boolean v10, v1, LX/0fWp;->A0J:Z

    :goto_4
    iget-object v9, v9, LX/0feI;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x1

    invoke-static/range {v36 .. v36}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/019I;->A0U(Ljava/lang/Object;)V

    const/16 v8, 0x8

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/0iid;->A00:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, LX/0JBJ;->A00:LX/0JBJ;

    invoke-virtual {v0, v5, v9}, LX/0JBJ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iget-boolean v1, v7, LX/0IrZ;->A05:Z

    const/4 v7, 0x0

    move v0, v3

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-static {v11, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v2, LX/0iid;->A01:Ljava/util/List;

    move-object/from16 v25, v0

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v27, :cond_18

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_5
    add-int/lit8 v0, v1, -0x1

    mul-int/2addr v3, v0

    sub-int/2addr v5, v3

    div-int/2addr v5, v1

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v20

    :goto_6
    move/from16 v0, v20

    if-ge v7, v0, :cond_1c

    move-object/from16 v0, v25

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nub;

    iget-object v0, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-static {v0}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-eq v0, v5, :cond_8

    iput v5, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_8
    invoke-virtual/range {v37 .. v37}, LX/0JBo;->A00()I

    move-result v0

    if-ge v7, v0, :cond_17

    move-object/from16 v0, v37

    invoke-virtual {v0, v7}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lBF;

    iget-object v0, v2, LX/0lBF;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/0lfb;->A00(LX/0nub;)V

    iget-object v1, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x1116d3b3

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, v2, LX/0lBF;->A00:Ljava/lang/String;

    move-object/from16 v0, v22

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v19

    invoke-static {v3}, LX/0lfb;->A00(LX/0nub;)V

    iget-object v0, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-object v15, v0

    const v1, -0x304473cf

    invoke-static {v0, v6, v1}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v11, v3, LX/0nub;->A0B:Lcom/instagram/igds/components/imagebutton/IgImageButton;

    const v0, -0x6103602e

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v12, v2, LX/0lBF;->A03:LX/0Z2E;

    if-eqz v12, :cond_1b

    iget-object v1, v12, LX/06Sf;->A01:LX/08lS;

    const v14, -0x5d1bf271

    invoke-interface {v1, v14}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    const-string v13, "itas-android"

    invoke-interface {v0, v13, v14}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v14

    new-instance v0, LX/066K;

    invoke-direct {v0, v14}, LX/066K;-><init>(LX/08lS;)V

    invoke-static {v9, v0}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    const v0, -0x90b8635

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v18, 0x1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v1, 0x7f0805fe

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    :goto_8
    new-instance v0, LX/0mrd;

    move-object/from16 v29, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v26

    move-object/from16 v32, v3

    move-object/from16 v33, v9

    move/from16 v35, v19

    invoke-direct/range {v29 .. v35}, LX/0mrd;-><init>(LX/0lBF;LX/0rjy;LX/0nub;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    iput-object v0, v3, LX/0nub;->A03:LX/0ra9;

    iget-object v13, v3, LX/0nub;->A02:Landroid/widget/CheckBox;

    if-eqz v10, :cond_f

    const v0, 0x37d16cfc

    invoke-static {v13, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move/from16 v0, v19

    invoke-virtual {v13, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    iget-object v15, v12, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0x1c

    invoke-static {v15, v0}, LX/0355;->A0F(LX/08lS;I)J

    move-result-wide v0

    const-wide/16 v16, 0x3e8

    mul-long v0, v0, v16

    const-string v11, "MMM d, yyyy"

    invoke-static {v11, v0, v1}, LX/0eTd;->A07(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v11

    const v0, -0x15ac2c0b

    invoke-interface {v15, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, 0x7f1349b7

    filled-new-array {v0, v11}, [Ljava/lang/Object;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f1349a1

    if-eqz v19, :cond_b

    const v0, 0x7f1349a2

    :cond_b
    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/00UA;->A0L(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_a
    iget v0, v2, LX/0lBF;->A01:I

    if-eqz v0, :cond_c

    const/16 v18, 0x0

    :cond_c
    iget-wide v0, v2, LX/0lBF;->A02:J

    move/from16 v11, v18

    invoke-static {v3, v0, v1, v11}, LX/0lfb;->A01(LX/0nub;JZ)V

    iget-object v1, v12, LX/06Sf;->A01:LX/08lS;

    const/16 v0, 0xe9

    invoke-static {v1, v0}, LX/00M7;->A0i(LX/08lS;I)Z

    move-result v0

    iget-object v11, v3, LX/0nub;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    const v0, 0x3c27c211

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/0R92;->A06(LX/08lS;I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03gx;->A02(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_b
    iget-object v0, v2, LX/0lBF;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1S()Z

    move-result v1

    iget-object v0, v3, LX/0nub;->A09:LX/02mQ;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v6}, LX/02mQ;->A03(I)V

    goto/16 :goto_7

    :cond_d
    const v0, 0x37a2c944

    invoke-static {v11, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_b

    :cond_e
    const v1, 0x7f1349b6

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :cond_f
    const v0, -0x245cda2f

    invoke-static {v13, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_a

    :cond_10
    if-eqz v14, :cond_a

    iget-object v1, v3, LX/0nub;->A07:LX/0cHZ;

    invoke-interface/range {v36 .. v36}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/0cHZ;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    iget-object v0, v12, LX/06Sf;->A01:LX/08lS;

    const v1, -0x3ec44483

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    invoke-interface {v0, v13, v1}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/00hX;

    invoke-direct {v0, v1}, LX/00hX;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/06vl;->A0h(LX/00hX;)LX/05jJ;

    move-result-object v1

    sget-object v0, LX/05jJ;->A05:LX/05jJ;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0IuT;->A0B:LX/0IuT;

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setIcon(LX/0IuT;)V

    goto/16 :goto_8

    :cond_11
    invoke-virtual {v0, v8}, LX/02mQ;->A03(I)V

    goto/16 :goto_7

    :cond_12
    invoke-static {v3}, LX/0lfb;->A00(LX/0nub;)V

    iget-object v11, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x1335ddd3

    const/4 v13, 0x0

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, v3, LX/0nub;->A00:I

    const v0, -0x158426f

    invoke-static {v11, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    if-eqz v10, :cond_13

    iget-object v1, v3, LX/0nub;->A02:Landroid/widget/CheckBox;

    const v0, -0x68ab4b07

    invoke-static {v1, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-wide v0, v2, LX/0lBF;->A02:J

    iget v2, v2, LX/0lBF;->A01:I

    if-nez v2, :cond_16

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-eqz v2, :cond_16

    const/4 v13, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v3}, LX/0lfb;->A00(LX/0nub;)V

    new-instance v1, LX/0mrb;

    move-object/from16 v0, v26

    invoke-direct {v1, v2, v0}, LX/0mrb;-><init>(LX/0lBF;LX/0rjy;)V

    iput-object v1, v3, LX/0nub;->A03:LX/0ra9;

    iget-object v11, v3, LX/0nub;->A0C:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, -0x46e19d4f

    const/4 v13, 0x0

    invoke-static {v11, v6, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v1, v3, LX/0nub;->A00:I

    const v0, -0x70fe9cab

    invoke-static {v11, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v1, v3, LX/0nub;->A02:Landroid/widget/CheckBox;

    const v0, 0x6aa7ab5c

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v6}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v3, LX/0nub;->A0A:LX/02mQ;

    invoke-virtual {v0, v6}, LX/02mQ;->A03(I)V

    iget v0, v2, LX/0lBF;->A01:I

    if-nez v0, :cond_15

    const/4 v13, 0x1

    :cond_15
    iget-wide v0, v2, LX/0lBF;->A02:J

    :cond_16
    :goto_c
    invoke-static {v3, v0, v1, v13}, LX/0lfb;->A01(LX/0nub;JZ)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v3}, LX/0lfb;->A00(LX/0nub;)V

    goto/16 :goto_7

    :cond_18
    invoke-static {v5}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v5

    goto/16 :goto_5

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_1a
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    const v1, -0x484aeed4

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, 0x557fcfb4

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-object v4

    :cond_1d
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x4a327a42

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2

    :cond_1e
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x1815f5b7

    goto :goto_d

    :cond_1f
    invoke-static/range {v24 .. v24}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x66486692

    :goto_d
    move/from16 v0, v28

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    throw v2
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

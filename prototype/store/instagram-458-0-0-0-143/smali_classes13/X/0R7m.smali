.class public final LX/0R7m;
.super LX/07B6;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0C6e;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0a8j;

.field public A05:LX/0a8k;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final bindView(ILandroid/view/View;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 48

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    const v0, 0x3767a37b

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v20

    const/4 v7, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0IrZ;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0R7m;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type instagram.features.feed.ui.rows.editablemediagrid.EditableMediaGridRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0ThF;

    const-string v0, "null cannot be cast to non-null type com.instagram.util.ListSlice<out com.instagram.feed.media.Media>"

    invoke-static {v9, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LX/0JBo;

    iget-object v0, v1, LX/0R7m;->A05:LX/0a8k;

    move-object/from16 v47, v0

    iget-boolean v2, v8, LX/0IrZ;->A05:Z

    iget-boolean v0, v8, LX/0IrZ;->A04:Z

    move/from16 v19, v0

    iget-boolean v0, v1, LX/0R7m;->A07:Z

    move/from16 v38, v0

    iget-object v12, v1, LX/0R7m;->A04:LX/0a8j;

    iget v0, v8, LX/0IrZ;->A00:I

    move/from16 v34, v0

    iget-object v0, v1, LX/0R7m;->A02:LX/0C6e;

    move-object/from16 v25, v0

    iget-boolean v0, v1, LX/0R7m;->A06:Z

    move/from16 v18, v0

    move-object/from16 v0, v26

    invoke-static {v0, v6, v7}, LX/0339;->A1W(Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v5

    const/4 v10, 0x2

    invoke-static {v9, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x3

    move-object/from16 v1, v47

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v4, 0x8

    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v25 .. v25}, LX/019I;->A0M(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ThF;->A00:Landroid/view/View;

    if-eqz v3, :cond_13

    if-eqz v2, :cond_f

    const/4 v0, 0x0

    :goto_0
    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v6, LX/0ThF;->A00:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, v6, LX/0ThF;->A01:Ljava/util/List;

    move-object/from16 v46, v0

    invoke-interface/range {v46 .. v46}, Ljava/util/List;->size()I

    move-result v16

    const/4 v3, 0x0

    :goto_1
    move/from16 v0, v16

    if-ge v3, v0, :cond_11

    move-object/from16 v0, v46

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/igds/components/imagebutton/IgImageButton;

    invoke-virtual {v9}, LX/0JBo;->A00()I

    move-result v0

    if-lt v3, v0, :cond_5

    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0IsK;->A09(Lcom/instagram/igds/components/imagebutton/IgImageButton;)V

    iget-object v0, v6, LX/0ThF;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    const/4 v10, 0x0

    const/4 v2, 0x4

    if-eqz v11, :cond_1

    const v0, -0x4053329a

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81138300096d9dL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_0

    const v0, 0x800005

    :cond_0
    or-int/lit8 v0, v0, 0x50

    invoke-static {v11, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v6, LX/0ThF;->A03:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nbn;

    if-eqz v1, :cond_2

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, v6, LX/0ThF;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, -0xe76c477

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object v0, v6, LX/0ThF;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x184fd7b3

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v9, v3}, LX/0JBo;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/06oj;

    iget-object v0, v6, LX/0ThF;->A02:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/CompoundButton;

    invoke-static/range {v26 .. v26}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v13

    const-wide v0, 0x81138300096d9dL

    invoke-static {v13, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x5

    if-eqz v1, :cond_6

    const v0, 0x800005

    :cond_6
    or-int/lit8 v0, v0, 0x50

    invoke-static {v2, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v1, v8, LX/0IrZ;->A03:Ljava/util/Map;

    if-eqz v1, :cond_e

    iget-object v0, v10, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-static {v0, v1}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v36

    :goto_3
    invoke-static {}, LX/0AqB;->A0e()LX/0IsK;

    move-result-object v21

    const/16 v1, 0x39

    new-instance v0, LX/0WbQ;

    invoke-direct {v0, v12, v10, v1}, LX/0WbQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v23, 0x0

    const/high16 v33, -0x40800000    # -1.0f

    move-object/from16 v22, v0

    move-object/from16 v24, v11

    move-object/from16 v27, v10

    move-object/from16 v28, v23

    move-object/from16 v29, v23

    move-object/from16 v30, v11

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move/from16 v35, v3

    move/from16 v37, v17

    move/from16 v39, v18

    move/from16 v40, v5

    move/from16 v41, v5

    move/from16 v42, v5

    move/from16 v43, v5

    move/from16 v44, v5

    move/from16 v45, v5

    invoke-virtual/range {v21 .. v45}, LX/0IsK;->A07(Landroid/view/View$OnClickListener;Landroid/view/View$OnTouchListener;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0aQl;LX/0aGm;Lcom/instagram/igds/components/imagebutton/IgImageButton;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZ)V

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz v18, :cond_7

    const/high16 v0, 0x3f400000    # 0.75f

    :cond_7
    iput v0, v11, Lcom/instagram/common/ui/widget/imageview/ConstrainedImageView;->A00:F

    xor-int/lit8 v0, v19, 0x1

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/imagebutton/IgImageButton;->setEnableTouchOverlay(Z)V

    if-eqz v19, :cond_d

    move-object/from16 v0, v47

    invoke-interface {v0, v10}, LX/0a8k;->DIh(LX/06oj;)LX/0Sys;

    move-result-object v1

    iget-object v0, v6, LX/0ThF;->A03:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Nbn;

    iget-object v0, v6, LX/0ThF;->A04:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v6, LX/0ThF;->A05:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    const v0, 0x4a3e064

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v0, 0x5e37bc5a

    invoke-static {v14, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    sget-object v15, Lcom/instagram/igds/components/gradient/IGGradientView;->A00:LX/0DbR;

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    const/16 v0, 0x26

    invoke-virtual {v15, v10, v0}, LX/0DbR;->A03(Landroid/graphics/drawable/GradientDrawable$Orientation;I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const v0, 0xbad7afc

    invoke-static {v10, v14, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    sget-object v0, LX/0Rey;->A00:LX/0Rey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v13, v4}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x19a580e5

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_4
    const/16 v0, 0x80

    :goto_5
    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    instance-of v0, v1, LX/0Rf0;

    if-nez v0, :cond_8

    instance-of v0, v1, LX/0Rex;

    const/4 v2, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    :cond_9
    const/16 v0, 0x5f

    new-instance v1, LX/0T8s;

    invoke-direct {v1, v2, v0}, LX/0T8s;-><init>(ZI)V

    :goto_6
    invoke-static {v11, v1}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_2

    :cond_a
    sget-object v0, LX/0Rf0;->A00:LX/0Rf0;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13, v4}, LX/0Nbn;->setVisibility(I)V

    const v0, 0x2a35df3f

    invoke-static {v2, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_7
    const/16 v0, 0xff

    goto :goto_5

    :cond_b
    instance-of v0, v1, LX/0Rex;

    const-string v10, "null cannot be cast to non-null type com.instagram.common.ui.drawables.NumberedCircleDrawable"

    if-eqz v0, :cond_c

    invoke-interface {v13, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-static {v13, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/0Isv;

    move-object v0, v1

    check-cast v0, LX/0Rex;

    iget v0, v0, LX/0Rex;->A00:I

    invoke-virtual {v13, v0}, LX/0Isv;->A01(I)V

    iput-boolean v7, v13, LX/0Isv;->A05:Z

    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, -0x3dcfe6ca

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_7

    :cond_c
    sget-object v0, LX/0Rez;->A00:LX/0Rez;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v13, v5}, LX/0Nbn;->setVisibility(I)V

    invoke-interface {v13}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0Isv;

    iput-boolean v5, v0, LX/0Isv;->A05:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    const v0, 0x3a18d8f0

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_4

    :cond_d
    const v0, -0x105b22ce

    invoke-static {v2, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0xff

    invoke-virtual {v11, v0}, Landroid/widget/ImageView;->setImageAlpha(I)V

    const/16 v0, 0xc

    new-instance v1, LX/0zk1;

    invoke-direct {v1, v0}, LX/0zk1;-><init>(I)V

    goto/16 :goto_6

    :cond_e
    const/16 v36, 0x0

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_11
    const v1, -0x34e166b

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_12
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "view"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic buildRowViewTypes(LX/0Gji;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1}, LX/0248;->A1N(LX/0Gji;)V

    return-void
.end method

.method public final createView(ILandroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const v0, 0x4b29b79d    # 1.1122589E7f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v9

    iget-object v10, p0, LX/0R7m;->A01:Landroid/content/Context;

    iget v8, p0, LX/0R7m;->A00:I

    const/4 v7, 0x0

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/0ThF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ThF;->A01:Ljava/util/List;

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ThF;->A02:Ljava/util/List;

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ThF;->A03:Ljava/util/List;

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ThF;->A04:Ljava/util/List;

    invoke-static {v8}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0ThF;->A05:Ljava/util/List;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, LX/0ThF;->A00:Landroid/view/View;

    const v0, 0x7f0b2663

    invoke-virtual {v6, v0}, Landroid/view/View;->setId(I)V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_1

    invoke-static {v10}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1565

    invoke-static {v1, v6, v0, v7}, LX/032X;->A06(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v1, v5, LX/0ThF;->A01:Ljava/util/List;

    const v0, 0x7f0b2022

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v0, 0x7f0b2689

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xb

    new-instance v0, LX/0zk1;

    invoke-direct {v0, v1}, LX/0zk1;-><init>(I)V

    invoke-static {v2, v0}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v5, LX/0ThF;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/0ThF;->A03:Ljava/util/List;

    const v0, 0x7f0b3abf

    invoke-static {v3, v0, v7}, LX/081P;->A0N(Landroid/view/View;IZ)LX/0Nbn;

    move-result-object v1

    new-instance v0, LX/0Wpy;

    invoke-direct {v0, v10, v11}, LX/0Wpy;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0ThF;->A04:Ljava/util/List;

    const v0, 0x7f0b3abb

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v5, LX/0ThF;->A05:Ljava/util/List;

    const v0, 0x7f0b1b80

    invoke-static {v3, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v8, -0x1

    if-ge v4, v0, :cond_0

    invoke-static {v3}, LX/0AqB;->A0A(Landroid/view/View;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700a4

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    :cond_0
    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, -0x5a059118

    invoke-static {v0, v9}, LX/05Iy;->A0A(II)V

    return-object v6
.end method

.method public final getViewTypeCount()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

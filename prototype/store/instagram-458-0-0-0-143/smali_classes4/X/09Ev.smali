.class public final LX/09Ev;
.super LX/09e8;
.source ""


# instance fields
.field public final A00:LX/04VD;

.field public final A01:LX/09Dr;

.field public final A02:Z

.field public final A03:LX/09Ds;


# direct methods
.method public constructor <init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;Z)V
    .locals 31

    const/16 v30, 0x0

    move-object/from16 v2, p8

    iget-object v0, v2, LX/04VD;->A0z:LX/0VUU;

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    move-object/from16 v18, p16

    move-object/from16 v19, p17

    move-object/from16 v20, p18

    move-object/from16 v21, p19

    move-object/from16 v1, p20

    move-object/from16 v23, p21

    move-object/from16 v24, p22

    move-object/from16 v25, p23

    move-object/from16 v26, p24

    move-object/from16 v27, p25

    move-object/from16 v28, p26

    move-object/from16 v22, v1

    move-object/from16 v29, v0

    invoke-direct/range {v3 .. v30}, LX/09e8;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;LX/0VUU;Z)V

    iput-object v2, v3, LX/09Ev;->A00:LX/04VD;

    iput-object v15, v3, LX/09Ev;->A01:LX/09Dr;

    iput-object v1, v3, LX/09Ev;->A03:LX/09Ds;

    move/from16 v0, p27

    iput-boolean v0, v3, LX/09Ev;->A02:Z

    return-void
.end method


# virtual methods
.method public final A04(LX/0AW5;LX/0LLz;)V
    .locals 24

    const/4 v10, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v11, p1

    invoke-super {v12, v11, v2}, LX/09e8;->A04(LX/0AW5;LX/0LLz;)V

    iget-object v1, v11, LX/0AW5;->A0P:LX/09j5;

    check-cast v1, LX/0AW4;

    iget-object v0, v1, LX/0AW4;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/ObservableVerticalOffsetFrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v23

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    iget-boolean v7, v2, LX/0LLz;->A0U:Z

    iget-object v6, v2, LX/0LLz;->A04:LX/0iRm;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0iRm;->A06:Z

    const/16 v22, 0x1

    if-eq v0, v9, :cond_1

    :cond_0
    const/16 v22, 0x0

    :cond_1
    iget-object v0, v2, LX/0LLz;->A0I:LX/0LEA;

    const/16 v21, 0x0

    if-eqz v0, :cond_2

    const/16 v21, 0x1

    :cond_2
    iget-boolean v0, v2, LX/0LLz;->A0S:Z

    if-eqz v0, :cond_26

    const/4 v5, 0x1

    :cond_3
    :goto_0
    iget-object v4, v1, LX/0AW4;->A00:Landroid/widget/LinearLayout;

    const v0, 0x7f0b271b

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/LinearLayout;

    const v0, 0x7f0b2712

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v5, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v20, 0x0

    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    const v0, 0x7f0b273c

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v2, LX/0LLz;->A07:LX/0LDA;

    if-eqz v0, :cond_25

    iget v1, v0, LX/0LDA;->A00:I

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_25

    :cond_4
    const/16 v19, 0x1

    :goto_1
    iget-object v0, v2, LX/0LLz;->A0K:LX/0LIz;

    iget-object v2, v0, LX/0LIz;->A03:LX/0Gb8;

    sget-object v18, LX/0Ebi;->A00:LX/0Ebi;

    move-object/from16 v0, v18

    if-ne v2, v0, :cond_24

    if-nez v19, :cond_24

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v13, v1

    :goto_2
    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070012

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v17

    iget-object v0, v11, LX/0AW5;->A04:LX/0Ac4;

    iget-object v0, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AgA;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/0AgA;->CJZ()Landroid/view/View;

    move-result-object v16

    iget-boolean v0, v12, LX/09Ev;->A02:Z

    move/from16 v14, v17

    if-eqz v0, :cond_5

    const/4 v14, 0x0

    :cond_5
    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/07sq;->A0r(Landroid/view/View;I)V

    sub-int v14, v1, v17

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f070011

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v14, v0

    move-object/from16 v0, v16

    invoke-static {v0, v14}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_6
    iget-object v0, v11, LX/0AW5;->A0A:LX/0Ac4;

    iget-object v0, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AW7;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0AW7;->CJZ()Landroid/view/View;

    move-result-object v14

    move v0, v1

    if-nez v7, :cond_7

    if-eqz v19, :cond_8

    :cond_7
    const/4 v0, 0x0

    :cond_8
    invoke-static {v14, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_9
    iget-object v14, v11, LX/0AW5;->A0S:LX/0Aed;

    if-eqz v14, :cond_22

    move-object/from16 v0, v18

    if-eq v2, v0, :cond_22

    sget-object v0, LX/0Ebj;->A00:LX/0Ebj;

    if-eq v2, v0, :cond_22

    const/16 v16, 0x1

    invoke-virtual {v14}, LX/0Aed;->CJZ()Landroid/view/View;

    move-result-object v2

    move/from16 v0, v17

    if-nez v7, :cond_a

    if-eqz v19, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v2, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    sub-int v1, v1, v17

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    const v0, 0x7f0400b1

    invoke-virtual {v2, v0, v15, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget v0, v15, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v1, v0

    invoke-virtual {v14}, LX/0Aed;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    invoke-static {v3, v10}, LX/07sq;->A0r(Landroid/view/View;I)V

    :goto_3
    const v0, 0x7f0b2716

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v22, :cond_c

    const/16 v2, 0x8

    if-eqz v21, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    const v0, 0x1ad405e1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    if-eqz v7, :cond_21

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v3, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    const v0, 0x7f07000a

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v7, :cond_20

    invoke-static {v1, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :goto_5
    iget-object v0, v11, LX/0AW5;->A0H:LX/0Ac4;

    iget-object v3, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v3, LX/09g5;

    if-eqz v3, :cond_e

    iget-object v0, v12, LX/09Ev;->A00:LX/04VD;

    iget v2, v0, LX/04VD;->A01:I

    move-object/from16 v0, v23

    invoke-static {v0, v2}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v2, v0

    invoke-virtual {v3}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/0AXa;->A00(Landroid/view/View;I)V

    :cond_e
    const v0, 0x7f0b273a

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f070013

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v14

    move v2, v13

    check-cast v1, Landroid/view/ViewGroup;

    new-instance v4, LX/00Uk;

    invoke-direct {v4, v1}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_f
    invoke-virtual {v4}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b2718

    if-ne v1, v0, :cond_1e

    instance-of v0, v15, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1e

    check-cast v15, Landroid/view/ViewGroup;

    new-instance v1, LX/00Uk;

    invoke-direct {v1, v15}, LX/00Uk;-><init>(Landroid/view/ViewGroup;)V

    :cond_10
    invoke-virtual {v1}, LX/00Uk;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, LX/00Uk;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_10

    :goto_6
    if-nez v7, :cond_12

    move v14, v13

    :goto_7
    if-eqz v19, :cond_12

    :cond_11
    const/4 v14, 0x0

    :cond_12
    invoke-static {v3, v14}, LX/07sq;->A0r(Landroid/view/View;I)V

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget-object v0, v11, LX/0AW5;->A0F:LX/0Ac4;

    iget-object v4, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Af7;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0Af7;->A04:Landroid/view/View;

    invoke-static {v9}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v4, v4, LX/0Af7;->A04:Landroid/view/View;

    const v0, 0x7f070004

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v0, v1

    if-eqz v7, :cond_13

    const/4 v0, 0x0

    :cond_13
    invoke-static {v4, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    if-nez v7, :cond_14

    const/4 v1, 0x0

    :cond_14
    invoke-static {v4, v1}, LX/07sq;->A0h(Landroid/view/View;I)V

    :cond_15
    const/4 v1, 0x0

    invoke-virtual {v3, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, v11, LX/0AW5;->A08:LX/0Ac4;

    iget-object v0, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Afg;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, LX/0Afg;->CJZ()Landroid/view/View;

    move-result-object v3

    move v0, v13

    if-nez v7, :cond_16

    if-eqz v19, :cond_17

    :cond_16
    const/4 v0, 0x0

    :cond_17
    invoke-static {v3, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_18
    iget-object v0, v11, LX/0AW5;->A02:LX/0Ac4;

    iget-object v4, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AgK;

    if-eqz v4, :cond_19

    iget-object v0, v4, LX/0AgK;->A03:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->CNN()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_1b

    iget-object v5, v12, LX/09Ev;->A00:LX/04VD;

    iget-object v0, v6, LX/0iRm;->A03:LX/05PD;

    iget-object v0, v0, LX/05PD;->A0K:LX/04WL;

    iget v0, v0, LX/04WL;->A08:I

    invoke-virtual {v5, v0}, LX/04VD;->A00(I)LX/05MI;

    move-result-object v0

    invoke-static {v0}, LX/000I;->A0P(LX/05MI;)Z

    move-result v0

    if-ne v0, v9, :cond_1b

    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :goto_8
    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0AgK;->A03:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->HN8(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_19
    iget-object v0, v11, LX/0AW5;->A03:LX/0Ac4;

    iget-object v4, v0, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0AWb;

    if-eqz v4, :cond_1a

    iget-object v0, v4, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->CNN()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const v1, 0x7f07000a

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v0, v4, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v0, v3}, LX/0Nbn;->HN8(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1a
    return-void

    :cond_1b
    const v1, 0x7f07000a

    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v16, :cond_1c

    add-int/2addr v13, v0

    :cond_1c
    invoke-virtual {v3, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iget-boolean v0, v4, LX/0AgK;->A00:Z

    if-eqz v0, :cond_1d

    const v1, 0x7f070009

    :cond_1d
    invoke-virtual {v8, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    goto :goto_8

    :cond_1e
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_f

    goto/16 :goto_6

    :cond_1f
    move v14, v13

    if-nez v7, :cond_11

    goto/16 :goto_7

    :cond_20
    invoke-static {v1, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_21
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    goto/16 :goto_4

    :cond_22
    const/16 v16, 0x0

    if-nez v7, :cond_23

    if-nez v19, :cond_23

    invoke-static {v3, v1}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_23
    invoke-static {v3, v10}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_3

    :cond_24
    new-instance v13, Landroid/util/TypedValue;

    invoke-direct {v13}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v0, 0x7f0400b2

    invoke-virtual {v1, v0, v13, v9}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v13, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    move v13, v1

    goto/16 :goto_2

    :cond_25
    const/16 v19, 0x0

    goto/16 :goto_1

    :cond_26
    const v5, 0x800003

    if-eqz v7, :cond_3

    const v5, 0x800005

    goto/16 :goto_0
.end method

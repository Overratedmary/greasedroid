.class public final LX/09Hw;
.super LX/09e8;
.source ""


# instance fields
.field public final A00:LX/04VD;

.field public final A01:LX/09Dr;

.field public final A02:LX/09Ds;


# direct methods
.method public constructor <init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/04VD;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;)V
    .locals 31

    const/16 v19, 0x0

    const/16 v30, 0x1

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

    move-object/from16 v20, p17

    move-object/from16 v21, p18

    move-object/from16 v1, p19

    move-object/from16 v23, p20

    move-object/from16 v24, p21

    move-object/from16 v25, p22

    move-object/from16 v26, p23

    move-object/from16 v27, p24

    move-object/from16 v28, p25

    move-object/from16 v22, v1

    move-object/from16 v29, v0

    invoke-direct/range {v3 .. v30}, LX/09e8;-><init>(LX/09Eo;LX/09En;LX/09Ep;LX/09EZ;LX/09EE;LX/09El;LX/09EI;LX/09EC;LX/09ED;LX/09EB;LX/09EJ;LX/09Dr;LX/09EM;LX/09EL;LX/09EK;LX/09Er;LX/09Eq;LX/09EG;LX/09Ds;LX/09EH;LX/09Ei;LX/09EY;LX/09Dt;LX/09Dv;LX/09Dw;LX/0VUU;Z)V

    iput-object v2, v3, LX/09Hw;->A00:LX/04VD;

    iput-object v15, v3, LX/09Hw;->A01:LX/09Dr;

    iput-object v1, v3, LX/09Hw;->A02:LX/09Ds;

    return-void
.end method


# virtual methods
.method public final A04(LX/0AW5;LX/0LLz;)V
    .locals 36

    const/4 v13, 0x0

    const/4 v4, 0x1

    move-object/from16 v5, p2

    invoke-static {v5, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    move-object/from16 v1, p1

    invoke-super {v14, v1, v5}, LX/09e8;->A04(LX/0AW5;LX/0LLz;)V

    iget-object v0, v1, LX/0AW5;->A0T:LX/0Mul;

    move-object/from16 v16, v0

    invoke-interface/range {v16 .. v16}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b271c

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v9, v1, LX/0AW5;->A0P:LX/09j5;

    check-cast v9, LX/0EOl;

    iget-object v12, v9, LX/0EOl;->A01:Lcom/facebook/common/messagingui/observableverticaloffsetlayout/observableverticaloffsetconstraintlayout/ObservableVerticalOffsetConstraintLayout;

    const v0, 0x7f0b2716

    invoke-virtual {v12, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v0, LX/04Pz;

    invoke-direct {v0}, LX/04Pz;-><init>()V

    invoke-virtual {v0, v12}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v8

    iget-boolean v7, v5, LX/0LLz;->A0U:Z

    iget-object v4, v1, LX/0AW5;->A00:Landroid/view/View;

    if-eqz v4, :cond_f

    iget-object v2, v1, LX/0AW5;->A0A:LX/0Ac4;

    iget-object v6, v2, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v6, LX/0AW7;

    if-eqz v6, :cond_e

    iget-object v2, v1, LX/0AW5;->A08:LX/0Ac4;

    iget-object v15, v2, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v15, LX/0Afg;

    if-eqz v15, :cond_d

    iget-object v2, v1, LX/0AW5;->A0F:LX/0Ac4;

    iget-object v11, v2, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v11, LX/0Af7;

    if-eqz v11, :cond_c

    iget-object v10, v1, LX/0AW5;->A01:Landroid/view/View;

    if-eqz v10, :cond_b

    iget-object v2, v1, LX/0AW5;->A0H:LX/0Ac4;

    iget-object v5, v2, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/09g5;

    if-eqz v5, :cond_a

    invoke-interface/range {v16 .. v16}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v6}, LX/0AW7;->CJZ()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    invoke-virtual {v15}, LX/0Afg;->CJZ()Landroid/view/View;

    move-result-object v15

    invoke-virtual {v15}, Landroid/view/View;->getId()I

    move-result v27

    iget-object v11, v11, LX/0Af7;->A04:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v19

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v20

    invoke-virtual {v5}, LX/09g5;->CJZ()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v21

    sget-object v15, LX/0AY8;->A00:LX/0AY8;

    move-object/from16 v22, v0

    move/from16 v23, v2

    move/from16 v24, v21

    move/from16 v25, v20

    move/from16 v26, v19

    move/from16 v28, v7

    invoke-static/range {v22 .. v28}, LX/0AY8;->A02(LX/04Pz;IIIIIZ)V

    iget-object v5, v1, LX/0AW5;->A02:LX/0Ac4;

    iget-object v5, v5, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AgK;

    if-eqz v5, :cond_1

    iget-object v10, v5, LX/0AgK;->A03:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->Dwg()I

    move-result v11

    iget-boolean v5, v5, LX/0AgK;->A00:Z

    const v10, 0x7f07000a

    if-eqz v5, :cond_0

    const v10, 0x7f070009

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const/16 v26, 0x3

    const/16 v28, 0x4

    move-object/from16 v24, v0

    move/from16 v25, v11

    invoke-virtual/range {v24 .. v29}, LX/04Pz;->A0G(IIIII)V

    const/16 v32, 0x4

    const/16 v34, 0x3

    move-object/from16 v30, v0

    move/from16 v31, v27

    move/from16 v33, v11

    move/from16 v35, v29

    invoke-virtual/range {v30 .. v35}, LX/04Pz;->A0G(IIIII)V

    const/4 v5, 0x6

    invoke-virtual {v0, v11, v5, v2, v5}, LX/04Pz;->A0F(IIII)V

    :cond_1
    iget-object v5, v1, LX/0AW5;->A03:LX/0Ac4;

    iget-object v5, v5, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v5, LX/0AWb;

    if-eqz v5, :cond_3

    iget-object v5, v5, LX/0AWb;->A02:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->Dwg()I

    move-result v5

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v10, 0x7f07000a

    invoke-virtual {v11, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v29

    const/16 v26, 0x3

    const/16 v28, 0x4

    move-object/from16 v24, v0

    move/from16 v25, v5

    invoke-virtual/range {v24 .. v29}, LX/04Pz;->A0G(IIIII)V

    const/16 v24, 0x4

    move/from16 v23, v27

    move/from16 v27, v29

    invoke-virtual/range {v22 .. v27}, LX/04Pz;->A0G(IIIII)V

    const/4 v10, 0x6

    invoke-virtual {v0, v5, v10}, LX/04Pz;->A09(II)V

    const/4 v10, 0x7

    invoke-virtual {v0, v5, v10}, LX/04Pz;->A09(II)V

    const/4 v10, 0x6

    if-eqz v7, :cond_2

    const/4 v10, 0x7

    :cond_2
    invoke-virtual {v0, v5, v10, v2, v10}, LX/04Pz;->A0F(IIII)V

    :cond_3
    iget-object v5, v1, LX/0AW5;->A0S:LX/0Aed;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, LX/0Aed;->CJZ()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-static {v3, v0, v2, v5}, LX/0AY8;->A01(Landroid/content/Context;LX/04Pz;II)V

    :cond_4
    iget-object v1, v1, LX/0AW5;->A04:LX/0Ac4;

    iget-object v1, v1, LX/0Ac4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AgA;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0AgA;->CJZ()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-static {v3, v0, v1}, LX/0AY8;->A00(Landroid/content/Context;LX/04Pz;I)V

    :cond_5
    invoke-interface/range {v16 .. v16}, LX/0Mul;->CJZ()Landroid/view/View;

    move-result-object v5

    const v1, 0x7f0b2d3d

    invoke-virtual {v5, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    const/16 v22, 0x0

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f070082

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v22

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const-string v1, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v5, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v22, v22, v1

    :cond_6
    move/from16 v23, v7

    move-object/from16 v17, v0

    move/from16 v18, v2

    move-object/from16 v16, v3

    invoke-virtual/range {v15 .. v23}, LX/0AY8;->A03(Landroid/content/Context;LX/04Pz;IIIIIZ)V

    const/4 v10, 0x3

    invoke-virtual {v0, v6, v10, v13, v10}, LX/04Pz;->A0F(IIII)V

    const/4 v5, 0x4

    invoke-virtual {v0, v2, v10, v6, v5}, LX/04Pz;->A0F(IIII)V

    const/4 v1, 0x6

    invoke-virtual {v0, v6, v1}, LX/04Pz;->A09(II)V

    const/4 v1, 0x7

    invoke-virtual {v0, v6, v1}, LX/04Pz;->A09(II)V

    if-eqz v7, :cond_9

    const v1, 0x7f0402f1

    invoke-static {v3, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v20

    const/16 v17, 0x7

    :goto_0
    move-object v15, v0

    move/from16 v16, v6

    move/from16 v18, v13

    move/from16 v19, v17

    invoke-virtual/range {v15 .. v20}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v0, v4, v10, v2, v10}, LX/04Pz;->A0F(IIII)V

    const/4 v10, 0x4

    invoke-virtual {v0, v4, v5, v2, v5}, LX/04Pz;->A0F(IIII)V

    const/4 v1, 0x6

    invoke-virtual {v0, v2, v1}, LX/04Pz;->A09(II)V

    const/4 v1, 0x7

    invoke-virtual {v0, v2, v1}, LX/04Pz;->A09(II)V

    const/4 v6, 0x6

    invoke-virtual {v0, v4, v6}, LX/04Pz;->A09(II)V

    const/4 v5, 0x7

    invoke-virtual {v0, v4, v1}, LX/04Pz;->A09(II)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f070021

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v20

    const v1, 0x7f0402f1

    invoke-static {v3, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    if-eqz v7, :cond_8

    move/from16 v16, v2

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v6

    invoke-virtual/range {v15 .. v20}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v0, v4, v1}, LX/04Pz;->A0A(II)V

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_1
    invoke-virtual {v0, v2, v1}, LX/04Pz;->A08(IF)V

    const/4 v1, 0x3

    invoke-virtual {v0, v8, v1, v2, v1}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v0, v8, v10, v2, v10}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v1, 0x7f07000a

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v20

    invoke-virtual {v0, v8, v6}, LX/04Pz;->A09(II)V

    invoke-virtual {v0, v8, v5}, LX/04Pz;->A09(II)V

    const/16 v19, 0x6

    if-nez v7, :cond_7

    const/4 v5, 0x6

    const/16 v19, 0x7

    :cond_7
    move/from16 v16, v8

    move/from16 v17, v5

    move/from16 v18, v2

    invoke-virtual/range {v15 .. v20}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v0, v12}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v0, v14, LX/09Hw;->A00:LX/04VD;

    iget v0, v0, LX/04VD;->A01:I

    invoke-static {v3, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v9, LX/0EOl;->A00:Landroid/widget/Space;

    invoke-static {v0, v1}, LX/0AXa;->A00(Landroid/view/View;I)V

    return-void

    :cond_8
    const v11, 0x7f0400b2

    invoke-static {v3, v11}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v26

    move-object/from16 v21, v0

    move/from16 v22, v4

    move/from16 v23, v6

    move/from16 v24, v13

    move/from16 v25, v6

    invoke-virtual/range {v21 .. v26}, LX/04Pz;->A0G(IIIII)V

    move/from16 v16, v2

    move/from16 v17, v6

    move/from16 v18, v4

    move/from16 v19, v5

    invoke-virtual/range {v15 .. v20}, LX/04Pz;->A0G(IIIII)V

    invoke-virtual {v0, v2, v1}, LX/04Pz;->A0A(II)V

    const/4 v1, 0x0

    goto :goto_1

    :cond_9
    const v1, 0x7f0400b2

    invoke-static {v3, v1}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v20

    const/16 v17, 0x6

    goto/16 :goto_0

    :cond_a
    const-string/jumbo v1, "viewHolder.reactionsViewHolder cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    const-string/jumbo v1, "viewHolder.messageReactionsPlaceholderView cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    const-string/jumbo v1, "viewHolder.multipleReactionPillsViewHolder cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    const-string/jumbo v1, "viewHolder.footerLabelViewHolder cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    const-string/jumbo v1, "viewHolder.headerLabelViewHolder cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    const-string/jumbo v1, "viewHolder.contextLineView cannot be null"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
